.class public final Lx9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 1
    iput p1, p0, Lx9f;->a:I

    iput-object p2, p0, Lx9f;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx9f;->a:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 8
    .line 9
    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "Invalid view binding (see cause) for "

    .line 13
    .line 14
    iget-object v7, p0, Lx9f;->b:Landroid/view/View;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcbf;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a06b6

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v5

    .line 50
    :pswitch_0
    check-cast p1, Lcbf;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a07b7

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    :goto_1
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-object v5

    .line 84
    :pswitch_1
    check-cast p1, Lcbf;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const v0, 0x7f0a0813

    .line 90
    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    move-object v5, v0

    .line 101
    goto :goto_4

    .line 102
    :catch_2
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    :goto_3
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    return-object v5

    .line 118
    :pswitch_2
    check-cast p1, Lcbf;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0a0814

    .line 124
    .line 125
    .line 126
    :try_start_3
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    goto :goto_6

    .line 136
    :catch_3
    move-exception v0

    .line 137
    goto :goto_5

    .line 138
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 139
    .line 140
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 144
    :goto_5
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_6
    return-object v5

    .line 152
    :pswitch_3
    check-cast p1, Lcbf;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const v0, 0x7f0a00a4

    .line 158
    .line 159
    .line 160
    :try_start_4
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 167
    .line 168
    move-object v5, v0

    .line 169
    goto :goto_8

    .line 170
    :catch_4
    move-exception v0

    .line 171
    goto :goto_7

    .line 172
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 178
    :goto_7
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_8
    return-object v5

    .line 186
    :pswitch_4
    check-cast p1, Lcbf;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const v0, 0x7f0a02c1

    .line 192
    .line 193
    .line 194
    :try_start_5
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 201
    .line 202
    move-object v5, v0

    .line 203
    goto :goto_a

    .line 204
    :catch_5
    move-exception v0

    .line 205
    goto :goto_9

    .line 206
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 212
    :goto_9
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :goto_a
    return-object v5

    .line 220
    :pswitch_5
    check-cast p1, Lcbf;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const v0, 0x7f0a05e8

    .line 226
    .line 227
    .line 228
    :try_start_6
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 235
    .line 236
    move-object v5, v0

    .line 237
    goto :goto_c

    .line 238
    :catch_6
    move-exception v0

    .line 239
    goto :goto_b

    .line 240
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    .line 246
    :goto_b
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :goto_c
    return-object v5

    .line 254
    :pswitch_6
    check-cast p1, Lcbf;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const v0, 0x7f0a0683

    .line 260
    .line 261
    .line 262
    :try_start_7
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    check-cast v0, Landroid/widget/ImageView;

    .line 269
    .line 270
    move-object v5, v0

    .line 271
    goto :goto_e

    .line 272
    :catch_7
    move-exception v0

    .line 273
    goto :goto_d

    .line 274
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 275
    .line 276
    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    .line 282
    :goto_d
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_e
    return-object v5

    .line 290
    :pswitch_7
    check-cast p1, Lcbf;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const v0, 0x7f0a03b3

    .line 296
    .line 297
    .line 298
    :try_start_8
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/widget/ImageView;
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    .line 303
    .line 304
    move-object v5, v0

    .line 305
    goto :goto_f

    .line 306
    :catch_8
    move-exception v0

    .line 307
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :goto_f
    return-object v5

    .line 315
    :pswitch_8
    check-cast p1, Lcbf;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const v0, 0x7f0a0686

    .line 321
    .line 322
    .line 323
    :try_start_9
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Landroid/widget/LinearLayout;
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_9

    .line 328
    .line 329
    move-object v5, v0

    .line 330
    goto :goto_10

    .line 331
    :catch_9
    move-exception v0

    .line 332
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_10
    return-object v5

    .line 340
    :pswitch_9
    check-cast p1, Lcbf;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const v0, 0x7f0a0856

    .line 346
    .line 347
    .line 348
    :try_start_a
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Landroid/widget/TextView;
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_a

    .line 353
    .line 354
    move-object v5, v0

    .line 355
    goto :goto_11

    .line 356
    :catch_a
    move-exception v0

    .line 357
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :goto_11
    return-object v5

    .line 365
    :pswitch_a
    check-cast p1, Lcbf;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const v0, 0x7f0a033d

    .line 371
    .line 372
    .line 373
    :try_start_b
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    check-cast v0, Lfbe;

    .line 380
    .line 381
    move-object v5, v0

    .line 382
    goto :goto_13

    .line 383
    :catch_b
    move-exception v0

    .line 384
    goto :goto_12

    .line 385
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 386
    .line 387
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.IcExplicitView"

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_b

    .line 393
    :goto_12
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :goto_13
    return-object v5

    .line 401
    :pswitch_b
    check-cast p1, Lcbf;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const v0, 0x7f0a0857

    .line 407
    .line 408
    .line 409
    :try_start_c
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_9

    .line 414
    .line 415
    check-cast v0, Landroid/widget/TextView;

    .line 416
    .line 417
    move-object v5, v0

    .line 418
    goto :goto_15

    .line 419
    :catch_c
    move-exception v0

    .line 420
    goto :goto_14

    .line 421
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 422
    .line 423
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_c

    .line 427
    :goto_14
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :goto_15
    return-object v5

    .line 435
    :pswitch_c
    check-cast p1, Lcbf;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    const v0, 0x7f0a0858

    .line 441
    .line 442
    .line 443
    :try_start_d
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    check-cast v0, Landroid/widget/TextView;

    .line 450
    .line 451
    move-object v5, v0

    .line 452
    goto :goto_17

    .line 453
    :catch_d
    move-exception v0

    .line 454
    goto :goto_16

    .line 455
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 456
    .line 457
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_d

    .line 461
    :goto_16
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    :goto_17
    return-object v5

    .line 469
    :pswitch_d
    check-cast p1, Lcbf;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    const v0, 0x7f0a03cb

    .line 475
    .line 476
    .line 477
    :try_start_e
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_b

    .line 482
    .line 483
    check-cast v0, Lru/yandex/music/ui/view/SquaredByWidthShapeableImageView;

    .line 484
    .line 485
    move-object v5, v0

    .line 486
    goto :goto_19

    .line 487
    :catch_e
    move-exception v0

    .line 488
    goto :goto_18

    .line 489
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 490
    .line 491
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.SquaredByWidthShapeableImageView"

    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_e

    .line 497
    :goto_18
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    :goto_19
    return-object v5

    .line 505
    :pswitch_e
    check-cast p1, Lcbf;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    const v0, 0x7f0a0402

    .line 511
    .line 512
    .line 513
    :try_start_f
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_c

    .line 518
    .line 519
    move-object v5, v0

    .line 520
    goto :goto_1a

    .line 521
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 522
    .line 523
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_f .. :try_end_f} :catch_f

    .line 527
    :catch_f
    move-exception v0

    .line 528
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    :goto_1a
    return-object v5

    .line 536
    :pswitch_f
    check-cast p1, Lcbf;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const v0, 0x7f0a082c

    .line 542
    .line 543
    .line 544
    :try_start_10
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_d

    .line 549
    .line 550
    move-object v5, v0

    .line 551
    goto :goto_1b

    .line 552
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 553
    .line 554
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v0
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_10} :catch_10

    .line 558
    :catch_10
    move-exception v0

    .line 559
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    :goto_1b
    return-object v5

    .line 567
    :pswitch_10
    check-cast p1, Lcbf;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    const v0, 0x7f0a050c

    .line 573
    .line 574
    .line 575
    :try_start_11
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_e

    .line 580
    .line 581
    check-cast v0, Landroid/view/ViewGroup;

    .line 582
    .line 583
    move-object v5, v0

    .line 584
    goto :goto_1d

    .line 585
    :catch_11
    move-exception v0

    .line 586
    goto :goto_1c

    .line 587
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 588
    .line 589
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 590
    .line 591
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_11} :catch_11

    .line 595
    :goto_1c
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    :goto_1d
    return-object v5

    .line 603
    :pswitch_11
    check-cast p1, Lcbf;

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const v0, 0x7f0a0230

    .line 609
    .line 610
    .line 611
    :try_start_12
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_f

    .line 616
    .line 617
    move-object v5, v0

    .line 618
    goto :goto_1e

    .line 619
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 620
    .line 621
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0
    :try_end_12
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_12} :catch_12

    .line 625
    :catch_12
    move-exception v0

    .line 626
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    :goto_1e
    return-object v5

    .line 634
    :pswitch_12
    check-cast p1, Lcbf;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    const v0, 0x7f0a0728

    .line 640
    .line 641
    .line 642
    :try_start_13
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v0, :cond_10

    .line 647
    .line 648
    check-cast v0, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;

    .line 649
    .line 650
    move-object v5, v0

    .line 651
    goto :goto_20

    .line 652
    :catch_13
    move-exception v0

    .line 653
    goto :goto_1f

    .line 654
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 655
    .line 656
    const-string v1, "null cannot be cast to non-null type com.yandex.music.myvibe.settings.ui.view.YaRotatingProgress"

    .line 657
    .line 658
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v0
    :try_end_13
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_13} :catch_13

    .line 662
    :goto_1f
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    :goto_20
    return-object v5

    .line 670
    :pswitch_13
    check-cast p1, Lcbf;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    const v0, 0x7f0a0710

    .line 676
    .line 677
    .line 678
    :try_start_14
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eqz v0, :cond_11

    .line 683
    .line 684
    check-cast v0, Landroid/widget/Button;

    .line 685
    .line 686
    move-object v5, v0

    .line 687
    goto :goto_22

    .line 688
    :catch_14
    move-exception v0

    .line 689
    goto :goto_21

    .line 690
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 691
    .line 692
    const-string v1, "null cannot be cast to non-null type android.widget.Button"

    .line 693
    .line 694
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_14} :catch_14

    .line 698
    :goto_21
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    :goto_22
    return-object v5

    .line 706
    :pswitch_14
    check-cast p1, Lcbf;

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    const v0, 0x7f0a071b

    .line 712
    .line 713
    .line 714
    :try_start_15
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_12

    .line 719
    .line 720
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 721
    .line 722
    move-object v5, v0

    .line 723
    goto :goto_24

    .line 724
    :catch_15
    move-exception v0

    .line 725
    goto :goto_23

    .line 726
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 727
    .line 728
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0
    :try_end_15
    .catch Ljava/lang/ClassCastException; {:try_start_15 .. :try_end_15} :catch_15

    .line 732
    :goto_23
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    :goto_24
    return-object v5

    .line 740
    :pswitch_15
    check-cast p1, Lcbf;

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const v0, 0x7f0a0713

    .line 746
    .line 747
    .line 748
    :try_start_16
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-eqz v0, :cond_13

    .line 753
    .line 754
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 755
    .line 756
    move-object v5, v0

    .line 757
    goto :goto_26

    .line 758
    :catch_16
    move-exception v0

    .line 759
    goto :goto_25

    .line 760
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 761
    .line 762
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0
    :try_end_16
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_16} :catch_16

    .line 766
    :goto_25
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    :goto_26
    return-object v5

    .line 774
    :pswitch_16
    check-cast p1, Lcbf;

    .line 775
    .line 776
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    const v0, 0x7f0a071d

    .line 780
    .line 781
    .line 782
    :try_start_17
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-eqz v0, :cond_14

    .line 787
    .line 788
    check-cast v0, Landroid/widget/TextView;

    .line 789
    .line 790
    move-object v5, v0

    .line 791
    goto :goto_28

    .line 792
    :catch_17
    move-exception v0

    .line 793
    goto :goto_27

    .line 794
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 795
    .line 796
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v0
    :try_end_17
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_17} :catch_17

    .line 800
    :goto_27
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 805
    .line 806
    .line 807
    :goto_28
    return-object v5

    .line 808
    :pswitch_17
    check-cast p1, Lcbf;

    .line 809
    .line 810
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    const v0, 0x7f0a0714

    .line 814
    .line 815
    .line 816
    :try_start_18
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-eqz v0, :cond_15

    .line 821
    .line 822
    check-cast v0, Landroid/widget/TextView;

    .line 823
    .line 824
    move-object v5, v0

    .line 825
    goto :goto_2a

    .line 826
    :catch_18
    move-exception v0

    .line 827
    goto :goto_29

    .line 828
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 829
    .line 830
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v0
    :try_end_18
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_18} :catch_18

    .line 834
    :goto_29
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    :goto_2a
    return-object v5

    .line 842
    :pswitch_18
    check-cast p1, Lcbf;

    .line 843
    .line 844
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    const v0, 0x7f0a072b

    .line 848
    .line 849
    .line 850
    :try_start_19
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    if-eqz v0, :cond_16

    .line 855
    .line 856
    check-cast v0, Landroid/widget/TextView;

    .line 857
    .line 858
    move-object v5, v0

    .line 859
    goto :goto_2c

    .line 860
    :catch_19
    move-exception v0

    .line 861
    goto :goto_2b

    .line 862
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 863
    .line 864
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0
    :try_end_19
    .catch Ljava/lang/ClassCastException; {:try_start_19 .. :try_end_19} :catch_19

    .line 868
    :goto_2b
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 873
    .line 874
    .line 875
    :goto_2c
    return-object v5

    .line 876
    :pswitch_19
    check-cast p1, Lcbf;

    .line 877
    .line 878
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    const v0, 0x7f0a00dc

    .line 882
    .line 883
    .line 884
    :try_start_1a
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_17

    .line 889
    .line 890
    check-cast v0, Lru/yandex/music/ui/view/YaRotatingProgress;

    .line 891
    .line 892
    move-object v5, v0

    .line 893
    goto :goto_2e

    .line 894
    :catch_1a
    move-exception v0

    .line 895
    goto :goto_2d

    .line 896
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 897
    .line 898
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.YaRotatingProgress"

    .line 899
    .line 900
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v0
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 904
    :goto_2d
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    :goto_2e
    return-object v5

    .line 912
    :pswitch_1a
    check-cast p1, Lcbf;

    .line 913
    .line 914
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    const v0, 0x7f0a00db

    .line 918
    .line 919
    .line 920
    :try_start_1b
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-eqz v0, :cond_18

    .line 925
    .line 926
    move-object v5, v0

    .line 927
    goto :goto_2f

    .line 928
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 929
    .line 930
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v0
    :try_end_1b
    .catch Ljava/lang/ClassCastException; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 934
    :catch_1b
    move-exception v0

    .line 935
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object p1

    .line 939
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 940
    .line 941
    .line 942
    :goto_2f
    return-object v5

    .line 943
    :pswitch_1b
    check-cast p1, Lcbf;

    .line 944
    .line 945
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    const v0, 0x7f0a00d8

    .line 949
    .line 950
    .line 951
    :try_start_1c
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    if-eqz v0, :cond_19

    .line 956
    .line 957
    check-cast v0, Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 958
    .line 959
    move-object v5, v0

    .line 960
    goto :goto_31

    .line 961
    :catch_1c
    move-exception v0

    .line 962
    goto :goto_30

    .line 963
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 964
    .line 965
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.RoundedOutlineProviderImageView"

    .line 966
    .line 967
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw v0
    :try_end_1c
    .catch Ljava/lang/ClassCastException; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 971
    :goto_30
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object p1

    .line 975
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 976
    .line 977
    .line 978
    :goto_31
    return-object v5

    .line 979
    :pswitch_1c
    check-cast p1, Lcbf;

    .line 980
    .line 981
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    const v0, 0x7f0a00d9

    .line 985
    .line 986
    .line 987
    :try_start_1d
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-eqz v0, :cond_1a

    .line 992
    .line 993
    check-cast v0, Lru/yandex/music/ui/view/ImageSpannableEllipsizedTextView;

    .line 994
    .line 995
    move-object v5, v0

    .line 996
    goto :goto_33

    .line 997
    :catch_1d
    move-exception v0

    .line 998
    goto :goto_32

    .line 999
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1000
    .line 1001
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.ImageSpannableEllipsizedTextView"

    .line 1002
    .line 1003
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v0
    :try_end_1d
    .catch Ljava/lang/ClassCastException; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 1007
    :goto_32
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_33
    return-object v5

    .line 1015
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
