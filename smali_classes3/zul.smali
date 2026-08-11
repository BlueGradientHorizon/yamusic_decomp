.class public final synthetic Lzul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzul;->a:I

    iput-object p1, p0, Lzul;->c:Ljava/lang/Object;

    iput p2, p0, Lzul;->b:I

    iput-object p3, p0, Lzul;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lzul;->a:I

    iput-object p1, p0, Lzul;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzul;->d:Ljava/lang/Object;

    iput p3, p0, Lzul;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lzul;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq4w;

    .line 13
    .line 14
    check-cast v1, Lo4w;

    .line 15
    .line 16
    iget-object v1, v1, Lo4w;->a:Lr4w;

    .line 17
    .line 18
    iget v2, p0, Lzul;->b:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lfk0;

    .line 33
    .line 34
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lb34;

    .line 37
    .line 38
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, v1, Lb34;->e:F

    .line 49
    .line 50
    div-float/2addr v0, v2

    .line 51
    invoke-static {v0}, Lpgh;->b(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p0, Lzul;->b:I

    .line 56
    .line 57
    sub-int/2addr v2, v0

    .line 58
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, v1, Lb34;->i:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, -0x3

    .line 65
    .line 66
    if-gt v0, v1, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ledv;

    .line 79
    .line 80
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lidv;

    .line 83
    .line 84
    new-instance v2, Lr8l;

    .line 85
    .line 86
    invoke-interface {v0}, Ledv;->e()Lvxo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v0}, Ledv;->f()Lb70;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v4, ""

    .line 95
    .line 96
    iget v5, p0, Lzul;->b:I

    .line 97
    .line 98
    invoke-static {v1, v5, v4}, Lj7g;->A(Lidv;ILjava/lang/String;)Ld70;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v2, v3, v0, v1}, Lr8l;-><init>(Lvxo;Lb70;Ld70;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_2
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Llou;

    .line 109
    .line 110
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lfou;

    .line 113
    .line 114
    new-instance v2, Lr8l;

    .line 115
    .line 116
    iget-object v3, v0, Llou;->e:Lvxo;

    .line 117
    .line 118
    iget-object v0, v0, Llou;->a:Lqou;

    .line 119
    .line 120
    iget-object v0, v0, Lqou;->f:Lht4;

    .line 121
    .line 122
    invoke-virtual {v0}, Lht4;->r()Ln53;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Ln53;->c:Lb70;

    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    iget-object v1, v1, Lfou;->b:Laru;

    .line 131
    .line 132
    new-instance v4, Ld70;

    .line 133
    .line 134
    iget-object v5, v1, Laru;->a:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v6, Lc70;->e:Lc70;

    .line 137
    .line 138
    iget-object v7, v1, Laru;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget v8, p0, Lzul;->b:I

    .line 141
    .line 142
    const-string v9, ""

    .line 143
    .line 144
    invoke-direct/range {v4 .. v9}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v2, v3, v0, v4}, Lr8l;-><init>(Lvxo;Lb70;Ld70;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const-string v0, "Required value was null."

    .line 152
    .line 153
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    :goto_1
    return-object v2

    .line 158
    :pswitch_3
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lgjq;

    .line 161
    .line 162
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Laru;

    .line 165
    .line 166
    iget-object v0, v0, Lgjq;->c:Lbml;

    .line 167
    .line 168
    sget-object v3, Ltlb;->j:Ltlb;

    .line 169
    .line 170
    iget-object v4, v1, Laru;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lzul;->b:I

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    add-int/lit8 v5, v1, 0x1

    .line 179
    .line 180
    new-instance v2, Ljkj;

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    const-string v7, ""

    .line 184
    .line 185
    invoke-direct/range {v2 .. v7}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lbml;->c:Logr;

    .line 189
    .line 190
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lhnl;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lbml;->d:Lbob;

    .line 203
    .line 204
    invoke-virtual {v1}, Lhnl;->d()Lvxo;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v4, v0, Lbml;->a:Ltbb;

    .line 209
    .line 210
    iget-object v0, v0, Lbml;->f:Lc1s;

    .line 211
    .line 212
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ln3s;

    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v4, v0, v1, v5}, Lbob;->c(Ljkj;Ltbb;Ln3s;Lvxo;Ljava/lang/Integer;)Lq8l;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_4
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lv8p;

    .line 233
    .line 234
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Li9p;

    .line 237
    .line 238
    iget-object v2, v1, Li9p;->b:Ld01;

    .line 239
    .line 240
    iget-object v1, v1, Li9p;->c:Lu6p;

    .line 241
    .line 242
    iget v3, p0, Lzul;->b:I

    .line 243
    .line 244
    invoke-interface {v0, v2, v1, v3}, Lv8p;->w0(Ld01;Lu6p;I)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_5
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Le8a;

    .line 253
    .line 254
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lh4g;

    .line 257
    .line 258
    iget-boolean v1, v1, Lh4g;->c:Z

    .line 259
    .line 260
    iget v2, p0, Lzul;->b:I

    .line 261
    .line 262
    invoke-interface {v0, v2, v1}, Le8a;->c(IZ)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_6
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lv8p;

    .line 271
    .line 272
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lh9p;

    .line 275
    .line 276
    iget-object v2, v1, Lh9p;->b:Lpq;

    .line 277
    .line 278
    iget-object v1, v1, Lh9p;->c:Lu6p;

    .line 279
    .line 280
    iget v3, p0, Lzul;->b:I

    .line 281
    .line 282
    invoke-interface {v0, v2, v1, v3}, Lv8p;->E(Lpq;Lu6p;I)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_7
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lv8p;

    .line 291
    .line 292
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lcap;

    .line 295
    .line 296
    iget-object v2, v1, Lcap;->b:Lpq;

    .line 297
    .line 298
    iget-object v1, v1, Lcap;->c:Lu6p;

    .line 299
    .line 300
    iget v3, p0, Lzul;->b:I

    .line 301
    .line 302
    invoke-interface {v0, v2, v1, v3}, Lv8p;->w(Lpq;Lu6p;I)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_8
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lv8p;

    .line 311
    .line 312
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ldap;

    .line 315
    .line 316
    iget-object v2, v1, Ldap;->b:Ltxl;

    .line 317
    .line 318
    iget-object v1, v1, Ldap;->c:Lu6p;

    .line 319
    .line 320
    iget v3, p0, Lzul;->b:I

    .line 321
    .line 322
    invoke-interface {v0, v2, v1, v3}, Lv8p;->i0(Ltxl;Lu6p;I)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_9
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lt7p;

    .line 331
    .line 332
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lv9p;

    .line 335
    .line 336
    iget v2, p0, Lzul;->b:I

    .line 337
    .line 338
    iget-object v1, v1, Lv9p;->b:Lbmm;

    .line 339
    .line 340
    invoke-interface {v0, v1, v2}, Lt7p;->C(Lbmm;I)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_a
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lzcm;

    .line 349
    .line 350
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lits;

    .line 353
    .line 354
    iget-object v2, v0, Lzcm;->e:La3l;

    .line 355
    .line 356
    new-instance v3, Lbfr;

    .line 357
    .line 358
    iget v4, p0, Lzul;->b:I

    .line 359
    .line 360
    invoke-direct {v3, v4}, Lbfr;-><init>(I)V

    .line 361
    .line 362
    .line 363
    iget-object v5, v0, Lzcm;->a:Lhdm;

    .line 364
    .line 365
    iget-object v5, v5, Lhdm;->p:Ljava/util/List;

    .line 366
    .line 367
    sget-object v6, Lp1u;->a:Lp1u;

    .line 368
    .line 369
    invoke-static {v5, v6}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move v6, v4

    .line 374
    move-object v4, v5

    .line 375
    iget-object v5, v0, Lzcm;->f:Lzzi;

    .line 376
    .line 377
    move v7, v6

    .line 378
    new-instance v6, Ls8l;

    .line 379
    .line 380
    iget-object v0, v0, Lzcm;->g:Lvxo;

    .line 381
    .line 382
    sget-object v9, Lulb;->m:Lulb;

    .line 383
    .line 384
    new-instance v10, Lpbb;

    .line 385
    .line 386
    const/4 v11, 0x1

    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-direct {v10, v9, v11, v11, v12}, Lpbb;-><init>(Lulb;III)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v12, v7}, Lkgg;->q(Lits;II)Ljkj;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const/4 v7, 0x0

    .line 396
    invoke-direct {v6, v0, v10, v1, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 397
    .line 398
    .line 399
    const-string v7, "mobile-own_tracks-track-default"

    .line 400
    .line 401
    const/16 v9, 0x7c0

    .line 402
    .line 403
    invoke-static/range {v2 .. v9}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_b
    iget-object v0, p0, Lzul;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lzr;

    .line 412
    .line 413
    iget-object v1, p0, Lzul;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Laru;

    .line 416
    .line 417
    iget-object v0, v0, Lzr;->c:Lvnb;

    .line 418
    .line 419
    sget-object v3, Ltlb;->j:Ltlb;

    .line 420
    .line 421
    iget-object v4, v1, Laru;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget v1, p0, Lzul;->b:I

    .line 427
    .line 428
    add-int/lit8 v5, v1, 0x1

    .line 429
    .line 430
    new-instance v2, Ljkj;

    .line 431
    .line 432
    const/4 v6, 0x1

    .line 433
    const-string v7, ""

    .line 434
    .line 435
    invoke-direct/range {v2 .. v7}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Lvnb;->b(Ljkj;)Lq8l;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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
