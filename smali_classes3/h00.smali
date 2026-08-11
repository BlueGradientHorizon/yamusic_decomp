.class public final synthetic Lh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lh00;->a:I

    iput-object p1, p0, Lh00;->c:Ljava/lang/Object;

    iput p2, p0, Lh00;->b:I

    iput-object p3, p0, Lh00;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lh00;->a:I

    iput-object p1, p0, Lh00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh00;->d:Ljava/lang/Object;

    iput p3, p0, Lh00;->b:I

    iput-object p4, p0, Lh00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, Lh00;->a:I

    iput-object p1, p0, Lh00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh00;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh00;->e:Ljava/lang/Object;

    iput p4, p0, Lh00;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lh00;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljav;

    .line 9
    .line 10
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ll9v;

    .line 13
    .line 14
    iget-object v2, p0, Lh00;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lubv;

    .line 17
    .line 18
    iget-object v2, v2, Lubv;->a:Li9v;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v8, v1, Ll9v;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljav;->a()Lw9v;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-boolean v3, v3, Lw9v;->o:Z

    .line 36
    .line 37
    iget v4, p0, Lh00;->b:I

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v2, Li9v;->g:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, v2, Li9v;->f:Lc9v;

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    sget-object v5, Ltlb;->I:Ltlb;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v5, Ltlb;->G:Ltlb;

    .line 57
    .line 58
    invoke-static {v2, v5}, Lgud;->i(Lc9v;Ltlb;)Ltlb;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_0
    if-nez v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v2, Lc9v;->a:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 67
    .line 68
    move-object v4, v5

    .line 69
    move-object v5, v3

    .line 70
    new-instance v3, Ljkj;

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-direct/range {v3 .. v8}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v5, v1, Ll9v;->b:Ljava/lang/String;

    .line 78
    .line 79
    move v2, v4

    .line 80
    sget-object v4, Ltlb;->C:Ltlb;

    .line 81
    .line 82
    add-int/lit8 v6, v2, 0x1

    .line 83
    .line 84
    new-instance v3, Ljkj;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-direct/range {v3 .. v8}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v2, v0, Ljav;->b:Lvnb;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x4

    .line 94
    invoke-static {v2, v8, v3, v4, v5}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Ljav;->c:Li4v;

    .line 98
    .line 99
    iget-boolean v1, v1, Ll9v;->d:Z

    .line 100
    .line 101
    iget-object v0, v0, Li4v;->a:Lj4v;

    .line 102
    .line 103
    iget-object v0, v0, Lj4v;->a:Landroidx/fragment/app/t;

    .line 104
    .line 105
    invoke-static {v0, v8, v1}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_0
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljvj;

    .line 114
    .line 115
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lojt;

    .line 118
    .line 119
    iget-object v2, p0, Lh00;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lits;

    .line 122
    .line 123
    iget-object v3, v0, Ljvj;->c:La3l;

    .line 124
    .line 125
    iget-object v1, v1, Lojt;->a:Lvwl;

    .line 126
    .line 127
    iget-object v4, v1, Lvwl;->f:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v5, Lcfr;

    .line 130
    .line 131
    invoke-direct {v5, v2}, Lcfr;-><init>(Lits;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Ljvj;->d:Lzzi;

    .line 135
    .line 136
    iget-object v7, v0, Ljvj;->e:Lvnb;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    iget v9, p0, Lh00;->b:I

    .line 140
    .line 141
    invoke-static {v2, v8, v9}, Lkgg;->q(Lits;II)Ljkj;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v7, v2}, Lvnb;->b(Ljkj;)Lq8l;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget-object v0, v0, Ljvj;->g:Ldbi;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ldbi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v8, v0

    .line 156
    check-cast v8, Ljava/lang/String;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/16 v13, 0x7e0

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-static/range {v3 .. v13}, La3l;->m(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_1
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lkif;

    .line 173
    .line 174
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v4, v1

    .line 177
    check-cast v4, Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v1, p0, Lh00;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lits;

    .line 182
    .line 183
    iget-object v2, v0, Lkif;->f:La3l;

    .line 184
    .line 185
    new-instance v3, Lbfr;

    .line 186
    .line 187
    iget v5, p0, Lh00;->b:I

    .line 188
    .line 189
    invoke-direct {v3, v5}, Lbfr;-><init>(I)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lz0u;->a:Lz0u;

    .line 193
    .line 194
    invoke-static {v4, v6}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move v6, v5

    .line 199
    iget-object v5, v0, Lkif;->g:Lzzi;

    .line 200
    .line 201
    move v7, v6

    .line 202
    new-instance v6, Ls8l;

    .line 203
    .line 204
    iget-object v0, v0, Lkif;->h:Lvxo;

    .line 205
    .line 206
    sget-object v9, Lulb;->e:Lulb;

    .line 207
    .line 208
    new-instance v10, Lpbb;

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-direct {v10, v9, v11, v11, v12}, Lpbb;-><init>(Lulb;III)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v12, v7}, Lkgg;->q(Lits;II)Ljkj;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-direct {v6, v0, v10, v1, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 221
    .line 222
    .line 223
    const-string v7, "mobile-own_tracks-track-default"

    .line 224
    .line 225
    const/16 v9, 0x7c0

    .line 226
    .line 227
    invoke-static/range {v2 .. v9}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_2
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljif;

    .line 236
    .line 237
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v4, v1

    .line 240
    check-cast v4, Ljava/util/List;

    .line 241
    .line 242
    iget-object v1, p0, Lh00;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lits;

    .line 245
    .line 246
    iget-object v2, v0, Ljif;->f:La3l;

    .line 247
    .line 248
    new-instance v3, Lbfr;

    .line 249
    .line 250
    iget v5, p0, Lh00;->b:I

    .line 251
    .line 252
    invoke-direct {v3, v5}, Lbfr;-><init>(I)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lz0u;->a:Lz0u;

    .line 256
    .line 257
    invoke-static {v4, v6}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    move v6, v5

    .line 262
    iget-object v5, v0, Ljif;->g:Lzzi;

    .line 263
    .line 264
    move v7, v6

    .line 265
    new-instance v6, Ls8l;

    .line 266
    .line 267
    iget-object v0, v0, Ljif;->h:Lvxo;

    .line 268
    .line 269
    sget-object v9, Lulb;->e:Lulb;

    .line 270
    .line 271
    new-instance v10, Lpbb;

    .line 272
    .line 273
    const/4 v11, 0x1

    .line 274
    const/4 v12, 0x0

    .line 275
    invoke-direct {v10, v9, v11, v11, v12}, Lpbb;-><init>(Lulb;III)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v12, v7}, Lkgg;->q(Lits;II)Ljkj;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-direct {v6, v0, v10, v1, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 284
    .line 285
    .line 286
    const-string v7, "mobile-downloads_kids-track-default"

    .line 287
    .line 288
    const/16 v9, 0x7c0

    .line 289
    .line 290
    invoke-static/range {v2 .. v9}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_3
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lmfb;

    .line 299
    .line 300
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v4, v1

    .line 303
    check-cast v4, Ljava/util/List;

    .line 304
    .line 305
    iget-object v1, p0, Lh00;->e:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lits;

    .line 308
    .line 309
    iget-object v2, v0, Lmfb;->f:La3l;

    .line 310
    .line 311
    new-instance v3, Lbfr;

    .line 312
    .line 313
    iget v5, p0, Lh00;->b:I

    .line 314
    .line 315
    invoke-direct {v3, v5}, Lbfr;-><init>(I)V

    .line 316
    .line 317
    .line 318
    sget-object v6, Lz0u;->a:Lz0u;

    .line 319
    .line 320
    invoke-static {v4, v6}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    move v6, v5

    .line 325
    iget-object v5, v0, Lmfb;->g:Lzzi;

    .line 326
    .line 327
    move v7, v6

    .line 328
    new-instance v6, Ls8l;

    .line 329
    .line 330
    iget-object v0, v0, Lmfb;->h:Lvxo;

    .line 331
    .line 332
    sget-object v9, Lulb;->m:Lulb;

    .line 333
    .line 334
    new-instance v10, Lpbb;

    .line 335
    .line 336
    const/4 v11, 0x1

    .line 337
    const/4 v12, 0x0

    .line 338
    invoke-direct {v10, v9, v11, v11, v12}, Lpbb;-><init>(Lulb;III)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v12, v7}, Lkgg;->q(Lits;II)Ljkj;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-direct {v6, v0, v10, v1, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 347
    .line 348
    .line 349
    const-string v7, "mobile-downloads_podcasts-track-default"

    .line 350
    .line 351
    const/16 v9, 0x7c0

    .line 352
    .line 353
    invoke-static/range {v2 .. v9}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_4
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lfa8;

    .line 362
    .line 363
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lits;

    .line 366
    .line 367
    iget-object v2, p0, Lh00;->e:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v5, v2

    .line 370
    check-cast v5, Ljava/util/List;

    .line 371
    .line 372
    iget-object v3, v0, Lfa8;->e:La3l;

    .line 373
    .line 374
    new-instance v4, Lbfr;

    .line 375
    .line 376
    iget v2, p0, Lh00;->b:I

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    if-gez v2, :cond_3

    .line 380
    .line 381
    move v7, v6

    .line 382
    goto :goto_2

    .line 383
    :cond_3
    move v7, v2

    .line 384
    :goto_2
    invoke-direct {v4, v7}, Lbfr;-><init>(I)V

    .line 385
    .line 386
    .line 387
    move v7, v6

    .line 388
    iget-object v6, v0, Lfa8;->d:Lzzi;

    .line 389
    .line 390
    move v8, v7

    .line 391
    new-instance v7, Ls8l;

    .line 392
    .line 393
    iget-object v0, v0, Lfa8;->f:Lvxo;

    .line 394
    .line 395
    sget-object v9, Lulb;->u:Lulb;

    .line 396
    .line 397
    new-instance v10, Lpbb;

    .line 398
    .line 399
    const/4 v11, 0x1

    .line 400
    invoke-direct {v10, v9, v11, v11, v8}, Lpbb;-><init>(Lulb;III)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v8, v2}, Lkgg;->q(Lits;II)Ljkj;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-direct {v7, v0, v10, v1, v2}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lp1u;->a:Lp1u;

    .line 412
    .line 413
    invoke-static {v5, v0}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    const-string v8, "mobile-dislikes-track-default"

    .line 418
    .line 419
    const/16 v10, 0x7c0

    .line 420
    .line 421
    invoke-static/range {v3 .. v10}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_5
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lfh4;

    .line 430
    .line 431
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lits;

    .line 434
    .line 435
    iget-object v2, p0, Lh00;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Lsjt;

    .line 438
    .line 439
    iget-object v3, v0, Lfh4;->d:La3l;

    .line 440
    .line 441
    new-instance v4, Lcfr;

    .line 442
    .line 443
    invoke-direct {v4, v1}, Lcfr;-><init>(Lits;)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v2, Lsjt;->a:Ljava/util/ArrayList;

    .line 447
    .line 448
    move-object v6, v5

    .line 449
    new-instance v5, Ljava/util/ArrayList;

    .line 450
    .line 451
    const/16 v7, 0xa

    .line 452
    .line 453
    invoke-static {v6, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-eqz v7, :cond_4

    .line 469
    .line 470
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    check-cast v7, Lih4;

    .line 475
    .line 476
    iget-object v7, v7, Lih4;->a:Lits;

    .line 477
    .line 478
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_4
    iget-object v6, v0, Lfh4;->e:Lzzi;

    .line 483
    .line 484
    iget-object v0, v0, Lfh4;->f:Lvnb;

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    iget v8, p0, Lh00;->b:I

    .line 488
    .line 489
    invoke-static {v1, v7, v8}, Lkgg;->q(Lits;II)Ljkj;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v1}, Lvnb;->b(Ljkj;)Lq8l;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    iget-object v0, v2, Lsjt;->b:Lvwl;

    .line 498
    .line 499
    sget-object v1, Lc6q;->b:Lc6q;

    .line 500
    .line 501
    invoke-static {v0, v1}, Lutg;->W(Lvwl;Lc6q;)Ld6q;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    const-string v8, "mobile-home-discovery_block-all_chart-default"

    .line 506
    .line 507
    const/16 v10, 0x7c0

    .line 508
    .line 509
    invoke-static/range {v3 .. v10}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_6
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lf3s;

    .line 518
    .line 519
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    iget-object v2, p0, Lh00;->e:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    instance-of v3, v0, Le3s;

    .line 528
    .line 529
    if-eqz v3, :cond_5

    .line 530
    .line 531
    check-cast v0, Le3s;

    .line 532
    .line 533
    iget-object v2, v0, Le3s;->c:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v0, v0, Le3s;->d:Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_5
    instance-of v0, v0, Ld3s;

    .line 542
    .line 543
    iget v1, p0, Lh00;->b:I

    .line 544
    .line 545
    if-eqz v0, :cond_6

    .line 546
    .line 547
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_7
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Loc6;

    .line 568
    .line 569
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lcyq;

    .line 572
    .line 573
    iget-object v2, p0, Lh00;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Lovq;

    .line 576
    .line 577
    iget-boolean v0, v0, Loc6;->e:Z

    .line 578
    .line 579
    if-eqz v0, :cond_7

    .line 580
    .line 581
    invoke-interface {v1}, Lcyq;->q()Lixq;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget v3, p0, Lh00;->b:I

    .line 586
    .line 587
    invoke-interface {v0, v3}, Lixq;->d(I)V

    .line 588
    .line 589
    .line 590
    :cond_7
    invoke-interface {v1, v2}, Lcyq;->r(Lovq;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_8
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Ls93;

    .line 599
    .line 600
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 601
    .line 602
    move-object v4, v1

    .line 603
    check-cast v4, Ljava/util/List;

    .line 604
    .line 605
    iget-object v1, p0, Lh00;->e:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Lits;

    .line 608
    .line 609
    iget-object v2, v0, Ls93;->f:La3l;

    .line 610
    .line 611
    new-instance v3, Lbfr;

    .line 612
    .line 613
    iget v5, p0, Lh00;->b:I

    .line 614
    .line 615
    invoke-direct {v3, v5}, Lbfr;-><init>(I)V

    .line 616
    .line 617
    .line 618
    sget-object v6, Lz0u;->a:Lz0u;

    .line 619
    .line 620
    invoke-static {v4, v6}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    move v6, v5

    .line 625
    iget-object v5, v0, Ls93;->g:Lzzi;

    .line 626
    .line 627
    move v7, v6

    .line 628
    new-instance v6, Ls8l;

    .line 629
    .line 630
    iget-object v0, v0, Ls93;->h:Lvxo;

    .line 631
    .line 632
    sget-object v9, Lulb;->l:Lulb;

    .line 633
    .line 634
    new-instance v10, Lpbb;

    .line 635
    .line 636
    const/4 v11, 0x1

    .line 637
    const/4 v12, 0x0

    .line 638
    invoke-direct {v10, v9, v11, v11, v12}, Lpbb;-><init>(Lulb;III)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v12, v7}, Lkgg;->q(Lits;II)Ljkj;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const/4 v7, 0x0

    .line 646
    invoke-direct {v6, v0, v10, v1, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 647
    .line 648
    .line 649
    const-string v7, "mobile-downloaded-track-default"

    .line 650
    .line 651
    const/16 v9, 0x7c0

    .line 652
    .line 653
    invoke-static/range {v2 .. v9}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_9
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, La60;

    .line 662
    .line 663
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 664
    .line 665
    move-object v4, v1

    .line 666
    check-cast v4, Ljava/util/List;

    .line 667
    .line 668
    iget-object v1, p0, Lh00;->e:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Lits;

    .line 671
    .line 672
    iget-object v2, v0, La60;->f:La3l;

    .line 673
    .line 674
    new-instance v3, Lbfr;

    .line 675
    .line 676
    iget v5, p0, Lh00;->b:I

    .line 677
    .line 678
    invoke-direct {v3, v5}, Lbfr;-><init>(I)V

    .line 679
    .line 680
    .line 681
    sget-object v6, Lz0u;->a:Lz0u;

    .line 682
    .line 683
    invoke-static {v4, v6}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    move v6, v5

    .line 688
    iget-object v5, v0, La60;->g:Lzzi;

    .line 689
    .line 690
    move v7, v6

    .line 691
    new-instance v6, Ls8l;

    .line 692
    .line 693
    iget-object v0, v0, La60;->h:Lvxo;

    .line 694
    .line 695
    sget-object v9, Lulb;->e:Lulb;

    .line 696
    .line 697
    new-instance v10, Lpbb;

    .line 698
    .line 699
    const/4 v11, 0x1

    .line 700
    const/4 v12, 0x0

    .line 701
    invoke-direct {v10, v9, v11, v11, v12}, Lpbb;-><init>(Lulb;III)V

    .line 702
    .line 703
    .line 704
    invoke-static {v1, v12, v7}, Lkgg;->q(Lits;II)Ljkj;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    const/4 v7, 0x0

    .line 709
    invoke-direct {v6, v0, v10, v1, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 710
    .line 711
    .line 712
    const-string v7, "mobile-downloads_music-track-default"

    .line 713
    .line 714
    const/16 v9, 0x7c0

    .line 715
    .line 716
    invoke-static/range {v2 .. v9}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 717
    .line 718
    .line 719
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_a
    iget-object v0, p0, Lh00;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lj00;

    .line 725
    .line 726
    iget-object v1, p0, Lh00;->d:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lpbb;

    .line 729
    .line 730
    iget-object v2, p0, Lh00;->e:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Ljkj;

    .line 733
    .line 734
    iget-object v3, v0, Lj00;->i:La3l;

    .line 735
    .line 736
    iget-object v4, v0, Lj00;->f:Lmt;

    .line 737
    .line 738
    iget-object v4, v4, Lmt;->a:Lpq;

    .line 739
    .line 740
    new-instance v5, Lbfr;

    .line 741
    .line 742
    iget v6, p0, Lh00;->b:I

    .line 743
    .line 744
    invoke-direct {v5, v6}, Lbfr;-><init>(I)V

    .line 745
    .line 746
    .line 747
    iget-object v6, v4, Lpq;->F:Ljava/util/LinkedList;

    .line 748
    .line 749
    iget-object v7, v0, Lj00;->b:Lzzi;

    .line 750
    .line 751
    iget-object v8, v0, Lj00;->h:Lxnb;

    .line 752
    .line 753
    const/4 v9, 0x0

    .line 754
    invoke-virtual {v8, v1, v9}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v1, v2}, Lvnb;->b(Ljkj;)Lq8l;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    iget-object v0, v0, Lj00;->e:Lhy;

    .line 763
    .line 764
    iget-object v0, v0, Lhy;->g:Ljava/lang/String;

    .line 765
    .line 766
    if-nez v0, :cond_8

    .line 767
    .line 768
    const-string v0, "mobile-album-album-default"

    .line 769
    .line 770
    :cond_8
    move-object v9, v0

    .line 771
    invoke-static/range {v3 .. v9}, La3l;->f(La3l;Lpq;Ldfr;Ljava/util/LinkedList;Lzzi;Lt8l;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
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
