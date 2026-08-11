.class public final synthetic Li7i;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Li7i;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li7i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/d;

    .line 12
    .line 13
    check-cast p2, Lcom/yandex/passport/internal/ui/domik/u;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/smsauth/b;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/domik/smsauth/b;->v:Lcom/yandex/passport/internal/analytics/n0;

    .line 26
    .line 27
    sget-object v2, Lcom/yandex/passport/internal/analytics/e0;->b:Lcom/yandex/passport/internal/analytics/e0;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/analytics/n0;->e(Lcom/yandex/passport/internal/analytics/k0;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/smsauth/b;->u:Lcom/yandex/passport/internal/ui/domik/w;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/ui/domik/w;->b(Lcom/yandex/passport/internal/ui/domik/d;Lcom/yandex/passport/internal/ui/domik/u;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/d;

    .line 41
    .line 42
    check-cast p2, Lcom/yandex/passport/internal/ui/f;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lcom/yandex/passport/internal/ui/domik/relogin/d;->t:Lcom/yandex/passport/internal/analytics/n0;

    .line 65
    .line 66
    sget-object v0, Lcom/yandex/passport/internal/analytics/i0;->b:Lcom/yandex/passport/internal/analytics/i0;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/yandex/passport/internal/analytics/n0;->e(Lcom/yandex/passport/internal/analytics/k0;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/domik/relogin/d;->r:Lcom/yandex/passport/internal/ui/domik/w;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/domik/w;->c()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lksi;

    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lksi;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_2
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 91
    .line 92
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lksi;

    .line 95
    .line 96
    invoke-interface {v0, p1, p2}, Lksi;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lksi;

    .line 106
    .line 107
    invoke-interface {v0, p1, p2}, Lksi;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_4
    check-cast p1, Lbkl;

    .line 113
    .line 114
    check-cast p2, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Livw;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v3, Lngw;->a:[Lngw;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    if-eq p1, v5, :cond_4

    .line 138
    .line 139
    if-eq p1, v2, :cond_3

    .line 140
    .line 141
    if-eq p1, v1, :cond_2

    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    if-eq p1, v1, :cond_1

    .line 145
    .line 146
    const/4 v1, 0x5

    .line 147
    if-ne p1, v1, :cond_0

    .line 148
    .line 149
    const-string p1, "unspecified"

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const-string p1, "local_tracks"

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    const-string p1, "video-wave"

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    const-string p1, "fm"

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    const-string p1, "generative"

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    const-string p1, "wave"

    .line 169
    .line 170
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v2, "entity_type"

    .line 173
    .line 174
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v3, p2

    .line 178
    check-cast v3, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v7, Lx2v;

    .line 181
    .line 182
    const/16 p1, 0x11

    .line 183
    .line 184
    invoke-direct {v7, p1, v0}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/16 v8, 0x1f

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string p2, "["

    .line 197
    .line 198
    const-string v2, "]"

    .line 199
    .line 200
    invoke-static {p2, p1, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance p2, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v2, "playable_types"

    .line 207
    .line 208
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v1, p2}, [Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string p2, "YNISON_ERROR_ENTITY_MISMATCH"

    .line 220
    .line 221
    invoke-virtual {v0, p2, p1}, Livw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_1
    return-object v4

    .line 227
    :pswitch_5
    check-cast p1, Laiw;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_6
    check-cast p1, Lr4w;

    .line 241
    .line 242
    check-cast p2, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lt4w;

    .line 254
    .line 255
    invoke-virtual {v0, p1, p2}, Lt4w;->b(Lr4w;I)V

    .line 256
    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_7
    check-cast p1, Lr4w;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lt4w;

    .line 275
    .line 276
    invoke-virtual {v0, p1, p2}, Lt4w;->b(Lr4w;I)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    check-cast p2, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lhos;

    .line 297
    .line 298
    iget v1, v0, Lhos;->n:I

    .line 299
    .line 300
    iget-object v6, v0, Lhos;->p:Lc1s;

    .line 301
    .line 302
    add-int/2addr v1, p1

    .line 303
    iput v1, v0, Lhos;->n:I

    .line 304
    .line 305
    iget v7, v0, Lhos;->o:I

    .line 306
    .line 307
    add-int/2addr v7, p2

    .line 308
    iput v7, v0, Lhos;->o:I

    .line 309
    .line 310
    iget-object v7, v0, Lhos;->m:Ldos;

    .line 311
    .line 312
    if-nez v7, :cond_c

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iget v7, v0, Lhos;->o:I

    .line 319
    .line 320
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-lt v1, v8, :cond_6

    .line 335
    .line 336
    move v8, v5

    .line 337
    goto :goto_2

    .line 338
    :cond_6
    move v8, v3

    .line 339
    :goto_2
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-lt v7, v6, :cond_7

    .line 350
    .line 351
    move v3, v5

    .line 352
    :cond_7
    if-nez v8, :cond_8

    .line 353
    .line 354
    if-nez v3, :cond_8

    .line 355
    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :cond_8
    if-eqz v8, :cond_9

    .line 359
    .line 360
    if-nez v3, :cond_9

    .line 361
    .line 362
    sget-object v1, Ldos;->a:Ldos;

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_9
    if-eqz v3, :cond_a

    .line 366
    .line 367
    if-nez v8, :cond_a

    .line 368
    .line 369
    sget-object v1, Ldos;->b:Ldos;

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_a
    if-le v1, v7, :cond_b

    .line 373
    .line 374
    sget-object v1, Ldos;->a:Ldos;

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_b
    sget-object v1, Ldos;->b:Ldos;

    .line 378
    .line 379
    :goto_3
    iput-object v1, v0, Lhos;->m:Ldos;

    .line 380
    .line 381
    :cond_c
    iget-object v1, v0, Lhos;->m:Ldos;

    .line 382
    .line 383
    const/4 v3, -0x1

    .line 384
    if-nez v1, :cond_d

    .line 385
    .line 386
    move v1, v3

    .line 387
    goto :goto_4

    .line 388
    :cond_d
    sget-object v6, Leos;->a:[I

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    aget v1, v6, v1

    .line 395
    .line 396
    :goto_4
    if-eq v1, v3, :cond_13

    .line 397
    .line 398
    if-eq v1, v5, :cond_12

    .line 399
    .line 400
    if-ne v1, v2, :cond_11

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    if-eqz p1, :cond_13

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-eqz p1, :cond_13

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0}, Lhos;->z()Lios;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_f

    .line 427
    .line 428
    if-ne v2, v5, :cond_e

    .line 429
    .line 430
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 431
    .line 432
    sub-int/2addr v2, p2

    .line 433
    goto :goto_5

    .line 434
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_f
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 439
    .line 440
    add-int/2addr v2, p2

    .line 441
    :goto_5
    iget p2, v0, Lhos;->j:I

    .line 442
    .line 443
    if-gt v2, p2, :cond_10

    .line 444
    .line 445
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 446
    .line 447
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_10
    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 452
    .line 453
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    if-eqz p2, :cond_13

    .line 466
    .line 467
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    int-to-float p1, p1

    .line 472
    add-float/2addr v0, p1

    .line 473
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 474
    .line 475
    .line 476
    :cond_13
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    :goto_7
    return-object v4

    .line 479
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 480
    .line 481
    check-cast p2, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p2, Lkuo;

    .line 492
    .line 493
    iget-object v0, p2, Lkuo;->q:Lm1c;

    .line 494
    .line 495
    iput-object p1, p2, Lkuo;->w:Ljava/lang/String;

    .line 496
    .line 497
    iget-object p2, p2, Lkuo;->z:Lauo;

    .line 498
    .line 499
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result p2

    .line 503
    if-eq p2, v5, :cond_15

    .line 504
    .line 505
    if-eq p2, v2, :cond_14

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_14
    invoke-static {p1}, Lz3h;->x1(Ljava/lang/String;)Lxoe;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    check-cast v0, Lx60;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_15
    invoke-static {p1}, Lz3h;->w1(Ljava/lang/String;)Lxoe;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    check-cast v0, Lx60;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 531
    .line 532
    .line 533
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object p1

    .line 536
    :pswitch_a
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 537
    .line 538
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 539
    .line 540
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lpho;

    .line 543
    .line 544
    invoke-static {v0, p1, p2}, Lwhg;->B(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    return-object p1

    .line 549
    :pswitch_b
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 552
    .line 553
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lpho;

    .line 556
    .line 557
    invoke-static {v0, p1, p2}, Lwhg;->B(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    return-object p1

    .line 562
    :pswitch_c
    check-cast p1, Lcom/yandex/music/shared/relay/common/proto/d;

    .line 563
    .line 564
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 565
    .line 566
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lsvn;

    .line 569
    .line 570
    invoke-virtual {v0, p1, p2}, Lsvn;->b(Lcom/yandex/music/shared/relay/common/proto/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    return-object p1

    .line 575
    :pswitch_d
    check-cast p1, Lr5b;

    .line 576
    .line 577
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 578
    .line 579
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p1, Lsvn;

    .line 582
    .line 583
    invoke-virtual {p1, p2}, Lsvn;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    return-object p1

    .line 588
    :pswitch_e
    check-cast p1, Lcom/yandex/music/shared/relay/common/proto/p;

    .line 589
    .line 590
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 591
    .line 592
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p2, Lsvn;

    .line 595
    .line 596
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object p2, Lcom/yandex/music/shared/relay/common/proto/p;->d:Lcom/yandex/music/shared/relay/common/proto/p;

    .line 600
    .line 601
    invoke-virtual {p2}, Lq4d;->createBuilder()Li4d;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    check-cast p2, Lr3u;

    .line 606
    .line 607
    invoke-virtual {p2}, Li4d;->d()V

    .line 608
    .line 609
    .line 610
    iget-object v0, p2, Li4d;->b:Lq4d;

    .line 611
    .line 612
    check-cast v0, Lcom/yandex/music/shared/relay/common/proto/p;

    .line 613
    .line 614
    iput v5, v0, Lcom/yandex/music/shared/relay/common/proto/p;->b:I

    .line 615
    .line 616
    invoke-virtual {p2}, Li4d;->b()Lq4d;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    check-cast p2, Lcom/yandex/music/shared/relay/common/proto/p;

    .line 621
    .line 622
    iget p1, p1, Lcom/yandex/music/shared/relay/common/proto/p;->b:I

    .line 623
    .line 624
    const-string v0, "version() handshake: client="

    .line 625
    .line 626
    const-string v2, ", server=1"

    .line 627
    .line 628
    invoke-static {p1, v0, v2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    const-string v0, "Relay:Service"

    .line 633
    .line 634
    invoke-static {v1, v0, p1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    return-object p2

    .line 638
    :pswitch_f
    check-cast p1, Lits;

    .line 639
    .line 640
    check-cast p2, Lg2t;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p2, Lvbl;

    .line 651
    .line 652
    new-instance v4, Lndo;

    .line 653
    .line 654
    iget-object v0, p2, Lvbl;->c:Lc1s;

    .line 655
    .line 656
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    move-object v5, v0

    .line 661
    check-cast v5, Lbyp;

    .line 662
    .line 663
    new-array v0, v3, [Lc2n;

    .line 664
    .line 665
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    iget-object v8, p2, Lvbl;->a:Landroidx/fragment/app/t;

    .line 670
    .line 671
    invoke-virtual {v8}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object p2, p2, Lvbl;->b:Lzzi;

    .line 679
    .line 680
    iget-object v9, p2, Lzzi;->a:Ljob;

    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-direct/range {v4 .. v10}, Lndo;-><init>(Lbyp;Lpu0;Landroidx/fragment/app/y;Landroid/content/Context;Ljob;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4, p1}, Lndo;->q(Lits;)V

    .line 687
    .line 688
    .line 689
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object p1

    .line 692
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 693
    .line 694
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 695
    .line 696
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lwvj;

    .line 699
    .line 700
    invoke-static {v0, p1, p2}, Lwvj;->a(Lwvj;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    return-object p1

    .line 705
    :pswitch_11
    check-cast p1, [B

    .line 706
    .line 707
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 708
    .line 709
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lwvj;

    .line 712
    .line 713
    iget-object v0, v0, Lwvj;->f:Ljp0;

    .line 714
    .line 715
    invoke-virtual {v0, p1, p2}, Ljp0;->g([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    sget-object p2, Lon6;->a:Lon6;

    .line 720
    .line 721
    if-ne p1, p2, :cond_16

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    :goto_9
    return-object p1

    .line 727
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 728
    .line 729
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 730
    .line 731
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lwvj;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    sget-object v1, Lio/opentelemetry/proto/trace/v1/b;->d:Lio/opentelemetry/proto/trace/v1/b;

    .line 739
    .line 740
    invoke-virtual {v1}, Lq4d;->createBuilder()Li4d;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Lbxo;

    .line 745
    .line 746
    check-cast p1, Ljava/lang/Iterable;

    .line 747
    .line 748
    new-instance v2, Ljava/util/ArrayList;

    .line 749
    .line 750
    const/16 v3, 0xa

    .line 751
    .line 752
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_17

    .line 768
    .line 769
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Lq6r;

    .line 774
    .line 775
    iget-object v3, v3, Lq6r;->a:Lio/opentelemetry/proto/trace/v1/c;

    .line 776
    .line 777
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_17
    invoke-virtual {v1}, Li4d;->d()V

    .line 782
    .line 783
    .line 784
    iget-object p1, v1, Li4d;->b:Lq4d;

    .line 785
    .line 786
    check-cast p1, Lio/opentelemetry/proto/trace/v1/b;

    .line 787
    .line 788
    iget-object v3, p1, Lio/opentelemetry/proto/trace/v1/b;->c:Lzte;

    .line 789
    .line 790
    move-object v4, v3

    .line 791
    check-cast v4, Lv8;

    .line 792
    .line 793
    iget-boolean v4, v4, Lv8;->a:Z

    .line 794
    .line 795
    if-nez v4, :cond_18

    .line 796
    .line 797
    invoke-static {v3}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    iput-object v3, p1, Lio/opentelemetry/proto/trace/v1/b;->c:Lzte;

    .line 802
    .line 803
    :cond_18
    iget-object p1, p1, Lio/opentelemetry/proto/trace/v1/b;->c:Lzte;

    .line 804
    .line 805
    invoke-static {v2, p1}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 806
    .line 807
    .line 808
    iget-object p1, v0, Lwvj;->c:Lio/opentelemetry/proto/common/v1/c;

    .line 809
    .line 810
    invoke-virtual {v1}, Li4d;->d()V

    .line 811
    .line 812
    .line 813
    iget-object v2, v1, Li4d;->b:Lq4d;

    .line 814
    .line 815
    check-cast v2, Lio/opentelemetry/proto/trace/v1/b;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iput-object p1, v2, Lio/opentelemetry/proto/trace/v1/b;->b:Lio/opentelemetry/proto/common/v1/c;

    .line 824
    .line 825
    iget p1, v2, Lio/opentelemetry/proto/trace/v1/b;->a:I

    .line 826
    .line 827
    or-int/2addr p1, v5

    .line 828
    iput p1, v2, Lio/opentelemetry/proto/trace/v1/b;->a:I

    .line 829
    .line 830
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    check-cast p1, Lio/opentelemetry/proto/trace/v1/b;

    .line 835
    .line 836
    sget-object v1, Lio/opentelemetry/proto/trace/v1/a;->d:Lio/opentelemetry/proto/trace/v1/a;

    .line 837
    .line 838
    invoke-virtual {v1}, Lq4d;->createBuilder()Li4d;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Lu5o;

    .line 843
    .line 844
    invoke-virtual {v1}, Li4d;->d()V

    .line 845
    .line 846
    .line 847
    iget-object v2, v1, Li4d;->b:Lq4d;

    .line 848
    .line 849
    check-cast v2, Lio/opentelemetry/proto/trace/v1/a;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iget-object v3, v2, Lio/opentelemetry/proto/trace/v1/a;->c:Lzte;

    .line 855
    .line 856
    move-object v4, v3

    .line 857
    check-cast v4, Lv8;

    .line 858
    .line 859
    iget-boolean v4, v4, Lv8;->a:Z

    .line 860
    .line 861
    if-nez v4, :cond_19

    .line 862
    .line 863
    invoke-static {v3}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    iput-object v3, v2, Lio/opentelemetry/proto/trace/v1/a;->c:Lzte;

    .line 868
    .line 869
    :cond_19
    iget-object v2, v2, Lio/opentelemetry/proto/trace/v1/a;->c:Lzte;

    .line 870
    .line 871
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    iget-object p1, v0, Lwvj;->b:Lio/opentelemetry/proto/resource/v1/a;

    .line 875
    .line 876
    invoke-virtual {v1}, Li4d;->d()V

    .line 877
    .line 878
    .line 879
    iget-object v2, v1, Li4d;->b:Lq4d;

    .line 880
    .line 881
    check-cast v2, Lio/opentelemetry/proto/trace/v1/a;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iput-object p1, v2, Lio/opentelemetry/proto/trace/v1/a;->b:Lio/opentelemetry/proto/resource/v1/a;

    .line 890
    .line 891
    iget p1, v2, Lio/opentelemetry/proto/trace/v1/a;->a:I

    .line 892
    .line 893
    or-int/2addr p1, v5

    .line 894
    iput p1, v2, Lio/opentelemetry/proto/trace/v1/a;->a:I

    .line 895
    .line 896
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    check-cast p1, Lio/opentelemetry/proto/trace/v1/a;

    .line 901
    .line 902
    sget-object v1, Lio/opentelemetry/proto/trace/v1/d;->b:Lio/opentelemetry/proto/trace/v1/d;

    .line 903
    .line 904
    invoke-virtual {v1}, Lq4d;->createBuilder()Li4d;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Lyss;

    .line 909
    .line 910
    invoke-virtual {v1}, Li4d;->d()V

    .line 911
    .line 912
    .line 913
    iget-object v2, v1, Li4d;->b:Lq4d;

    .line 914
    .line 915
    check-cast v2, Lio/opentelemetry/proto/trace/v1/d;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    iget-object v3, v2, Lio/opentelemetry/proto/trace/v1/d;->a:Lzte;

    .line 921
    .line 922
    move-object v4, v3

    .line 923
    check-cast v4, Lv8;

    .line 924
    .line 925
    iget-boolean v4, v4, Lv8;->a:Z

    .line 926
    .line 927
    if-nez v4, :cond_1a

    .line 928
    .line 929
    invoke-static {v3}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    iput-object v3, v2, Lio/opentelemetry/proto/trace/v1/d;->a:Lzte;

    .line 934
    .line 935
    :cond_1a
    iget-object v2, v2, Lio/opentelemetry/proto/trace/v1/d;->a:Lzte;

    .line 936
    .line 937
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    check-cast p1, Lio/opentelemetry/proto/trace/v1/d;

    .line 945
    .line 946
    invoke-virtual {p1}, Ld8;->toByteArray()[B

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    iget-object v0, v0, Lwvj;->g:Lkim;

    .line 951
    .line 952
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, p1, p2}, Lkim;->I([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    sget-object p2, Lon6;->a:Lon6;

    .line 960
    .line 961
    if-ne p1, p2, :cond_1b

    .line 962
    .line 963
    goto :goto_b

    .line 964
    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 965
    .line 966
    :goto_b
    return-object p1

    .line 967
    :pswitch_13
    check-cast p1, Lvwl;

    .line 968
    .line 969
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 970
    .line 971
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lrvj;

    .line 974
    .line 975
    invoke-static {v0, p1, p2}, Lrvj;->a(Lrvj;Lvwl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object p1

    .line 979
    return-object p1

    .line 980
    :pswitch_14
    check-cast p1, Lits;

    .line 981
    .line 982
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 983
    .line 984
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lavj;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    iget-object v0, v0, Lavj;->a:Landroid/content/Context;

    .line 998
    .line 999
    invoke-static {v0, p1, p2}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1003
    .line 1004
    return-object p1

    .line 1005
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1008
    .line 1009
    .line 1010
    move-result p1

    .line 1011
    check-cast p2, Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lyoj;

    .line 1019
    .line 1020
    invoke-interface {v0, p2, p1}, Lyoj;->a(Ljava/lang/String;Z)V

    .line 1021
    .line 1022
    .line 1023
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1024
    .line 1025
    return-object p1

    .line 1026
    :pswitch_16
    check-cast p1, Lw2o;

    .line 1027
    .line 1028
    check-cast p2, Ly2o;

    .line 1029
    .line 1030
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Lupi;

    .line 1039
    .line 1040
    check-cast v0, Lycw;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v0, Lycw;->h:Lc1s;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Lqf7;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    iget-object p2, p2, Ly2o;->a:Lc9e;

    .line 1057
    .line 1058
    iget-object p2, p2, Lc9e;->d:Ljava/lang/String;

    .line 1059
    .line 1060
    const-string v0, "crowdtest"

    .line 1061
    .line 1062
    invoke-static {p2, v0, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1063
    .line 1064
    .line 1065
    return-object p1

    .line 1066
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 1067
    .line 1068
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1069
    .line 1070
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p2, Lwcw;

    .line 1073
    .line 1074
    iget-object p2, p2, Lwcw;->a:Lc1s;

    .line 1075
    .line 1076
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p2

    .line 1080
    check-cast p2, Lrmu;

    .line 1081
    .line 1082
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, p2, Lrmu;->b:Lxj3;

    .line 1089
    .line 1090
    new-instance v1, Lpmu;

    .line 1091
    .line 1092
    invoke-direct {v1, p2, p1, v5}, Lpmu;-><init>(Lrmu;Ljava/lang/String;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1099
    .line 1100
    return-object p1

    .line 1101
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 1102
    .line 1103
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1104
    .line 1105
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast p2, Lwcw;

    .line 1108
    .line 1109
    iget-object p2, p2, Lwcw;->a:Lc1s;

    .line 1110
    .line 1111
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p2

    .line 1115
    check-cast p2, Lrmu;

    .line 1116
    .line 1117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, p2, Lrmu;->b:Lxj3;

    .line 1124
    .line 1125
    new-instance v1, Lpmu;

    .line 1126
    .line 1127
    invoke-direct {v1, p2, p1, v3}, Lpmu;-><init>(Lrmu;Ljava/lang/String;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v0, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1134
    .line 1135
    return-object p1

    .line 1136
    :pswitch_19
    check-cast p1, Ljava/lang/reflect/Type;

    .line 1137
    .line 1138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lffi;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v0, Lffi;->a:Lgfi;

    .line 1152
    .line 1153
    iget-object v0, v0, Lgfi;->b:Ljava/util/List;

    .line 1154
    .line 1155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_1d

    .line 1164
    .line 1165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    check-cast v1, Lwns;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    if-nez v1, :cond_1c

    .line 1179
    .line 1180
    goto :goto_c

    .line 1181
    :cond_1c
    move-object v4, v1

    .line 1182
    goto :goto_d

    .line 1183
    :cond_1d
    const-string p2, "No key adapter for "

    .line 1184
    .line 1185
    invoke-static {p1, p2}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    :goto_d
    return-object v4

    .line 1189
    :pswitch_1a
    check-cast p1, Llai;

    .line 1190
    .line 1191
    check-cast p2, Lyqd;

    .line 1192
    .line 1193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Lwai;

    .line 1202
    .line 1203
    invoke-virtual {v0, p1, p2}, Lwai;->b(Llai;Lyqd;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1207
    .line 1208
    return-object p1

    .line 1209
    :pswitch_1b
    check-cast p1, Llai;

    .line 1210
    .line 1211
    check-cast p2, Lyqd;

    .line 1212
    .line 1213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lwai;

    .line 1222
    .line 1223
    invoke-virtual {v0, p1, p2}, Lwai;->b(Llai;Lyqd;)V

    .line 1224
    .line 1225
    .line 1226
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1227
    .line 1228
    return-object p1

    .line 1229
    :pswitch_1c
    check-cast p1, Lszd;

    .line 1230
    .line 1231
    check-cast p2, Ld0e;

    .line 1232
    .line 1233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Lcom/yandex/pulse/metrics/MetricsService;

    .line 1242
    .line 1243
    invoke-static {v0, p1, p2}, Lcom/yandex/pulse/metrics/MetricsService;->access$recordDelta(Lcom/yandex/pulse/metrics/MetricsService;Lszd;Ld0e;)V

    .line 1244
    .line 1245
    .line 1246
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1247
    .line 1248
    return-object p1

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
