.class public final Lsg6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lap5;

.field public final synthetic t:Lnhp;


# direct methods
.method public constructor <init>(Lap5;Lnhp;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsg6;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lsg6;->s:Lap5;

    .line 5
    .line 6
    iput-object p2, p0, Lsg6;->t:Lnhp;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lnhp;Lap5;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lsg6;->r:I

    .line 13
    iput-object p1, p0, Lsg6;->t:Lnhp;

    iput-object p2, p0, Lsg6;->s:Lap5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsg6;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    move-object v15, v1

    .line 32
    check-cast v15, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v15, v2, v3}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_13

    .line 39
    .line 40
    iget-object v1, v0, Lsg6;->s:Lap5;

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v15, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lsg6;->t:Lnhp;

    .line 50
    .line 51
    invoke-virtual {v1}, Lnhp;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_12

    .line 56
    .line 57
    iget-object v2, v1, Lnhp;->i:Lt9k;

    .line 58
    .line 59
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_12

    .line 70
    .line 71
    invoke-virtual {v1}, Lnhp;->e()Logp;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v3, v2, Logp;->a:Lngp;

    .line 79
    .line 80
    iget-object v2, v2, Logp;->b:Lngp;

    .line 81
    .line 82
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :goto_1
    if-nez v5, :cond_12

    .line 87
    .line 88
    const v2, -0x348b71a7    # -1.6027225E7f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lnhp;->e()Logp;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    const v1, -0x348ad9ed    # -1.6066067E7f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v6}, Lsr5;->p(Z)V

    .line 107
    .line 108
    .line 109
    move v5, v6

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_2
    const v3, -0x348ad9ec    # -1.6066068E7f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 116
    .line 117
    .line 118
    const v3, 0x5924d5a6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    filled-new-array {v3, v4}, [Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v4, v3

    .line 137
    check-cast v4, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    move v5, v6

    .line 144
    :goto_2
    if-ge v5, v4, :cond_11

    .line 145
    .line 146
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v15, v8}, Lsr5;->g(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v10, Lkr5;->a:Luln;

    .line 165
    .line 166
    if-nez v7, :cond_3

    .line 167
    .line 168
    if-ne v9, v10, :cond_4

    .line 169
    .line 170
    :cond_3
    new-instance v9, Lmhp;

    .line 171
    .line 172
    invoke-direct {v9, v8, v1}, Lmhp;-><init>(ZLnhp;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    check-cast v9, Lcds;

    .line 179
    .line 180
    invoke-virtual {v15, v8}, Lsr5;->g(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-nez v7, :cond_5

    .line 189
    .line 190
    if-ne v11, v10, :cond_7

    .line 191
    .line 192
    :cond_5
    if-eqz v8, :cond_6

    .line 193
    .line 194
    new-instance v7, Ltgp;

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    invoke-direct {v7, v1, v11}, Ltgp;-><init>(Lnhp;I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    move-object v11, v7

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    new-instance v7, Ltgp;

    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    invoke-direct {v7, v1, v11}, Ltgp;-><init>(Lnhp;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_4
    invoke-virtual {v15, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    iget-object v7, v2, Logp;->a:Lngp;

    .line 217
    .line 218
    iget-object v7, v7, Lngp;->a:Lc5o;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    iget-object v7, v2, Logp;->b:Lngp;

    .line 222
    .line 223
    iget-object v7, v7, Lngp;->a:Lc5o;

    .line 224
    .line 225
    :goto_5
    const/4 v12, 0x0

    .line 226
    if-eqz v8, :cond_c

    .line 227
    .line 228
    invoke-virtual {v1}, Lnhp;->e()Logp;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-nez v13, :cond_9

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    iget-object v13, v13, Logp;->a:Lngp;

    .line 236
    .line 237
    invoke-virtual {v1, v13}, Lnhp;->c(Lngp;)Ljji;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    if-nez v14, :cond_a

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    iget v13, v13, Lngp;->b:I

    .line 245
    .line 246
    iget-object v14, v14, Ljji;->c:Lxgp;

    .line 247
    .line 248
    invoke-virtual {v14}, Lxgp;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Lxfs;

    .line 253
    .line 254
    if-eqz v14, :cond_b

    .line 255
    .line 256
    invoke-static {v14, v13}, Ljug;->y(Lxfs;I)F

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    :cond_b
    :goto_6
    move v13, v12

    .line 261
    move-object v12, v7

    .line 262
    goto :goto_7

    .line 263
    :cond_c
    invoke-virtual {v1}, Lnhp;->e()Logp;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-nez v13, :cond_d

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    iget-object v13, v13, Logp;->b:Lngp;

    .line 271
    .line 272
    invoke-virtual {v1, v13}, Lnhp;->c(Lngp;)Ljji;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    if-nez v14, :cond_e

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_e
    iget v13, v13, Lngp;->b:I

    .line 280
    .line 281
    iget-object v14, v14, Ljji;->c:Lxgp;

    .line 282
    .line 283
    invoke-virtual {v14}, Lxgp;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Lxfs;

    .line 288
    .line 289
    if-eqz v14, :cond_b

    .line 290
    .line 291
    invoke-static {v14, v13}, Ljug;->y(Lxfs;I)F

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    goto :goto_6

    .line 296
    :goto_7
    new-instance v7, Lwgp;

    .line 297
    .line 298
    invoke-direct {v7, v11}, Lwgp;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    iget-boolean v11, v2, Logp;->c:Z

    .line 302
    .line 303
    invoke-virtual {v15, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-nez v14, :cond_f

    .line 312
    .line 313
    if-ne v6, v10, :cond_10

    .line 314
    .line 315
    :cond_f
    new-instance v6, Lsgp;

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-direct {v6, v9, v10}, Lsgp;-><init>(Lcds;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 325
    .line 326
    sget-object v10, Lkfi;->a:Lkfi;

    .line 327
    .line 328
    invoke-static {v10, v9, v6}, Lvwr;->a(Lnfi;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lnfi;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move v10, v11

    .line 335
    move-object v9, v12

    .line 336
    const-wide/16 v11, 0x0

    .line 337
    .line 338
    invoke-static/range {v7 .. v16}, Lbb7;->i(Liqj;ZLc5o;ZJFLnfi;Llr5;I)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_11
    move v5, v6

    .line 347
    invoke-virtual {v15, v5}, Lsr5;->p(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v5}, Lsr5;->p(Z)V

    .line 351
    .line 352
    .line 353
    :goto_8
    invoke-virtual {v15, v5}, Lsr5;->p(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_12
    move v5, v6

    .line 358
    const v1, -0x346cbcf9    # -1.9301902E7f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15, v5}, Lsr5;->p(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_13
    invoke-virtual {v15}, Lsr5;->S()V

    .line 369
    .line 370
    .line 371
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_0
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Llr5;

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    check-cast v2, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 383
    .line 384
    .line 385
    const/16 v2, 0x31

    .line 386
    .line 387
    invoke-static {v2}, Lydg;->W(I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget-object v3, v0, Lsg6;->t:Lnhp;

    .line 392
    .line 393
    iget-object v4, v0, Lsg6;->s:Lap5;

    .line 394
    .line 395
    invoke-static {v3, v4, v1, v2}, Ltye;->h(Lnhp;Lap5;Llr5;I)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
