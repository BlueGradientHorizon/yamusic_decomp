.class public final synthetic Li11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p3, p0, Li11;->a:I

    iput-object p1, p0, Li11;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Li11;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li11;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lsiq;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Llr5;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lsr5;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v4

    .line 45
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    const/16 v6, 0x12

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    move v4, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v7

    .line 56
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 57
    .line 58
    move-object v15, v2

    .line 59
    check-cast v15, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v15, v6, v4}, Lsr5;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_9

    .line 66
    .line 67
    iget-object v10, v1, Lsiq;->a:Lid1;

    .line 68
    .line 69
    iget-object v2, v0, Li11;->b:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    and-int/lit8 v3, v3, 0xe

    .line 76
    .line 77
    if-ne v3, v5, :cond_3

    .line 78
    .line 79
    move v6, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v6, v7

    .line 82
    :goto_2
    or-int/2addr v4, v6

    .line 83
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v9, Lkr5;->a:Luln;

    .line 88
    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    if-ne v6, v9, :cond_5

    .line 92
    .line 93
    :cond_4
    new-instance v6, Lcjq;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v6, v2, v1, v4}, Lcjq;-><init>(Lkotlin/jvm/functions/Function1;Lsiq;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v2, v0, Li11;->c:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ne v3, v5, :cond_6

    .line 111
    .line 112
    move v7, v8

    .line 113
    :cond_6
    or-int v3, v4, v7

    .line 114
    .line 115
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    if-ne v4, v9, :cond_8

    .line 122
    .line 123
    :cond_7
    new-instance v4, Lcjq;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-direct {v4, v2, v1, v3}, Lcjq;-><init>(Lkotlin/jvm/functions/Function1;Lsiq;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    move-object v14, v4

    .line 133
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x1c

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    move-object v9, v6

    .line 143
    invoke-static/range {v9 .. v17}, Lh3x;->a(Lkotlin/jvm/functions/Function0;Lid1;Lnfi;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    invoke-virtual {v15}, Lsr5;->S()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_0
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lv01;

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Llr5;

    .line 160
    .line 161
    move-object/from16 v3, p3

    .line 162
    .line 163
    check-cast v3, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    and-int/lit8 v4, v3, 0x6

    .line 173
    .line 174
    const/4 v5, 0x4

    .line 175
    if-nez v4, :cond_b

    .line 176
    .line 177
    move-object v4, v2

    .line 178
    check-cast v4, Lsr5;

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    move v4, v5

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const/4 v4, 0x2

    .line 189
    :goto_4
    or-int/2addr v3, v4

    .line 190
    :cond_b
    and-int/lit8 v4, v3, 0x13

    .line 191
    .line 192
    const/16 v6, 0x12

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    const/4 v8, 0x0

    .line 196
    if-eq v4, v6, :cond_c

    .line 197
    .line 198
    move v4, v7

    .line 199
    goto :goto_5

    .line 200
    :cond_c
    move v4, v8

    .line 201
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 202
    .line 203
    check-cast v2, Lsr5;

    .line 204
    .line 205
    invoke-virtual {v2, v6, v4}, Lsr5;->P(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_18

    .line 210
    .line 211
    iget-object v4, v1, Lv01;->a:Lccf;

    .line 212
    .line 213
    instance-of v6, v4, Lfw;

    .line 214
    .line 215
    iget-object v9, v0, Li11;->b:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    sget-object v10, Lkr5;->a:Luln;

    .line 218
    .line 219
    if-eqz v6, :cond_13

    .line 220
    .line 221
    const v6, 0x313a0a83

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v6}, Lsr5;->Z(I)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lkfi;->a:Lkfi;

    .line 228
    .line 229
    const-string v11, "album_list_item"

    .line 230
    .line 231
    invoke-static {v6, v11}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v4, Lfw;

    .line 236
    .line 237
    iget-object v4, v4, Lfw;->i:Lru;

    .line 238
    .line 239
    invoke-virtual {v2, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    and-int/lit8 v3, v3, 0xe

    .line 244
    .line 245
    if-ne v3, v5, :cond_d

    .line 246
    .line 247
    move v12, v7

    .line 248
    goto :goto_6

    .line 249
    :cond_d
    move v12, v8

    .line 250
    :goto_6
    or-int/2addr v6, v12

    .line 251
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    if-nez v6, :cond_e

    .line 256
    .line 257
    if-ne v12, v10, :cond_f

    .line 258
    .line 259
    :cond_e
    new-instance v12, Lk11;

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-direct {v12, v9, v1, v6}, Lk11;-><init>(Lkotlin/jvm/functions/Function1;Lv01;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    iget-object v6, v0, Li11;->c:Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-virtual {v2, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-ne v3, v5, :cond_10

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_10
    move v7, v8

    .line 280
    :goto_7
    or-int v3, v9, v7

    .line 281
    .line 282
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-nez v3, :cond_11

    .line 287
    .line 288
    if-ne v5, v10, :cond_12

    .line 289
    .line 290
    :cond_11
    new-instance v5, Lk11;

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    invoke-direct {v5, v6, v1, v3}, Lk11;-><init>(Lkotlin/jvm/functions/Function1;Lv01;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_12
    move-object v15, v5

    .line 300
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    const/16 v17, 0x180

    .line 303
    .line 304
    const/16 v18, 0x38

    .line 305
    .line 306
    move-object v10, v12

    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    move-object/from16 v16, v2

    .line 311
    .line 312
    move-object v9, v4

    .line 313
    invoke-static/range {v9 .. v18}, Llmd;->a(Lru;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v8}, Lsr5;->p(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_13
    instance-of v6, v4, Lgw;

    .line 321
    .line 322
    if-eqz v6, :cond_17

    .line 323
    .line 324
    const v6, 0x314034d9

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v6}, Lsr5;->Z(I)V

    .line 328
    .line 329
    .line 330
    check-cast v4, Lgw;

    .line 331
    .line 332
    iget-object v4, v4, Lgw;->i:Lcej;

    .line 333
    .line 334
    invoke-virtual {v2, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    and-int/lit8 v3, v3, 0xe

    .line 339
    .line 340
    if-ne v3, v5, :cond_14

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_14
    move v7, v8

    .line 344
    :goto_8
    or-int v3, v6, v7

    .line 345
    .line 346
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-nez v3, :cond_15

    .line 351
    .line 352
    if-ne v5, v10, :cond_16

    .line 353
    .line 354
    :cond_15
    new-instance v5, Lk11;

    .line 355
    .line 356
    const/4 v3, 0x2

    .line 357
    invoke-direct {v5, v9, v1, v3}, Lk11;-><init>(Lkotlin/jvm/functions/Function1;Lv01;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_16
    move-object v10, v5

    .line 364
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    const/high16 v20, 0x180000

    .line 367
    .line 368
    const/16 v21, 0x1bc

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    const-wide/16 v12, 0x0

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x1

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    move-object/from16 v19, v2

    .line 382
    .line 383
    move-object v9, v4

    .line 384
    invoke-static/range {v9 .. v21}, Lf6g;->h(Lcej;Lkotlin/jvm/functions/Function0;Lnfi;JLh4g;Lchs;ZLkotlin/jvm/functions/Function2;Lmag;Llr5;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v8}, Lsr5;->p(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_17
    const v1, -0x2ff5e90e

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v1, v8}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    throw v1

    .line 399
    :cond_18
    invoke-virtual {v2}, Lsr5;->S()V

    .line 400
    .line 401
    .line 402
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
