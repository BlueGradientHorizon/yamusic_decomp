.class public final Lsl;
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
    iput p1, p0, Lsl;->a:I

    iput-object p2, p0, Lsl;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsl;->a:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type android.widget.Button"

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    .line 8
    .line 9
    const-string v4, "null cannot be cast to non-null type android.widget.ImageView"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "Invalid view binding (see cause) for "

    .line 13
    .line 14
    iget-object v7, p0, Lsl;->b:Landroid/view/View;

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
    const v0, 0x7f0a00dc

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
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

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
    const v0, 0x7f0a00db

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
    move-object v5, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    :catch_1
    move-exception v0

    .line 73
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v5

    .line 81
    :pswitch_1
    check-cast p1, Lcbf;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0a0293

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    check-cast v0, Landroid/widget/Button;

    .line 96
    .line 97
    move-object v5, v0

    .line 98
    goto :goto_3

    .line 99
    :catch_2
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 107
    :goto_2
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-object v5

    .line 115
    :pswitch_2
    check-cast p1, Lcbf;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const v0, 0x7f0a0292

    .line 121
    .line 122
    .line 123
    :try_start_3
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    check-cast v0, Landroid/widget/Button;

    .line 130
    .line 131
    move-object v5, v0

    .line 132
    goto :goto_5

    .line 133
    :catch_3
    move-exception v0

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 141
    :goto_4
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    return-object v5

    .line 149
    :pswitch_3
    check-cast p1, Lcbf;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const v0, 0x7f0a0294

    .line 155
    .line 156
    .line 157
    :try_start_4
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    check-cast v0, Landroid/widget/Button;

    .line 164
    .line 165
    move-object v5, v0

    .line 166
    goto :goto_7

    .line 167
    :catch_4
    move-exception v0

    .line 168
    goto :goto_6

    .line 169
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 175
    :goto_6
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_7
    return-object v5

    .line 183
    :pswitch_4
    check-cast p1, Lcbf;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const v0, 0x7f0a0298

    .line 189
    .line 190
    .line 191
    :try_start_5
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    check-cast v0, Landroid/widget/TextView;

    .line 198
    .line 199
    move-object v5, v0

    .line 200
    goto :goto_9

    .line 201
    :catch_5
    move-exception v0

    .line 202
    goto :goto_8

    .line 203
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 204
    .line 205
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 209
    :goto_8
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_9
    return-object v5

    .line 217
    :pswitch_5
    check-cast p1, Lcbf;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const v0, 0x7f0a0299

    .line 223
    .line 224
    .line 225
    :try_start_6
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    check-cast v0, Landroid/widget/TextView;

    .line 232
    .line 233
    move-object v5, v0

    .line 234
    goto :goto_b

    .line 235
    :catch_6
    move-exception v0

    .line 236
    goto :goto_a

    .line 237
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 238
    .line 239
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    .line 243
    :goto_a
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_b
    return-object v5

    .line 251
    :pswitch_6
    check-cast p1, Lcbf;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const v0, 0x7f0a0297

    .line 257
    .line 258
    .line 259
    :try_start_7
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    check-cast v0, Landroid/widget/ImageView;

    .line 266
    .line 267
    move-object v5, v0

    .line 268
    goto :goto_d

    .line 269
    :catch_7
    move-exception v0

    .line 270
    goto :goto_c

    .line 271
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 272
    .line 273
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    .line 277
    :goto_c
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :goto_d
    return-object v5

    .line 285
    :pswitch_7
    check-cast p1, Lcbf;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const v0, 0x7f0a0296

    .line 291
    .line 292
    .line 293
    :try_start_8
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    move-object v5, v0

    .line 300
    goto :goto_e

    .line 301
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 302
    .line 303
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    .line 307
    :catch_8
    move-exception v0

    .line 308
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_e
    return-object v5

    .line 316
    :pswitch_8
    check-cast p1, Lcbf;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const v0, 0x7f0a014c

    .line 322
    .line 323
    .line 324
    :try_start_9
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    check-cast v0, Lru/yandex/music/ui/view/EllipsizingTextView;

    .line 331
    .line 332
    move-object v5, v0

    .line 333
    goto :goto_10

    .line 334
    :catch_9
    move-exception v0

    .line 335
    goto :goto_f

    .line 336
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 337
    .line 338
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.EllipsizingTextView"

    .line 339
    .line 340
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_9

    .line 344
    :goto_f
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :goto_10
    return-object v5

    .line 352
    :pswitch_9
    check-cast p1, Lcbf;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const v0, 0x7f0a03fe

    .line 358
    .line 359
    .line 360
    :try_start_a
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_a

    .line 365
    .line 366
    move-object v5, v0

    .line 367
    goto :goto_11

    .line 368
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 369
    .line 370
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_a

    .line 374
    :catch_a
    move-exception v0

    .line 375
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :goto_11
    return-object v5

    .line 383
    :pswitch_a
    check-cast p1, Lcbf;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const v0, 0x7f0a03fd

    .line 389
    .line 390
    .line 391
    :try_start_b
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    check-cast v0, Landroid/widget/ImageView;

    .line 398
    .line 399
    move-object v5, v0

    .line 400
    goto :goto_13

    .line 401
    :catch_b
    move-exception v0

    .line 402
    goto :goto_12

    .line 403
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 404
    .line 405
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_b

    .line 409
    :goto_12
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :goto_13
    return-object v5

    .line 417
    :pswitch_b
    check-cast p1, Lcbf;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const v0, 0x7f0a0400

    .line 423
    .line 424
    .line 425
    :try_start_c
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_c

    .line 430
    .line 431
    check-cast v0, Landroid/widget/TextView;

    .line 432
    .line 433
    move-object v5, v0

    .line 434
    goto :goto_15

    .line 435
    :catch_c
    move-exception v0

    .line 436
    goto :goto_14

    .line 437
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 438
    .line 439
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_c

    .line 443
    :goto_14
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :goto_15
    return-object v5

    .line 451
    :pswitch_c
    check-cast p1, Lcbf;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const v0, 0x7f0a03fc

    .line 457
    .line 458
    .line 459
    :try_start_d
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_d

    .line 464
    .line 465
    check-cast v0, Landroid/widget/ImageView;

    .line 466
    .line 467
    move-object v5, v0

    .line 468
    goto :goto_17

    .line 469
    :catch_d
    move-exception v0

    .line 470
    goto :goto_16

    .line 471
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 472
    .line 473
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_d

    .line 477
    :goto_16
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    :goto_17
    return-object v5

    .line 485
    :pswitch_d
    check-cast p1, Lcbf;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const v0, 0x7f0a03fb

    .line 491
    .line 492
    .line 493
    :try_start_e
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_e

    .line 498
    .line 499
    move-object v5, v0

    .line 500
    goto :goto_18

    .line 501
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 502
    .line 503
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_e

    .line 507
    :catch_e
    move-exception v0

    .line 508
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    :goto_18
    return-object v5

    .line 516
    :pswitch_e
    check-cast p1, Lcbf;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    const v0, 0x7f0a082c

    .line 522
    .line 523
    .line 524
    :try_start_f
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_f

    .line 529
    .line 530
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 531
    .line 532
    move-object v5, v0

    .line 533
    goto :goto_1a

    .line 534
    :catch_f
    move-exception v0

    .line 535
    goto :goto_19

    .line 536
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 537
    .line 538
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.widget.Toolbar"

    .line 539
    .line 540
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_f .. :try_end_f} :catch_f

    .line 544
    :goto_19
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :goto_1a
    return-object v5

    .line 552
    :pswitch_f
    check-cast p1, Lcbf;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const v0, 0x7f0a06b6

    .line 558
    .line 559
    .line 560
    :try_start_10
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    check-cast v0, Lru/yandex/music/ui/view/YaRotatingProgress;

    .line 567
    .line 568
    move-object v5, v0

    .line 569
    goto :goto_1c

    .line 570
    :catch_10
    move-exception v0

    .line 571
    goto :goto_1b

    .line 572
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 573
    .line 574
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.YaRotatingProgress"

    .line 575
    .line 576
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_10} :catch_10

    .line 580
    :goto_1b
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    :goto_1c
    return-object v5

    .line 588
    :pswitch_10
    check-cast p1, Lcbf;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    const v0, 0x7f0a06e0

    .line 594
    .line 595
    .line 596
    :try_start_11
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_11

    .line 601
    .line 602
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 603
    .line 604
    move-object v5, v0

    .line 605
    goto :goto_1e

    .line 606
    :catch_11
    move-exception v0

    .line 607
    goto :goto_1d

    .line 608
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 609
    .line 610
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 611
    .line 612
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_11} :catch_11

    .line 616
    :goto_1d
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    :goto_1e
    return-object v5

    .line 624
    :pswitch_11
    check-cast p1, Lcbf;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const v0, 0x7f0a07cd

    .line 630
    .line 631
    .line 632
    :try_start_12
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_12

    .line 637
    .line 638
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 639
    .line 640
    move-object v5, v0

    .line 641
    goto :goto_20

    .line 642
    :catch_12
    move-exception v0

    .line 643
    goto :goto_1f

    .line 644
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 645
    .line 646
    const-string v1, "null cannot be cast to non-null type androidx.swiperefreshlayout.widget.SwipeRefreshLayout"

    .line 647
    .line 648
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0
    :try_end_12
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_12} :catch_12

    .line 652
    :goto_1f
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    :goto_20
    return-object v5

    .line 660
    :pswitch_12
    check-cast p1, Lcbf;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    const v0, 0x7f0a009c

    .line 666
    .line 667
    .line 668
    :try_start_13
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_13

    .line 673
    .line 674
    check-cast v0, Landroid/widget/ImageButton;

    .line 675
    .line 676
    move-object v5, v0

    .line 677
    goto :goto_22

    .line 678
    :catch_13
    move-exception v0

    .line 679
    goto :goto_21

    .line 680
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 681
    .line 682
    const-string v1, "null cannot be cast to non-null type android.widget.ImageButton"

    .line 683
    .line 684
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0
    :try_end_13
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_13} :catch_13

    .line 688
    :goto_21
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    :goto_22
    return-object v5

    .line 696
    :pswitch_13
    check-cast p1, Lcbf;

    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    const v0, 0x7f0a009e

    .line 702
    .line 703
    .line 704
    :try_start_14
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_14

    .line 709
    .line 710
    check-cast v0, Landroid/widget/Button;

    .line 711
    .line 712
    move-object v5, v0

    .line 713
    goto :goto_24

    .line 714
    :catch_14
    move-exception v0

    .line 715
    goto :goto_23

    .line 716
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 717
    .line 718
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v0
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_14} :catch_14

    .line 722
    :goto_23
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 727
    .line 728
    .line 729
    :goto_24
    return-object v5

    .line 730
    :pswitch_14
    check-cast p1, Lcbf;

    .line 731
    .line 732
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    const v0, 0x7f0a009b

    .line 736
    .line 737
    .line 738
    :try_start_15
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_15

    .line 743
    .line 744
    check-cast v0, Landroid/widget/Button;

    .line 745
    .line 746
    move-object v5, v0

    .line 747
    goto :goto_26

    .line 748
    :catch_15
    move-exception v0

    .line 749
    goto :goto_25

    .line 750
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 751
    .line 752
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v0
    :try_end_15
    .catch Ljava/lang/ClassCastException; {:try_start_15 .. :try_end_15} :catch_15

    .line 756
    :goto_25
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 761
    .line 762
    .line 763
    :goto_26
    return-object v5

    .line 764
    :pswitch_15
    check-cast p1, Lcbf;

    .line 765
    .line 766
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    const v0, 0x7f0a009f

    .line 770
    .line 771
    .line 772
    :try_start_16
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-eqz v0, :cond_16

    .line 777
    .line 778
    check-cast v0, Landroid/widget/TextView;

    .line 779
    .line 780
    move-object v5, v0

    .line 781
    goto :goto_28

    .line 782
    :catch_16
    move-exception v0

    .line 783
    goto :goto_27

    .line 784
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 785
    .line 786
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v0
    :try_end_16
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_16} :catch_16

    .line 790
    :goto_27
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 795
    .line 796
    .line 797
    :goto_28
    return-object v5

    .line 798
    :pswitch_16
    check-cast p1, Lcbf;

    .line 799
    .line 800
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    const v0, 0x7f0a00a0

    .line 804
    .line 805
    .line 806
    :try_start_17
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_17

    .line 811
    .line 812
    check-cast v0, Landroid/widget/TextView;

    .line 813
    .line 814
    move-object v5, v0

    .line 815
    goto :goto_2a

    .line 816
    :catch_17
    move-exception v0

    .line 817
    goto :goto_29

    .line 818
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 819
    .line 820
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0
    :try_end_17
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_17} :catch_17

    .line 824
    :goto_29
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 829
    .line 830
    .line 831
    :goto_2a
    return-object v5

    .line 832
    :pswitch_17
    check-cast p1, Lcbf;

    .line 833
    .line 834
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    const v0, 0x7f0a009d

    .line 838
    .line 839
    .line 840
    :try_start_18
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_18

    .line 845
    .line 846
    check-cast v0, Lru/yandex/music/ui/view/CoverView;

    .line 847
    .line 848
    move-object v5, v0

    .line 849
    goto :goto_2c

    .line 850
    :catch_18
    move-exception v0

    .line 851
    goto :goto_2b

    .line 852
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 853
    .line 854
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.CoverView"

    .line 855
    .line 856
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0
    :try_end_18
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_18} :catch_18

    .line 860
    :goto_2b
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 865
    .line 866
    .line 867
    :goto_2c
    return-object v5

    .line 868
    :pswitch_18
    check-cast p1, Lcbf;

    .line 869
    .line 870
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    const v0, 0x7f0a009a

    .line 874
    .line 875
    .line 876
    :try_start_19
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-eqz v0, :cond_19

    .line 881
    .line 882
    check-cast v0, Landroid/widget/ImageView;

    .line 883
    .line 884
    move-object v5, v0

    .line 885
    goto :goto_2e

    .line 886
    :catch_19
    move-exception v0

    .line 887
    goto :goto_2d

    .line 888
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 889
    .line 890
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v0
    :try_end_19
    .catch Ljava/lang/ClassCastException; {:try_start_19 .. :try_end_19} :catch_19

    .line 894
    :goto_2d
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    :goto_2e
    return-object v5

    .line 902
    :pswitch_19
    check-cast p1, Lcbf;

    .line 903
    .line 904
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    const v0, 0x7f0a03f9

    .line 908
    .line 909
    .line 910
    :try_start_1a
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-eqz v0, :cond_1a

    .line 915
    .line 916
    check-cast v0, Landroid/widget/ImageView;

    .line 917
    .line 918
    move-object v5, v0

    .line 919
    goto :goto_30

    .line 920
    :catch_1a
    move-exception v0

    .line 921
    goto :goto_2f

    .line 922
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 923
    .line 924
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v0
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 928
    :goto_2f
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    :goto_30
    return-object v5

    .line 936
    :pswitch_1a
    check-cast p1, Lcbf;

    .line 937
    .line 938
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    const v0, 0x7f0a03f5

    .line 942
    .line 943
    .line 944
    :try_start_1b
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-eqz v0, :cond_1b

    .line 949
    .line 950
    check-cast v0, Landroid/widget/ImageView;

    .line 951
    .line 952
    move-object v5, v0

    .line 953
    goto :goto_32

    .line 954
    :catch_1b
    move-exception v0

    .line 955
    goto :goto_31

    .line 956
    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 957
    .line 958
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    throw v0
    :try_end_1b
    .catch Ljava/lang/ClassCastException; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 962
    :goto_31
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 967
    .line 968
    .line 969
    :goto_32
    return-object v5

    .line 970
    :pswitch_1b
    check-cast p1, Lcbf;

    .line 971
    .line 972
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    const v0, 0x7f0a03f6

    .line 976
    .line 977
    .line 978
    :try_start_1c
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    if-eqz v0, :cond_1c

    .line 983
    .line 984
    check-cast v0, Landroid/widget/ImageView;

    .line 985
    .line 986
    move-object v5, v0

    .line 987
    goto :goto_34

    .line 988
    :catch_1c
    move-exception v0

    .line 989
    goto :goto_33

    .line 990
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 991
    .line 992
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v0
    :try_end_1c
    .catch Ljava/lang/ClassCastException; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 996
    :goto_33
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object p1

    .line 1000
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_34
    return-object v5

    .line 1004
    :pswitch_1c
    check-cast p1, Lcbf;

    .line 1005
    .line 1006
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    const v0, 0x7f0a03fa

    .line 1010
    .line 1011
    .line 1012
    :try_start_1d
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-eqz v0, :cond_1d

    .line 1017
    .line 1018
    check-cast v0, Landroid/widget/TextView;

    .line 1019
    .line 1020
    move-object v5, v0

    .line 1021
    goto :goto_36

    .line 1022
    :catch_1d
    move-exception v0

    .line 1023
    goto :goto_35

    .line 1024
    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1025
    .line 1026
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v0
    :try_end_1d
    .catch Ljava/lang/ClassCastException; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 1030
    :goto_35
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_36
    return-object v5

    .line 1038
    nop

    .line 1039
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
