.class public final synthetic Lu0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2m;

.field public final synthetic c:Lpbb;


# direct methods
.method public synthetic constructor <init>(Lg2m;Lpbb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu0m;->a:I

    iput-object p1, p0, Lu0m;->b:Lg2m;

    iput-object p2, p0, Lu0m;->c:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu0m;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Lrxl;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Llr5;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    move-object v5, v3

    .line 41
    check-cast v5, Lsr5;

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Lsr5;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v5, 0x2

    .line 52
    :goto_0
    or-int/2addr v5, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v4

    .line 55
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 56
    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    and-int/lit8 v4, v4, 0x40

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    move-object v4, v3

    .line 64
    check-cast v4, Lsr5;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v4, v3

    .line 72
    check-cast v4, Lsr5;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :goto_2
    if-eqz v4, :cond_3

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v4, 0x10

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v4

    .line 86
    :cond_4
    and-int/lit16 v4, v5, 0x93

    .line 87
    .line 88
    const/16 v7, 0x92

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x1

    .line 92
    if-eq v4, v7, :cond_5

    .line 93
    .line 94
    move v4, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v4, v8

    .line 97
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 98
    .line 99
    move-object v12, v3

    .line 100
    check-cast v12, Lsr5;

    .line 101
    .line 102
    invoke-virtual {v12, v7, v4}, Lsr5;->P(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_11

    .line 107
    .line 108
    iget-object v3, v2, Lrxl;->b:Ltxl;

    .line 109
    .line 110
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    and-int/lit8 v5, v5, 0xe

    .line 115
    .line 116
    if-ne v5, v6, :cond_6

    .line 117
    .line 118
    move v8, v9

    .line 119
    :cond_6
    or-int/2addr v4, v8

    .line 120
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lkr5;->a:Luln;

    .line 125
    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    if-ne v5, v6, :cond_8

    .line 129
    .line 130
    :cond_7
    invoke-static {v3}, Lxdg;->O(Ltxl;)Lvwl;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4, v1}, Lf6g;->s(Lvwl;I)Ljkj;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v12, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    check-cast v5, Ljkj;

    .line 142
    .line 143
    iget-object v1, v0, Lu0m;->b:Lg2m;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v8, v0, Lu0m;->c:Lpbb;

    .line 160
    .line 161
    if-nez v4, :cond_9

    .line 162
    .line 163
    if-ne v7, v6, :cond_a

    .line 164
    .line 165
    :cond_9
    iget-object v4, v1, Lg2m;->h:Lxnb;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-virtual {v4, v8, v7}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v7, Lone;

    .line 173
    .line 174
    const/16 v9, 0x1c

    .line 175
    .line 176
    invoke-direct {v7, v9, v4, v5, v1}, Lone;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Ldrd;

    .line 180
    .line 181
    invoke-direct {v4, v3, v7}, Ldrd;-><init>(Ljava/lang/Object;Lcrd;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v7, v4

    .line 188
    :cond_a
    check-cast v7, Ldrd;

    .line 189
    .line 190
    iget-object v13, v2, Lrxl;->a:Lxbb;

    .line 191
    .line 192
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v12, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    or-int/2addr v2, v3

    .line 201
    invoke-virtual {v12, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    or-int/2addr v2, v3

    .line 206
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v2, :cond_b

    .line 211
    .line 212
    if-ne v3, v6, :cond_c

    .line 213
    .line 214
    :cond_b
    new-instance v3, Lc1m;

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-direct {v3, v1, v8, v5, v2}, Lc1m;-><init>(Lg2m;Lpbb;Ljkj;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    move-object/from16 v20, v3

    .line 224
    .line 225
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    const/16 v21, 0xf

    .line 228
    .line 229
    sget-object v14, Lkfi;->a:Lkfi;

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const-wide/16 v16, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    invoke-static/range {v14 .. v21}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v12, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v1, :cond_d

    .line 251
    .line 252
    if-ne v2, v6, :cond_e

    .line 253
    .line 254
    :cond_d
    new-instance v2, Lpga;

    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    invoke-direct {v2, v7, v1}, Lpga;-><init>(Ldrd;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    move-object v15, v2

    .line 264
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    invoke-virtual {v12, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v1, :cond_f

    .line 275
    .line 276
    if-ne v2, v6, :cond_10

    .line 277
    .line 278
    :cond_f
    new-instance v2, Lpga;

    .line 279
    .line 280
    const/4 v1, 0x3

    .line 281
    invoke-direct {v2, v7, v1}, Lpga;-><init>(Ldrd;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    move-object/from16 v16, v2

    .line 288
    .line 289
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/16 v11, 0x8

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    invoke-static/range {v10 .. v17}, Lifg;->f(IILlr5;Lxbb;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_11
    invoke-virtual {v12}, Lsr5;->S()V

    .line 301
    .line 302
    .line 303
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_0
    move-object/from16 v5, p1

    .line 307
    .line 308
    check-cast v5, Ln3s;

    .line 309
    .line 310
    move-object/from16 v4, p2

    .line 311
    .line 312
    check-cast v4, Ljkj;

    .line 313
    .line 314
    move-object/from16 v1, p3

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    move-object/from16 v6, p4

    .line 323
    .line 324
    check-cast v6, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lu0m;->b:Lg2m;

    .line 333
    .line 334
    iget-object v3, v0, Lu0m;->c:Lpbb;

    .line 335
    .line 336
    invoke-virtual/range {v2 .. v7}, Lg2m;->c(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_1
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Ln3s;

    .line 345
    .line 346
    move-object/from16 v4, p2

    .line 347
    .line 348
    check-cast v4, Ljkj;

    .line 349
    .line 350
    move-object/from16 v1, p3

    .line 351
    .line 352
    check-cast v1, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    move-object/from16 v6, p4

    .line 359
    .line 360
    check-cast v6, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    iget-object v2, v0, Lu0m;->b:Lg2m;

    .line 370
    .line 371
    iget-object v3, v0, Lu0m;->c:Lpbb;

    .line 372
    .line 373
    invoke-virtual/range {v2 .. v7}, Lg2m;->c(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_2
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Ln3s;

    .line 382
    .line 383
    move-object/from16 v4, p2

    .line 384
    .line 385
    check-cast v4, Ljkj;

    .line 386
    .line 387
    move-object/from16 v1, p3

    .line 388
    .line 389
    check-cast v1, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    move-object/from16 v6, p4

    .line 396
    .line 397
    check-cast v6, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    iget-object v2, v0, Lu0m;->b:Lg2m;

    .line 407
    .line 408
    iget-object v3, v0, Lu0m;->c:Lpbb;

    .line 409
    .line 410
    invoke-virtual/range {v2 .. v7}, Lg2m;->c(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v1

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
