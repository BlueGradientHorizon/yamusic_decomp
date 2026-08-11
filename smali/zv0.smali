.class public final Lzv0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lbw0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbw0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzv0;->r:I

    .line 13
    iput-object p1, p0, Lzv0;->s:Landroid/content/Context;

    iput-object p2, p0, Lzv0;->t:Lbw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lbw0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzv0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lzv0;->t:Lbw0;

    .line 5
    .line 6
    iput-object p2, p0, Lzv0;->s:Landroid/content/Context;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzv0;->r:I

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
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    sget-object v2, Lgt5;->b:Ltir;

    .line 40
    .line 41
    iget-object v3, v0, Lzv0;->s:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v4, Lgt5;->d:Ltir;

    .line 48
    .line 49
    iget-object v5, v0, Lzv0;->t:Lbw0;

    .line 50
    .line 51
    iget-object v6, v5, Lbw0;->e:Lsv0;

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v6, Lht5;->a:Lrt5;

    .line 58
    .line 59
    iget-object v7, v5, Lbw0;->j:Lt9k;

    .line 60
    .line 61
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Landroid/os/Bundle;

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v6, v7}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lgt5;->c:Lrt5;

    .line 76
    .line 77
    iget-object v8, v5, Lbw0;->i:Lt9k;

    .line 78
    .line 79
    invoke-virtual {v8}, Lt9k;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v7, v8}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    filled-new-array {v2, v4, v6, v7}, [Lc2n;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Lzv0;

    .line 92
    .line 93
    invoke-direct {v4, v5, v3}, Lzv0;-><init>(Lbw0;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const v3, 0x64aba82f

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3, v4}, Llmd;->s(Llr5;ILfkf;)Lap5;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v4, 0x30

    .line 104
    .line 105
    invoke-static {v2, v3, v1, v4}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_0
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Llr5;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    and-int/lit8 v2, v2, 0x3

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    if-ne v2, v3, :cond_4

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    check-cast v2, Lsr5;

    .line 130
    .line 131
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v2}, Lsr5;->S()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_4
    :goto_2
    move-object v7, v1

    .line 144
    check-cast v7, Lsr5;

    .line 145
    .line 146
    const v1, 0x702cf9dc

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v1}, Lsr5;->a0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v2, Lkr5;->a:Luln;

    .line 157
    .line 158
    if-ne v1, v2, :cond_5

    .line 159
    .line 160
    new-instance v1, Llna;

    .line 161
    .line 162
    const-wide/16 v3, 0x0

    .line 163
    .line 164
    invoke-direct {v1, v3, v4}, Llna;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v7, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    move-object v11, v1

    .line 175
    check-cast v11, Lnsi;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    const v4, 0x702d0a3f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v4}, Lsr5;->a0(I)V

    .line 187
    .line 188
    .line 189
    iget-object v9, v0, Lzv0;->t:Lbw0;

    .line 190
    .line 191
    invoke-virtual {v7, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    iget-object v14, v0, Lzv0;->s:Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v7, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v4, v5

    .line 202
    invoke-virtual {v7, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int/2addr v4, v5

    .line 207
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    if-nez v4, :cond_7

    .line 214
    .line 215
    if-ne v5, v2, :cond_6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move-object v10, v9

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    :goto_3
    new-instance v8, Lw3;

    .line 221
    .line 222
    const/4 v13, 0x7

    .line 223
    move-object v10, v14

    .line 224
    move-object/from16 v12, v16

    .line 225
    .line 226
    invoke-direct/range {v8 .. v13}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 227
    .line 228
    .line 229
    move-object v10, v9

    .line 230
    invoke-virtual {v7, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v5, v8

    .line 234
    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v3, v5}, Loig;->O(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lnsi;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_b

    .line 254
    .line 255
    const v3, -0x6a792d13

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    .line 259
    .line 260
    .line 261
    const v3, 0x702da53e

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v3, v2, :cond_8

    .line 272
    .line 273
    iget-object v13, v10, Lbw0;->d:Lqv0;

    .line 274
    .line 275
    iget-object v15, v10, Lbw0;->e:Lsv0;

    .line 276
    .line 277
    new-instance v12, Lw3;

    .line 278
    .line 279
    const/16 v17, 0x8

    .line 280
    .line 281
    invoke-direct/range {v12 .. v17}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Lwuj;->W(Lkotlin/jvm/functions/Function2;)Lsd4;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    move-object v4, v3

    .line 292
    check-cast v4, Lrkc;

    .line 293
    .line 294
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 295
    .line 296
    .line 297
    const/16 v8, 0x30

    .line 298
    .line 299
    const/4 v9, 0x2

    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-static/range {v4 .. v9}, Loig;->y(Lrkc;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr5;II)Lnsi;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object v9, v3

    .line 311
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    const v3, 0x702db35e

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    .line 317
    .line 318
    .line 319
    if-nez v9, :cond_9

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    iget-object v8, v10, Lbw0;->g:Ljpq;

    .line 323
    .line 324
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Llna;

    .line 329
    .line 330
    iget-wide v5, v3, Llna;->a:J

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-static/range {v4 .. v9}, Lutg;->a(IJLlr5;Ljpq;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_5
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 339
    .line 340
    .line 341
    if-nez v16, :cond_a

    .line 342
    .line 343
    invoke-static {v1, v7}, Lgud;->f(ILlr5;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_b
    const v3, -0x6a75c3a0

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v7}, Lgud;->f(ILlr5;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 360
    .line 361
    .line 362
    :goto_6
    const v3, 0x702ddd43

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-nez v3, :cond_c

    .line 377
    .line 378
    if-ne v4, v2, :cond_d

    .line 379
    .line 380
    :cond_c
    new-instance v4, Ll5;

    .line 381
    .line 382
    const/4 v2, 0x7

    .line 383
    invoke-direct {v4, v2, v10}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v7}, Lkg7;->D(Lkotlin/jvm/functions/Function0;Llr5;)V

    .line 395
    .line 396
    .line 397
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
