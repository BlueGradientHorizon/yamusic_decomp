.class public final Ldb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lja3;Ljava/util/List;Lly7;Lowf;Lnsi;Llpe;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldb3;->a:I

    .line 3
    .line 4
    sget v0, Lyfo;->a:F

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldb3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Ldb3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Ldb3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Ldb3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, p0, Ldb3;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p6, p0, Ldb3;->g:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljdm;Ljava/util/List;Lly7;Lowf;Lnsi;Llpe;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldb3;->a:I

    sget v0, Lyfo;->a:F

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldb3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldb3;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldb3;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldb3;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldb3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnsi;Ldxr;Ljava/lang/Object;Logr;Lti;Lap5;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldb3;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb3;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldb3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldb3;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldb3;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldb3;->e:Ljava/lang/Object;

    iput-object p6, p0, Ldb3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltkc;Li25;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldb3;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldb3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldb3;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldb3;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldb3;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldb3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Ldb3;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Ldb3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljdm;

    .line 15
    .line 16
    instance-of v4, v2, Lcem;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    move-object v4, v2

    .line 21
    check-cast v4, Lcem;

    .line 22
    .line 23
    iget v5, v4, Lcem;->u:I

    .line 24
    .line 25
    const/high16 v6, -0x80000000

    .line 26
    .line 27
    and-int v7, v5, v6

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    sub-int/2addr v5, v6

    .line 32
    iput v5, v4, Lcem;->u:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v4, Lcem;

    .line 36
    .line 37
    invoke-direct {v4, v0, v2}, Lcem;-><init>(Ldb3;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v2, v4, Lcem;->s:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v5, Lon6;->a:Lon6;

    .line 43
    .line 44
    iget v6, v4, Lcem;->u:I

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    iget v1, v4, Lcem;->r:I

    .line 69
    .line 70
    iget v3, v4, Lcem;->q:I

    .line 71
    .line 72
    iget v6, v4, Lcem;->p:F

    .line 73
    .line 74
    iget-object v10, v4, Lcem;->o:Llpe;

    .line 75
    .line 76
    iget-object v11, v4, Lcem;->n:Lnsi;

    .line 77
    .line 78
    iget-object v12, v4, Lcem;->m:Lowf;

    .line 79
    .line 80
    iget-object v13, v4, Lcem;->l:Lly7;

    .line 81
    .line 82
    iget-object v14, v4, Lcem;->k:Ljdm;

    .line 83
    .line 84
    iget-object v15, v4, Lcem;->j:Ljava/util/List;

    .line 85
    .line 86
    check-cast v15, Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v2, v3

    .line 92
    move-object v3, v14

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v3, Ljdm;->a:Lk0t;

    .line 99
    .line 100
    iget-object v2, v2, Lk0t;->d:Ljava/util/List;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B0(Ljava/lang/Iterable;)Lwz0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lwz0;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_4
    move-object v6, v2

    .line 113
    check-cast v6, Lvsa;

    .line 114
    .line 115
    iget-object v10, v6, Lvsa;->b:Ljava/util/Iterator;

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    invoke-virtual {v6}, Lvsa;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object v10, v6

    .line 128
    check-cast v10, Lkotlin/collections/IndexedValue;

    .line 129
    .line 130
    iget-object v10, v10, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Lzej;

    .line 133
    .line 134
    instance-of v11, v10, Lxej;

    .line 135
    .line 136
    if-eqz v11, :cond_4

    .line 137
    .line 138
    check-cast v10, Lxej;

    .line 139
    .line 140
    iget-object v10, v10, Lxej;->b:Lits;

    .line 141
    .line 142
    iget-object v10, v10, Lits;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move-object v6, v9

    .line 152
    :goto_1
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 153
    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    iget-object v1, v0, Ldb3;->c:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v15, v1

    .line 159
    check-cast v15, Ljava/util/List;

    .line 160
    .line 161
    iget-object v1, v0, Ldb3;->d:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v13, v1

    .line 164
    check-cast v13, Lly7;

    .line 165
    .line 166
    iget-object v1, v0, Ldb3;->e:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v12, v1

    .line 169
    check-cast v12, Lowf;

    .line 170
    .line 171
    iget-object v1, v0, Ldb3;->f:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v11, v1

    .line 174
    check-cast v11, Lnsi;

    .line 175
    .line 176
    sget v1, Lyfo;->b:F

    .line 177
    .line 178
    iget-object v2, v0, Ldb3;->g:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v10, v2

    .line 181
    check-cast v10, Llpe;

    .line 182
    .line 183
    iget v2, v6, Lkotlin/collections/IndexedValue;->a:I

    .line 184
    .line 185
    move-object v6, v15

    .line 186
    check-cast v6, Ljava/util/List;

    .line 187
    .line 188
    iput-object v6, v4, Lcem;->j:Ljava/util/List;

    .line 189
    .line 190
    iput-object v3, v4, Lcem;->k:Ljdm;

    .line 191
    .line 192
    iput-object v13, v4, Lcem;->l:Lly7;

    .line 193
    .line 194
    iput-object v12, v4, Lcem;->m:Lowf;

    .line 195
    .line 196
    iput-object v11, v4, Lcem;->n:Lnsi;

    .line 197
    .line 198
    iput-object v10, v4, Lcem;->o:Llpe;

    .line 199
    .line 200
    iput v1, v4, Lcem;->p:F

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    iput v6, v4, Lcem;->q:I

    .line 204
    .line 205
    iput v2, v4, Lcem;->r:I

    .line 206
    .line 207
    iput v8, v4, Lcem;->u:I

    .line 208
    .line 209
    const-wide/16 v6, 0x64

    .line 210
    .line 211
    invoke-static {v6, v7, v4}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-ne v6, v5, :cond_6

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    move v6, v1

    .line 219
    move v1, v2

    .line 220
    const/4 v2, 0x0

    .line 221
    :goto_2
    new-instance v7, Lbfj;

    .line 222
    .line 223
    sget-object v14, Lc3s;->b:Lc3s;

    .line 224
    .line 225
    invoke-direct {v7, v14, v8}, Lbfj;-><init>(Lc3s;Z)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v11, v7}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v15, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    add-int v7, v1, v3

    .line 236
    .line 237
    add-int/2addr v7, v8

    .line 238
    invoke-interface {v13, v6}, Lly7;->L(F)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-interface {v10}, Lj3k;->d()F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-interface {v13, v10}, Lly7;->L(F)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    add-int/2addr v10, v6

    .line 251
    add-int/2addr v3, v8

    .line 252
    const-string v6, ") to item(at="

    .line 253
    .line 254
    const-string v8, ")"

    .line 255
    .line 256
    const-string v11, "scroll to block(at="

    .line 257
    .line 258
    invoke-static {v11, v3, v1, v6, v8}, Lshi;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/4 v6, 0x3

    .line 263
    const-string v8, "PodcastScreenContentSuccess"

    .line 264
    .line 265
    invoke-static {v6, v8, v3, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    neg-int v3, v10

    .line 269
    iput-object v9, v4, Lcem;->j:Ljava/util/List;

    .line 270
    .line 271
    iput-object v9, v4, Lcem;->k:Ljdm;

    .line 272
    .line 273
    iput-object v9, v4, Lcem;->l:Lly7;

    .line 274
    .line 275
    iput-object v9, v4, Lcem;->m:Lowf;

    .line 276
    .line 277
    iput-object v9, v4, Lcem;->n:Lnsi;

    .line 278
    .line 279
    iput-object v9, v4, Lcem;->o:Llpe;

    .line 280
    .line 281
    iput v2, v4, Lcem;->q:I

    .line 282
    .line 283
    iput v1, v4, Lcem;->r:I

    .line 284
    .line 285
    const/4 v1, 0x2

    .line 286
    iput v1, v4, Lcem;->u:I

    .line 287
    .line 288
    invoke-virtual {v12, v7, v3, v4}, Lowf;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-ne v1, v5, :cond_7

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    :goto_4
    return-object v5

    .line 298
    :pswitch_0
    iget-object v3, v0, Ldb3;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lja3;

    .line 301
    .line 302
    instance-of v4, v2, Lcb3;

    .line 303
    .line 304
    if-eqz v4, :cond_8

    .line 305
    .line 306
    move-object v4, v2

    .line 307
    check-cast v4, Lcb3;

    .line 308
    .line 309
    iget v5, v4, Lcb3;->u:I

    .line 310
    .line 311
    const/high16 v6, -0x80000000

    .line 312
    .line 313
    and-int v7, v5, v6

    .line 314
    .line 315
    if-eqz v7, :cond_8

    .line 316
    .line 317
    sub-int/2addr v5, v6

    .line 318
    iput v5, v4, Lcb3;->u:I

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_8
    new-instance v4, Lcb3;

    .line 322
    .line 323
    invoke-direct {v4, v0, v2}, Lcb3;-><init>(Ldb3;Lkotlin/coroutines/Continuation;)V

    .line 324
    .line 325
    .line 326
    :goto_5
    iget-object v2, v4, Lcb3;->s:Ljava/lang/Object;

    .line 327
    .line 328
    sget-object v5, Lon6;->a:Lon6;

    .line 329
    .line 330
    iget v6, v4, Lcb3;->u:I

    .line 331
    .line 332
    const/4 v7, 0x2

    .line 333
    const/4 v8, 0x1

    .line 334
    const/4 v9, 0x0

    .line 335
    if-eqz v6, :cond_b

    .line 336
    .line 337
    if-eq v6, v8, :cond_a

    .line 338
    .line 339
    if-ne v6, v7, :cond_9

    .line 340
    .line 341
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :cond_9
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 347
    .line 348
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    goto/16 :goto_9

    .line 353
    .line 354
    :cond_a
    iget v1, v4, Lcb3;->r:I

    .line 355
    .line 356
    iget v3, v4, Lcb3;->q:I

    .line 357
    .line 358
    iget v6, v4, Lcb3;->p:F

    .line 359
    .line 360
    iget-object v10, v4, Lcb3;->o:Llpe;

    .line 361
    .line 362
    iget-object v11, v4, Lcb3;->n:Lnsi;

    .line 363
    .line 364
    iget-object v12, v4, Lcb3;->m:Lowf;

    .line 365
    .line 366
    iget-object v13, v4, Lcb3;->l:Lly7;

    .line 367
    .line 368
    iget-object v14, v4, Lcb3;->k:Lja3;

    .line 369
    .line 370
    iget-object v15, v4, Lcb3;->j:Ljava/util/List;

    .line 371
    .line 372
    check-cast v15, Ljava/util/List;

    .line 373
    .line 374
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move v2, v3

    .line 378
    move/from16 p2, v7

    .line 379
    .line 380
    move-object v3, v14

    .line 381
    goto/16 :goto_7

    .line 382
    .line 383
    :cond_b
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v3, Lja3;->a:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B0(Ljava/lang/Iterable;)Lwz0;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Lwz0;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :cond_c
    move-object v6, v2

    .line 397
    check-cast v6, Lvsa;

    .line 398
    .line 399
    iget-object v10, v6, Lvsa;->b:Ljava/util/Iterator;

    .line 400
    .line 401
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-eqz v10, :cond_d

    .line 406
    .line 407
    invoke-virtual {v6}, Lvsa;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    move-object v10, v6

    .line 412
    check-cast v10, Lkotlin/collections/IndexedValue;

    .line 413
    .line 414
    iget-object v10, v10, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v10, Lzej;

    .line 417
    .line 418
    instance-of v11, v10, Lxej;

    .line 419
    .line 420
    if-eqz v11, :cond_c

    .line 421
    .line 422
    check-cast v10, Lxej;

    .line 423
    .line 424
    iget-object v10, v10, Lxej;->b:Lits;

    .line 425
    .line 426
    iget-object v10, v10, Lits;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-eqz v10, :cond_c

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_d
    move-object v6, v9

    .line 436
    :goto_6
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 437
    .line 438
    if-eqz v6, :cond_f

    .line 439
    .line 440
    iget-object v1, v0, Ldb3;->c:Ljava/lang/Object;

    .line 441
    .line 442
    move-object v15, v1

    .line 443
    check-cast v15, Ljava/util/List;

    .line 444
    .line 445
    iget-object v1, v0, Ldb3;->d:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v13, v1

    .line 448
    check-cast v13, Lly7;

    .line 449
    .line 450
    iget-object v1, v0, Ldb3;->e:Ljava/lang/Object;

    .line 451
    .line 452
    move-object v12, v1

    .line 453
    check-cast v12, Lowf;

    .line 454
    .line 455
    iget-object v1, v0, Ldb3;->f:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v11, v1

    .line 458
    check-cast v11, Lnsi;

    .line 459
    .line 460
    sget v1, Lyfo;->b:F

    .line 461
    .line 462
    iget-object v2, v0, Ldb3;->g:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v10, v2

    .line 465
    check-cast v10, Llpe;

    .line 466
    .line 467
    iget v2, v6, Lkotlin/collections/IndexedValue;->a:I

    .line 468
    .line 469
    move-object v6, v15

    .line 470
    check-cast v6, Ljava/util/List;

    .line 471
    .line 472
    iput-object v6, v4, Lcb3;->j:Ljava/util/List;

    .line 473
    .line 474
    iput-object v3, v4, Lcb3;->k:Lja3;

    .line 475
    .line 476
    iput-object v13, v4, Lcb3;->l:Lly7;

    .line 477
    .line 478
    iput-object v12, v4, Lcb3;->m:Lowf;

    .line 479
    .line 480
    iput-object v11, v4, Lcb3;->n:Lnsi;

    .line 481
    .line 482
    iput-object v10, v4, Lcb3;->o:Llpe;

    .line 483
    .line 484
    iput v1, v4, Lcb3;->p:F

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    iput v6, v4, Lcb3;->q:I

    .line 488
    .line 489
    iput v2, v4, Lcb3;->r:I

    .line 490
    .line 491
    iput v8, v4, Lcb3;->u:I

    .line 492
    .line 493
    move/from16 p2, v7

    .line 494
    .line 495
    const-wide/16 v6, 0x64

    .line 496
    .line 497
    invoke-static {v6, v7, v4}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    if-ne v6, v5, :cond_e

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_e
    move v6, v1

    .line 505
    move v1, v2

    .line 506
    const/4 v2, 0x0

    .line 507
    :goto_7
    new-instance v7, Lbfj;

    .line 508
    .line 509
    sget-object v14, Lc3s;->b:Lc3s;

    .line 510
    .line 511
    invoke-direct {v7, v14, v8}, Lbfj;-><init>(Lc3s;Z)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v11, v7}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v15, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    add-int/lit8 v7, v3, 0x1

    .line 522
    .line 523
    add-int/2addr v7, v1

    .line 524
    invoke-interface {v13, v6}, Lly7;->L(F)I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    invoke-interface {v10}, Lj3k;->d()F

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    invoke-interface {v13, v8}, Lly7;->L(F)I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    add-int/2addr v8, v6

    .line 537
    add-int/lit8 v3, v3, 0x2

    .line 538
    .line 539
    const-string v6, ") to item(at="

    .line 540
    .line 541
    const-string v10, ")"

    .line 542
    .line 543
    const-string v11, "scroll to block(at="

    .line 544
    .line 545
    invoke-static {v11, v3, v1, v6, v10}, Lshi;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/4 v6, 0x3

    .line 550
    const-string v10, "BookScreenContentSuccess"

    .line 551
    .line 552
    invoke-static {v6, v10, v3, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    neg-int v3, v8

    .line 556
    iput-object v9, v4, Lcb3;->j:Ljava/util/List;

    .line 557
    .line 558
    iput-object v9, v4, Lcb3;->k:Lja3;

    .line 559
    .line 560
    iput-object v9, v4, Lcb3;->l:Lly7;

    .line 561
    .line 562
    iput-object v9, v4, Lcb3;->m:Lowf;

    .line 563
    .line 564
    iput-object v9, v4, Lcb3;->n:Lnsi;

    .line 565
    .line 566
    iput-object v9, v4, Lcb3;->o:Llpe;

    .line 567
    .line 568
    iput v2, v4, Lcb3;->q:I

    .line 569
    .line 570
    iput v1, v4, Lcb3;->r:I

    .line 571
    .line 572
    move/from16 v1, p2

    .line 573
    .line 574
    iput v1, v4, Lcb3;->u:I

    .line 575
    .line 576
    invoke-virtual {v12, v7, v3, v4}, Lowf;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-ne v1, v5, :cond_f

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_f
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    :goto_9
    return-object v5

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldb3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmxr;

    .line 7
    .line 8
    iget-object p2, p0, Ldb3;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lnsi;

    .line 11
    .line 12
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkxr;

    .line 17
    .line 18
    instance-of v1, v0, Lixr;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lixr;

    .line 23
    .line 24
    iget-object v0, v0, Lixr;->c:Lap5;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v1, v0, Ljxr;

    .line 28
    .line 29
    if-eqz v1, :cond_a

    .line 30
    .line 31
    check-cast v0, Ljxr;

    .line 32
    .line 33
    iget-object v0, v0, Ljxr;->a:Lap5;

    .line 34
    .line 35
    :goto_0
    new-instance v1, Lixr;

    .line 36
    .line 37
    iget-object v2, p0, Ldb3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ldxr;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    if-ne v2, v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    new-instance p1, Lexr;

    .line 65
    .line 66
    new-instance v2, Ly44;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v2, v3}, Ly44;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Le44;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-direct {v3, v4}, Le44;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {p1, v4, v2, v3}, Lexr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 85
    .line 86
    .line 87
    :goto_1
    const/4 p1, 0x0

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_2
    new-instance p1, Lexr;

    .line 91
    .line 92
    new-instance v2, Lazl;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lzyl;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v3, v4}, Lzyl;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {p1, v4, v2, v3}, Lexr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    if-ne p1, v3, :cond_5

    .line 119
    .line 120
    new-instance p1, Lexr;

    .line 121
    .line 122
    new-instance v2, Ly44;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, v3}, Ly44;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Le44;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct {v3, v4}, Le44;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v4, v2, v3}, Lexr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    new-instance p1, Lexr;

    .line 143
    .line 144
    new-instance v2, Ltcw;

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ltcw;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lrcw;

    .line 152
    .line 153
    const/16 v4, 0x10

    .line 154
    .line 155
    invoke-direct {v3, v4}, Lrcw;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct {p1, v4, v2, v3}, Lexr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    if-ne p1, v3, :cond_8

    .line 170
    .line 171
    new-instance p1, Lexr;

    .line 172
    .line 173
    new-instance v2, Lsnn;

    .line 174
    .line 175
    const/16 v3, 0x13

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct {v2, v3, v4}, Lsnn;-><init>(IB)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lh9n;

    .line 182
    .line 183
    const/16 v4, 0x13

    .line 184
    .line 185
    invoke-direct {v3, v4}, Lh9n;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-direct {p1, v4, v2, v3}, Lexr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    new-instance p1, Lexr;

    .line 198
    .line 199
    new-instance v2, Lg6l;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v3, Ld2l;

    .line 205
    .line 206
    const/16 v4, 0x8

    .line 207
    .line 208
    invoke-direct {v3, v4}, Ld2l;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-direct {p1, v4, v2, v3}, Lexr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    iget-object v2, p0, Ldb3;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lti;

    .line 218
    .line 219
    iget-object v3, p0, Ldb3;->g:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lap5;

    .line 222
    .line 223
    iget-object v4, p0, Ldb3;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Logr;

    .line 226
    .line 227
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-object v5, p0, Ldb3;->c:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v2, v3, v5, v4}, Lgxr;->b(Lti;Lap5;Ljava/lang/Object;Ljava/lang/Object;)Lap5;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v1, p1, v0, v2}, Lixr;-><init>(Lexr;Lkotlin/jvm/functions/Function2;Lap5;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p2, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :goto_3
    return-object p1

    .line 252
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, Ldb3;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_1
    instance-of v0, p2, Le25;

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    move-object v0, p2

    .line 264
    check-cast v0, Le25;

    .line 265
    .line 266
    iget v1, v0, Le25;->k:I

    .line 267
    .line 268
    const/high16 v2, -0x80000000

    .line 269
    .line 270
    and-int v3, v1, v2

    .line 271
    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    sub-int/2addr v1, v2

    .line 275
    iput v1, v0, Le25;->k:I

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    new-instance v0, Le25;

    .line 279
    .line 280
    invoke-direct {v0, p0, p2}, Le25;-><init>(Ldb3;Lkotlin/coroutines/Continuation;)V

    .line 281
    .line 282
    .line 283
    :goto_4
    iget-object p2, v0, Le25;->j:Ljava/lang/Object;

    .line 284
    .line 285
    sget-object v1, Lon6;->a:Lon6;

    .line 286
    .line 287
    iget v2, v0, Le25;->k:I

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    const/4 v4, 0x1

    .line 291
    if-eqz v2, :cond_e

    .line 292
    .line 293
    if-eq v2, v4, :cond_d

    .line 294
    .line 295
    if-ne v2, v3, :cond_c

    .line 296
    .line 297
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 302
    .line 303
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    goto :goto_7

    .line 308
    :cond_d
    iget p1, v0, Le25;->n:I

    .line 309
    .line 310
    iget-object v2, v0, Le25;->m:Ltkc;

    .line 311
    .line 312
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object p2, p0, Ldb3;->b:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v2, p2

    .line 322
    check-cast v2, Ltkc;

    .line 323
    .line 324
    check-cast p1, Lkotlin/Unit;

    .line 325
    .line 326
    iget-object p1, p0, Ldb3;->c:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v6, p1

    .line 329
    check-cast v6, Li25;

    .line 330
    .line 331
    iget-object p1, p0, Ldb3;->d:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v10, p1

    .line 334
    check-cast v10, Ljava/lang/String;

    .line 335
    .line 336
    iget-object p1, p0, Ldb3;->e:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v11, p1

    .line 339
    check-cast v11, Ljava/lang/String;

    .line 340
    .line 341
    iget-object p1, p0, Ldb3;->f:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v9, p1

    .line 344
    check-cast v9, Ljava/lang/Boolean;

    .line 345
    .line 346
    iget-object p1, p0, Ldb3;->g:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v8, p1

    .line 349
    check-cast v8, Ljava/lang/Boolean;

    .line 350
    .line 351
    iput-object v2, v0, Le25;->m:Ltkc;

    .line 352
    .line 353
    const/4 p1, 0x0

    .line 354
    iput p1, v0, Le25;->n:I

    .line 355
    .line 356
    iput v4, v0, Le25;->k:I

    .line 357
    .line 358
    new-instance v5, Lu15;

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-direct/range {v5 .. v12}, Lu15;-><init>(Li25;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 363
    .line 364
    .line 365
    sget-object p2, Len6;->b:Lqo7;

    .line 366
    .line 367
    invoke-static {p2, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    if-ne p2, v1, :cond_f

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_f
    :goto_5
    const/4 v4, 0x0

    .line 375
    iput-object v4, v0, Le25;->m:Ltkc;

    .line 376
    .line 377
    iput p1, v0, Le25;->n:I

    .line 378
    .line 379
    iput v3, v0, Le25;->k:I

    .line 380
    .line 381
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-ne p1, v1, :cond_10

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    :goto_7
    return-object v1

    .line 391
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p0, p1, p2}, Ldb3;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
