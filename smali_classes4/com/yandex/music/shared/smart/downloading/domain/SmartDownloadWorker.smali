.class public final Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lv1r;",
        "di",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lv1r;)V",
        "shared-smart-downloading"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lv1r;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv1r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Ls1r;

    .line 14
    .line 15
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p3, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->g:Lc1s;

    .line 25
    .line 26
    const-class p1, Lroj;

    .line 27
    .line 28
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p3, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->h:Lc1s;

    .line 37
    .line 38
    const-class p1, Lbut;

    .line 39
    .line 40
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->i:Lc1s;

    .line 49
    .line 50
    const-class p1, Lz76;

    .line 51
    .line 52
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->j:Lc1s;

    .line 61
    .line 62
    const-class p1, Lb2r;

    .line 63
    .line 64
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p3, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->k:Lc1s;

    .line 73
    .line 74
    const-class p1, Lp1r;

    .line 75
    .line 76
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p3, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->l:Lc1s;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ln1r;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ln1r;

    .line 11
    .line 12
    iget v3, v2, Ln1r;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln1r;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln1r;

    .line 25
    .line 26
    check-cast v0, Ldh6;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Ln1r;-><init>(Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Ln1r;->y:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Ln1r;->A:I

    .line 36
    .line 37
    iget-object v5, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->j:Lc1s;

    .line 38
    .line 39
    iget-object v6, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->g:Lc1s;

    .line 40
    .line 41
    iget-object v7, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->l:Lc1s;

    .line 42
    .line 43
    iget-object v8, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->k:Lc1s;

    .line 44
    .line 45
    const-string v11, " needToRetry="

    .line 46
    .line 47
    const-string v12, " requestUpdate="

    .line 48
    .line 49
    const-string v13, "finished: result="

    .line 50
    .line 51
    sget-object v14, Lk1r;->a:Lk1r;

    .line 52
    .line 53
    const-string v15, "workPolicy"

    .line 54
    .line 55
    const-string v9, "retryFlag"

    .line 56
    .line 57
    const-string v10, " id="

    .line 58
    .line 59
    move/from16 p1, v4

    .line 60
    .line 61
    const-string v4, " retry="

    .line 62
    .line 63
    move-object/from16 v16, v5

    .line 64
    .line 65
    const-string v5, "SmartDownloadWorker"

    .line 66
    .line 67
    move-object/from16 v17, v6

    .line 68
    .line 69
    iget-object v6, v1, Ldeg;->b:Landroidx/work/WorkerParameters;

    .line 70
    .line 71
    move-object/from16 v19, v7

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    packed-switch p1, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :pswitch_0
    iget-boolean v3, v2, Ln1r;->l:Z

    .line 84
    .line 85
    iget-object v8, v2, Ln1r;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Ljtn;

    .line 88
    .line 89
    iget-object v9, v2, Ln1r;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iget-object v15, v2, Ln1r;->s:Ljava/io/Serializable;

    .line 94
    .line 95
    check-cast v15, Lftn;

    .line 96
    .line 97
    iget-object v7, v2, Ln1r;->r:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljtn;

    .line 100
    .line 101
    move/from16 v16, v3

    .line 102
    .line 103
    iget-object v3, v2, Ln1r;->q:Ljtn;

    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    iget-object v3, v2, Ln1r;->p:Ljtn;

    .line 108
    .line 109
    move-object/from16 v18, v3

    .line 110
    .line 111
    iget-object v3, v2, Ln1r;->o:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v2, Ln1r;->n:Ljava/lang/Long;

    .line 114
    .line 115
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    move-object/from16 v32, v4

    .line 119
    .line 120
    move-object/from16 v29, v6

    .line 121
    .line 122
    move-object v4, v8

    .line 123
    move-object/from16 v27, v10

    .line 124
    .line 125
    move-object/from16 v22, v11

    .line 126
    .line 127
    move-object/from16 v24, v12

    .line 128
    .line 129
    move-object/from16 v23, v13

    .line 130
    .line 131
    move-object/from16 v21, v14

    .line 132
    .line 133
    move-object/from16 v14, v18

    .line 134
    .line 135
    move-object v10, v1

    .line 136
    move-object v8, v3

    .line 137
    move/from16 v3, v16

    .line 138
    .line 139
    move-object/from16 v1, v17

    .line 140
    .line 141
    move-object/from16 v17, v5

    .line 142
    .line 143
    goto/16 :goto_1f

    .line 144
    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object/from16 v32, v2

    .line 147
    .line 148
    move-object/from16 v31, v3

    .line 149
    .line 150
    move-object v2, v9

    .line 151
    move-object v9, v11

    .line 152
    move-object v11, v13

    .line 153
    move-object/from16 v21, v14

    .line 154
    .line 155
    move-object v8, v15

    .line 156
    move/from16 v3, v16

    .line 157
    .line 158
    move-object/from16 v14, v18

    .line 159
    .line 160
    move-object v15, v4

    .line 161
    move-object v4, v5

    .line 162
    move-object v5, v6

    .line 163
    move-object v6, v10

    .line 164
    move-object v10, v1

    .line 165
    move-object/from16 v1, v17

    .line 166
    .line 167
    goto/16 :goto_28

    .line 168
    .line 169
    :pswitch_1
    iget-boolean v7, v2, Ln1r;->l:Z

    .line 170
    .line 171
    iget-boolean v8, v2, Ln1r;->k:Z

    .line 172
    .line 173
    iget-boolean v9, v2, Ln1r;->j:Z

    .line 174
    .line 175
    iget-object v15, v2, Ln1r;->s:Ljava/io/Serializable;

    .line 176
    .line 177
    check-cast v15, Lftn;

    .line 178
    .line 179
    move-object/from16 v20, v0

    .line 180
    .line 181
    iget-object v0, v2, Ln1r;->r:Ljava/lang/Object;

    .line 182
    .line 183
    move-object/from16 v16, v0

    .line 184
    .line 185
    check-cast v16, Ljtn;

    .line 186
    .line 187
    move/from16 v17, v7

    .line 188
    .line 189
    iget-object v7, v2, Ln1r;->q:Ljtn;

    .line 190
    .line 191
    move-object/from16 v21, v7

    .line 192
    .line 193
    iget-object v7, v2, Ln1r;->p:Ljtn;

    .line 194
    .line 195
    move-object/from16 v22, v7

    .line 196
    .line 197
    iget-object v7, v2, Ln1r;->o:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v23, v7

    .line 200
    .line 201
    iget-object v7, v2, Ln1r;->n:Ljava/lang/Long;

    .line 202
    .line 203
    :try_start_1
    invoke-static/range {v20 .. v20}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    .line 206
    move-object/from16 v32, v4

    .line 207
    .line 208
    move-object/from16 v29, v6

    .line 209
    .line 210
    move v1, v8

    .line 211
    move-object/from16 v27, v10

    .line 212
    .line 213
    move-object/from16 v24, v12

    .line 214
    .line 215
    move-object v4, v15

    .line 216
    move-object/from16 v0, v20

    .line 217
    .line 218
    move-object/from16 v8, v23

    .line 219
    .line 220
    move-object v15, v3

    .line 221
    move-object/from16 v23, v13

    .line 222
    .line 223
    move/from16 v13, v17

    .line 224
    .line 225
    move-object/from16 v3, v21

    .line 226
    .line 227
    move-object/from16 v17, v5

    .line 228
    .line 229
    move-object/from16 v21, v14

    .line 230
    .line 231
    move-object/from16 v14, v22

    .line 232
    .line 233
    move-object v5, v2

    .line 234
    move-object v2, v7

    .line 235
    move-object/from16 v22, v11

    .line 236
    .line 237
    move-object/from16 v7, v16

    .line 238
    .line 239
    goto/16 :goto_18

    .line 240
    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-object/from16 v32, v7

    .line 243
    .line 244
    move-object v9, v11

    .line 245
    move-object v11, v13

    .line 246
    move-object v8, v15

    .line 247
    move-object/from16 v7, v16

    .line 248
    .line 249
    move/from16 v3, v17

    .line 250
    .line 251
    move-object/from16 v31, v23

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    move-object v15, v4

    .line 255
    move-object v4, v5

    .line 256
    move-object v5, v6

    .line 257
    move-object v6, v10

    .line 258
    move-object v10, v1

    .line 259
    move-object/from16 v1, v21

    .line 260
    .line 261
    move-object/from16 v21, v14

    .line 262
    .line 263
    move-object/from16 v14, v22

    .line 264
    .line 265
    goto/16 :goto_28

    .line 266
    .line 267
    :pswitch_2
    move-object/from16 v20, v0

    .line 268
    .line 269
    iget-boolean v0, v2, Ln1r;->m:Z

    .line 270
    .line 271
    iget-boolean v7, v2, Ln1r;->l:Z

    .line 272
    .line 273
    iget-boolean v8, v2, Ln1r;->k:Z

    .line 274
    .line 275
    move/from16 v17, v0

    .line 276
    .line 277
    iget-boolean v0, v2, Ln1r;->j:Z

    .line 278
    .line 279
    move/from16 v21, v0

    .line 280
    .line 281
    iget-object v0, v2, Ln1r;->x:Ljava/lang/Long;

    .line 282
    .line 283
    move-object/from16 v22, v0

    .line 284
    .line 285
    iget-object v0, v2, Ln1r;->w:Ls1r;

    .line 286
    .line 287
    move-object/from16 v23, v0

    .line 288
    .line 289
    iget-object v0, v2, Ln1r;->v:Ljava/lang/String;

    .line 290
    .line 291
    move-object/from16 v24, v0

    .line 292
    .line 293
    iget-object v0, v2, Ln1r;->u:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lx7w;

    .line 296
    .line 297
    move-object/from16 v25, v0

    .line 298
    .line 299
    iget-object v0, v2, Ln1r;->t:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ljava/util/List;

    .line 302
    .line 303
    move-object/from16 v26, v0

    .line 304
    .line 305
    iget-object v0, v2, Ln1r;->s:Ljava/io/Serializable;

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    move-object/from16 v27, v0

    .line 310
    .line 311
    iget-object v0, v2, Ln1r;->r:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lp1r;

    .line 314
    .line 315
    move-object/from16 v28, v0

    .line 316
    .line 317
    iget-object v0, v2, Ln1r;->q:Ljtn;

    .line 318
    .line 319
    move-object/from16 v29, v0

    .line 320
    .line 321
    iget-object v0, v2, Ln1r;->p:Ljtn;

    .line 322
    .line 323
    move-object/from16 v30, v0

    .line 324
    .line 325
    iget-object v0, v2, Ln1r;->o:Ljava/lang/String;

    .line 326
    .line 327
    move-object/from16 v31, v0

    .line 328
    .line 329
    iget-object v0, v2, Ln1r;->n:Ljava/lang/Long;

    .line 330
    .line 331
    invoke-static/range {v20 .. v20}, Lnag;->V(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v1, v3

    .line 335
    move-object v3, v0

    .line 336
    move v0, v8

    .line 337
    move-object/from16 v8, v31

    .line 338
    .line 339
    move-object/from16 v31, v22

    .line 340
    .line 341
    move-object/from16 v22, v11

    .line 342
    .line 343
    move-object/from16 v11, v23

    .line 344
    .line 345
    move-object/from16 v23, v13

    .line 346
    .line 347
    move v13, v7

    .line 348
    move-object/from16 v7, v29

    .line 349
    .line 350
    move-object/from16 v29, v20

    .line 351
    .line 352
    move-object/from16 v20, v15

    .line 353
    .line 354
    move-object v15, v1

    .line 355
    move-object/from16 v1, v25

    .line 356
    .line 357
    move-object/from16 v25, v9

    .line 358
    .line 359
    move/from16 v9, v21

    .line 360
    .line 361
    move-object/from16 v21, v14

    .line 362
    .line 363
    move-object/from16 v14, v30

    .line 364
    .line 365
    move-object/from16 v30, v1

    .line 366
    .line 367
    move-object/from16 v1, v24

    .line 368
    .line 369
    move-object/from16 v24, v12

    .line 370
    .line 371
    move-object v12, v1

    .line 372
    move-object/from16 v1, v28

    .line 373
    .line 374
    move/from16 v28, v17

    .line 375
    .line 376
    move-object/from16 v17, v5

    .line 377
    .line 378
    move-object v5, v2

    .line 379
    move-object/from16 v2, v27

    .line 380
    .line 381
    move-object/from16 v27, v10

    .line 382
    .line 383
    goto/16 :goto_10

    .line 384
    .line 385
    :pswitch_3
    move-object/from16 v20, v0

    .line 386
    .line 387
    iget-boolean v0, v2, Ln1r;->l:Z

    .line 388
    .line 389
    iget-boolean v7, v2, Ln1r;->k:Z

    .line 390
    .line 391
    iget-boolean v8, v2, Ln1r;->j:Z

    .line 392
    .line 393
    move/from16 v21, v0

    .line 394
    .line 395
    iget-object v0, v2, Ln1r;->q:Ljtn;

    .line 396
    .line 397
    move-object/from16 v22, v0

    .line 398
    .line 399
    iget-object v0, v2, Ln1r;->p:Ljtn;

    .line 400
    .line 401
    move-object/from16 v23, v0

    .line 402
    .line 403
    iget-object v0, v2, Ln1r;->o:Ljava/lang/String;

    .line 404
    .line 405
    move-object/from16 v24, v0

    .line 406
    .line 407
    iget-object v0, v2, Ln1r;->n:Ljava/lang/Long;

    .line 408
    .line 409
    invoke-static/range {v20 .. v20}, Lnag;->V(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v25, v24

    .line 413
    .line 414
    move-object/from16 v24, v12

    .line 415
    .line 416
    move-object/from16 v12, v25

    .line 417
    .line 418
    move/from16 v25, v21

    .line 419
    .line 420
    move-object/from16 v21, v14

    .line 421
    .line 422
    move/from16 v14, v25

    .line 423
    .line 424
    move-object/from16 v25, v22

    .line 425
    .line 426
    move-object/from16 v22, v11

    .line 427
    .line 428
    move-object/from16 v11, v23

    .line 429
    .line 430
    move-object/from16 v23, v13

    .line 431
    .line 432
    move v13, v8

    .line 433
    move v8, v7

    .line 434
    move-object v7, v0

    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :pswitch_4
    move-object/from16 v20, v0

    .line 438
    .line 439
    iget-boolean v0, v2, Ln1r;->l:Z

    .line 440
    .line 441
    iget-boolean v7, v2, Ln1r;->k:Z

    .line 442
    .line 443
    move/from16 v21, v0

    .line 444
    .line 445
    iget-boolean v0, v2, Ln1r;->j:Z

    .line 446
    .line 447
    move/from16 v22, v0

    .line 448
    .line 449
    iget-object v0, v2, Ln1r;->o:Ljava/lang/String;

    .line 450
    .line 451
    move-object/from16 v23, v0

    .line 452
    .line 453
    iget-object v0, v2, Ln1r;->n:Ljava/lang/Long;

    .line 454
    .line 455
    invoke-static/range {v20 .. v20}, Lnag;->V(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    move/from16 v20, v21

    .line 459
    .line 460
    move-object/from16 v21, v14

    .line 461
    .line 462
    move/from16 v14, v20

    .line 463
    .line 464
    move-object/from16 v20, v8

    .line 465
    .line 466
    move-object/from16 v24, v12

    .line 467
    .line 468
    move/from16 v8, v22

    .line 469
    .line 470
    move-object/from16 v12, v23

    .line 471
    .line 472
    move-object/from16 v22, v11

    .line 473
    .line 474
    goto/16 :goto_8

    .line 475
    .line 476
    :pswitch_5
    move-object/from16 v20, v0

    .line 477
    .line 478
    iget-boolean v0, v2, Ln1r;->k:Z

    .line 479
    .line 480
    iget-boolean v7, v2, Ln1r;->j:Z

    .line 481
    .line 482
    invoke-static/range {v20 .. v20}, Lnag;->V(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move/from16 v45, v7

    .line 486
    .line 487
    move v7, v0

    .line 488
    move-object/from16 v0, v20

    .line 489
    .line 490
    move-object/from16 v20, v8

    .line 491
    .line 492
    move/from16 v8, v45

    .line 493
    .line 494
    goto/16 :goto_5

    .line 495
    .line 496
    :pswitch_6
    move-object/from16 v20, v0

    .line 497
    .line 498
    invoke-static/range {v20 .. v20}, Lnag;->V(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :pswitch_7
    move-object/from16 v20, v0

    .line 503
    .line 504
    invoke-static/range {v20 .. v20}, Lnag;->V(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_3

    .line 508
    :pswitch_8
    move-object/from16 v20, v0

    .line 509
    .line 510
    invoke-static/range {v20 .. v20}, Lnag;->V(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v17 .. v17}, Lc1s;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ls1r;

    .line 518
    .line 519
    const/4 v7, 0x1

    .line 520
    iput v7, v2, Ln1r;->A:I

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v7, Lx1r;->f:Lc1s;

    .line 526
    .line 527
    invoke-static {}, Lkxk;->l()Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_1

    .line 532
    .line 533
    iget-object v0, v0, Ls1r;->b:Lc1s;

    .line 534
    .line 535
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lh72;

    .line 540
    .line 541
    check-cast v0, Le32;

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Le32;->b(Ldh6;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    goto :goto_1

    .line 548
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 549
    .line 550
    :goto_1
    if-ne v0, v3, :cond_2

    .line 551
    .line 552
    :goto_2
    move-object v10, v1

    .line 553
    move-object v15, v3

    .line 554
    goto/16 :goto_1e

    .line 555
    .line 556
    :cond_2
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_3

    .line 563
    .line 564
    invoke-static {}, Lceg;->a()Lbeg;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :cond_3
    iget-object v0, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->i:Lc1s;

    .line 570
    .line 571
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lbut;

    .line 576
    .line 577
    const/4 v7, 0x2

    .line 578
    iput v7, v2, Ln1r;->A:I

    .line 579
    .line 580
    invoke-static {v0, v2}, Lueg;->V(Lbut;Ldh6;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-ne v0, v3, :cond_4

    .line 585
    .line 586
    goto :goto_2

    .line 587
    :cond_4
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_5

    .line 594
    .line 595
    invoke-static {}, Lceg;->a()Lbeg;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :cond_5
    iget-object v0, v6, Landroidx/work/WorkerParameters;->b:Lua7;

    .line 601
    .line 602
    const-string v7, "ignoreTimeIntervals"

    .line 603
    .line 604
    invoke-virtual {v0, v7}, Lua7;->a(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    iget-object v0, v6, Landroidx/work/WorkerParameters;->b:Lua7;

    .line 609
    .line 610
    move-object/from16 v20, v8

    .line 611
    .line 612
    const-string v8, "ignoreRuntimeConstraints"

    .line 613
    .line 614
    invoke-virtual {v0, v8}, Lua7;->a(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual/range {v20 .. v20}, Lc1s;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    check-cast v8, Lb2r;

    .line 623
    .line 624
    iput-boolean v7, v2, Ln1r;->j:Z

    .line 625
    .line 626
    iput-boolean v0, v2, Ln1r;->k:Z

    .line 627
    .line 628
    move/from16 v21, v7

    .line 629
    .line 630
    const/4 v7, 0x3

    .line 631
    iput v7, v2, Ln1r;->A:I

    .line 632
    .line 633
    check-cast v8, Lh2r;

    .line 634
    .line 635
    invoke-virtual {v8, v2}, Lh2r;->a(Ldh6;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    if-ne v7, v3, :cond_6

    .line 640
    .line 641
    goto :goto_2

    .line 642
    :cond_6
    move-object v8, v7

    .line 643
    move v7, v0

    .line 644
    move-object v0, v8

    .line 645
    move/from16 v8, v21

    .line 646
    .line 647
    :goto_5
    check-cast v0, Ljava/lang/Long;

    .line 648
    .line 649
    move-object/from16 v21, v14

    .line 650
    .line 651
    iget-object v14, v6, Landroidx/work/WorkerParameters;->b:Lua7;

    .line 652
    .line 653
    invoke-virtual {v14, v9}, Lua7;->a(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    move-object/from16 v22, v11

    .line 658
    .line 659
    iget-object v11, v6, Landroidx/work/WorkerParameters;->b:Lua7;

    .line 660
    .line 661
    invoke-virtual {v11, v15}, Lua7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    move-object/from16 v23, v11

    .line 666
    .line 667
    const-string v11, "setup"

    .line 668
    .line 669
    move-object/from16 v24, v12

    .line 670
    .line 671
    if-nez v23, :cond_7

    .line 672
    .line 673
    move-object v12, v11

    .line 674
    goto :goto_6

    .line 675
    :cond_7
    move-object/from16 v12, v23

    .line 676
    .line 677
    :goto_6
    invoke-virtual/range {v20 .. v20}, Lc1s;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v23

    .line 681
    check-cast v23, Lb2r;

    .line 682
    .line 683
    if-nez v8, :cond_8

    .line 684
    .line 685
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    if-nez v11, :cond_8

    .line 690
    .line 691
    const/4 v11, 0x1

    .line 692
    goto :goto_7

    .line 693
    :cond_8
    const/4 v11, 0x0

    .line 694
    :goto_7
    iput-object v0, v2, Ln1r;->n:Ljava/lang/Long;

    .line 695
    .line 696
    iput-object v12, v2, Ln1r;->o:Ljava/lang/String;

    .line 697
    .line 698
    iput-boolean v8, v2, Ln1r;->j:Z

    .line 699
    .line 700
    iput-boolean v7, v2, Ln1r;->k:Z

    .line 701
    .line 702
    iput-boolean v14, v2, Ln1r;->l:Z

    .line 703
    .line 704
    move-object/from16 v25, v0

    .line 705
    .line 706
    const/4 v0, 0x4

    .line 707
    iput v0, v2, Ln1r;->A:I

    .line 708
    .line 709
    move-object/from16 v0, v23

    .line 710
    .line 711
    check-cast v0, Lh2r;

    .line 712
    .line 713
    invoke-virtual {v0, v11, v2}, Lh2r;->c(ZLdh6;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-ne v0, v3, :cond_9

    .line 718
    .line 719
    goto/16 :goto_2

    .line 720
    .line 721
    :cond_9
    move-object/from16 v0, v25

    .line 722
    .line 723
    :goto_8
    new-instance v11, Ljtn;

    .line 724
    .line 725
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    move-object/from16 v23, v13

    .line 729
    .line 730
    const/4 v13, 0x1

    .line 731
    if-ne v8, v13, :cond_a

    .line 732
    .line 733
    sget-object v13, Lx7w;->g:Lx7w;

    .line 734
    .line 735
    invoke-static {v13}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    move-object v1, v13

    .line 740
    move v13, v8

    .line 741
    move v8, v7

    .line 742
    move-object v7, v0

    .line 743
    move v0, v14

    .line 744
    move-object v14, v11

    .line 745
    goto :goto_b

    .line 746
    :cond_a
    if-nez v8, :cond_2a

    .line 747
    .line 748
    invoke-virtual/range {v20 .. v20}, Lc1s;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    check-cast v13, Lb2r;

    .line 753
    .line 754
    iput-object v0, v2, Ln1r;->n:Ljava/lang/Long;

    .line 755
    .line 756
    iput-object v12, v2, Ln1r;->o:Ljava/lang/String;

    .line 757
    .line 758
    iput-object v11, v2, Ln1r;->p:Ljtn;

    .line 759
    .line 760
    iput-object v11, v2, Ln1r;->q:Ljtn;

    .line 761
    .line 762
    iput-boolean v8, v2, Ln1r;->j:Z

    .line 763
    .line 764
    iput-boolean v7, v2, Ln1r;->k:Z

    .line 765
    .line 766
    iput-boolean v14, v2, Ln1r;->l:Z

    .line 767
    .line 768
    move-object/from16 v20, v0

    .line 769
    .line 770
    const/4 v0, 0x5

    .line 771
    iput v0, v2, Ln1r;->A:I

    .line 772
    .line 773
    check-cast v13, Lh2r;

    .line 774
    .line 775
    invoke-virtual {v13, v2}, Lh2r;->b(Ldh6;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    if-ne v0, v3, :cond_b

    .line 780
    .line 781
    goto/16 :goto_2

    .line 782
    .line 783
    :cond_b
    move v13, v8

    .line 784
    move-object/from16 v25, v11

    .line 785
    .line 786
    move v8, v7

    .line 787
    move-object/from16 v7, v20

    .line 788
    .line 789
    move-object/from16 v20, v0

    .line 790
    .line 791
    :goto_9
    move-object/from16 v0, v20

    .line 792
    .line 793
    check-cast v0, La2r;

    .line 794
    .line 795
    if-eqz v0, :cond_c

    .line 796
    .line 797
    iget-object v0, v0, La2r;->b:Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v0}, Lffg;->S(Ljava/util/List;)Ljava/util/ArrayList;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    :goto_a
    move-object v1, v0

    .line 804
    move v0, v14

    .line 805
    move-object v14, v11

    .line 806
    move-object/from16 v11, v25

    .line 807
    .line 808
    goto :goto_b

    .line 809
    :cond_c
    sget-object v0, Lx7w;->f:Lx7w;

    .line 810
    .line 811
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    goto :goto_a

    .line 816
    :goto_b
    iput-object v1, v11, Ljtn;->a:Ljava/lang/Object;

    .line 817
    .line 818
    new-instance v1, Ljtn;

    .line 819
    .line 820
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 821
    .line 822
    .line 823
    iget-object v11, v14, Ljtn;->a:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v11, Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v11}, Lpeg;->H(Ljava/util/List;)Lx7w;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    iput-object v11, v1, Ljtn;->a:Ljava/lang/Object;

    .line 832
    .line 833
    iget-object v11, v14, Ljtn;->a:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v11, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    check-cast v11, Lx7w;

    .line 842
    .line 843
    if-eqz v11, :cond_d

    .line 844
    .line 845
    iget-object v11, v11, Lx7w;->e:Ljava/util/TimeZone;

    .line 846
    .line 847
    goto :goto_c

    .line 848
    :cond_d
    const/4 v11, 0x0

    .line 849
    :goto_c
    invoke-static {v11}, Lqbg;->C(Ljava/util/TimeZone;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    move-object/from16 v20, v15

    .line 854
    .line 855
    iget-object v15, v14, Ljtn;->a:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v15, Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v15}, Lpeg;->s(Ljava/util/List;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v15

    .line 863
    move-object/from16 v25, v9

    .line 864
    .line 865
    iget-object v9, v1, Ljtn;->a:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v9, Lx7w;

    .line 868
    .line 869
    if-eqz v9, :cond_e

    .line 870
    .line 871
    invoke-static {v9}, Lpeg;->t(Lx7w;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    :goto_d
    move-object/from16 v26, v3

    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_e
    const/4 v9, 0x0

    .line 879
    goto :goto_d

    .line 880
    :goto_e
    iget-object v3, v6, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 881
    .line 882
    move-object/from16 v27, v2

    .line 883
    .line 884
    const-string v2, " ignoreRuntimeConstraints="

    .line 885
    .line 886
    move-object/from16 v28, v7

    .line 887
    .line 888
    const-string v7, "]: intervals="

    .line 889
    .line 890
    move-object/from16 v29, v1

    .line 891
    .line 892
    const-string v1, "started[force="

    .line 893
    .line 894
    invoke-static {v1, v13, v2, v8, v7}, Llua;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    const-string v2, " selected="

    .line 899
    .line 900
    const-string v7, " date="

    .line 901
    .line 902
    invoke-static {v1, v15, v2, v9, v7}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v2, " policy="

    .line 915
    .line 916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    const/4 v2, 0x0

    .line 933
    const/4 v7, 0x3

    .line 934
    invoke-static {v7, v5, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v19 .. v19}, Lc1s;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Lp1r;

    .line 942
    .line 943
    iget-object v2, v6, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    iget-object v3, v14, Ljtn;->a:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v3, Ljava/util/List;

    .line 955
    .line 956
    move-object/from16 v7, v29

    .line 957
    .line 958
    iget-object v9, v7, Ljtn;->a:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v9, Lx7w;

    .line 961
    .line 962
    invoke-virtual/range {v17 .. v17}, Lc1s;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    check-cast v11, Ls1r;

    .line 967
    .line 968
    invoke-virtual/range {v16 .. v16}, Lc1s;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v15

    .line 972
    check-cast v15, Lz76;

    .line 973
    .line 974
    invoke-virtual {v15}, Lz76;->d()Logr;

    .line 975
    .line 976
    .line 977
    move-result-object v15

    .line 978
    move-object/from16 v17, v5

    .line 979
    .line 980
    move-object/from16 v5, v27

    .line 981
    .line 982
    move-object/from16 v27, v10

    .line 983
    .line 984
    move-object/from16 v10, v28

    .line 985
    .line 986
    iput-object v10, v5, Ln1r;->n:Ljava/lang/Long;

    .line 987
    .line 988
    iput-object v12, v5, Ln1r;->o:Ljava/lang/String;

    .line 989
    .line 990
    iput-object v14, v5, Ln1r;->p:Ljtn;

    .line 991
    .line 992
    iput-object v7, v5, Ln1r;->q:Ljtn;

    .line 993
    .line 994
    iput-object v1, v5, Ln1r;->r:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v2, v5, Ln1r;->s:Ljava/io/Serializable;

    .line 997
    .line 998
    iput-object v3, v5, Ln1r;->t:Ljava/lang/Object;

    .line 999
    .line 1000
    iput-object v9, v5, Ln1r;->u:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v12, v5, Ln1r;->v:Ljava/lang/String;

    .line 1003
    .line 1004
    iput-object v11, v5, Ln1r;->w:Ls1r;

    .line 1005
    .line 1006
    iput-object v10, v5, Ln1r;->x:Ljava/lang/Long;

    .line 1007
    .line 1008
    iput-boolean v13, v5, Ln1r;->j:Z

    .line 1009
    .line 1010
    iput-boolean v8, v5, Ln1r;->k:Z

    .line 1011
    .line 1012
    iput-boolean v0, v5, Ln1r;->l:Z

    .line 1013
    .line 1014
    iput-boolean v0, v5, Ln1r;->m:Z

    .line 1015
    .line 1016
    move/from16 v28, v0

    .line 1017
    .line 1018
    const/4 v0, 0x6

    .line 1019
    iput v0, v5, Ln1r;->A:I

    .line 1020
    .line 1021
    invoke-static {v15, v5}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    move-object/from16 v15, v26

    .line 1026
    .line 1027
    if-ne v0, v15, :cond_f

    .line 1028
    .line 1029
    :goto_f
    move-object/from16 v10, p0

    .line 1030
    .line 1031
    goto/16 :goto_1e

    .line 1032
    .line 1033
    :cond_f
    move-object/from16 v29, v0

    .line 1034
    .line 1035
    move-object/from16 v26, v3

    .line 1036
    .line 1037
    move v0, v8

    .line 1038
    move-object/from16 v30, v9

    .line 1039
    .line 1040
    move-object v3, v10

    .line 1041
    move-object/from16 v31, v3

    .line 1042
    .line 1043
    move-object v8, v12

    .line 1044
    move v9, v13

    .line 1045
    move/from16 v13, v28

    .line 1046
    .line 1047
    :goto_10
    move-object/from16 v10, v29

    .line 1048
    .line 1049
    check-cast v10, Lo2j;

    .line 1050
    .line 1051
    if-eqz v10, :cond_10

    .line 1052
    .line 1053
    iget-object v10, v10, Lo2j;->b:Ln2j;

    .line 1054
    .line 1055
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    goto :goto_11

    .line 1060
    :cond_10
    const/4 v10, 0x0

    .line 1061
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-static/range {v26 .. v26}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v11

    .line 1080
    check-cast v11, Lx7w;

    .line 1081
    .line 1082
    if-eqz v11, :cond_11

    .line 1083
    .line 1084
    iget-object v11, v11, Lx7w;->e:Ljava/util/TimeZone;

    .line 1085
    .line 1086
    goto :goto_12

    .line 1087
    :cond_11
    const/4 v11, 0x0

    .line 1088
    :goto_12
    if-eqz v31, :cond_12

    .line 1089
    .line 1090
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v32

    .line 1094
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v34

    .line 1098
    move-object/from16 v29, v6

    .line 1099
    .line 1100
    move-object/from16 v36, v7

    .line 1101
    .line 1102
    sub-long v6, v34, v32

    .line 1103
    .line 1104
    sget-object v32, Luta;->b:Ltta;

    .line 1105
    .line 1106
    move-object/from16 v32, v4

    .line 1107
    .line 1108
    sget-object v4, Lzta;->c:Lzta;

    .line 1109
    .line 1110
    invoke-static {v6, v7, v4}, Ly5x;->j0(JLzta;)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v6

    .line 1114
    sget-object v4, Lzta;->g:Lzta;

    .line 1115
    .line 1116
    invoke-static {v6, v7, v4}, Luta;->s(JLzta;)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v6

    .line 1120
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    goto :goto_13

    .line 1125
    :cond_12
    move-object/from16 v32, v4

    .line 1126
    .line 1127
    move-object/from16 v29, v6

    .line 1128
    .line 1129
    move-object/from16 v36, v7

    .line 1130
    .line 1131
    const/4 v4, 0x0

    .line 1132
    :goto_13
    iget-object v1, v1, Lp1r;->b:Lt70;

    .line 1133
    .line 1134
    new-instance v6, Lqbh;

    .line 1135
    .line 1136
    invoke-direct {v6}, Lqbh;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    const-string v7, "workId"

    .line 1140
    .line 1141
    invoke-virtual {v6, v7, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    const-string v2, "intervals"

    .line 1145
    .line 1146
    invoke-static/range {v26 .. v26}, Lpeg;->s(Ljava/util/List;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    invoke-virtual {v6, v2, v7}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    if-eqz v30, :cond_13

    .line 1154
    .line 1155
    invoke-static/range {v30 .. v30}, Lpeg;->t(Lx7w;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    goto :goto_14

    .line 1160
    :cond_13
    const-string v2, "none"

    .line 1161
    .line 1162
    :goto_14
    const-string v7, "interval"

    .line 1163
    .line 1164
    invoke-virtual {v6, v7, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    const-string v2, "date"

    .line 1168
    .line 1169
    invoke-static {v11}, Lqbg;->C(Ljava/util/TimeZone;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    invoke-virtual {v6, v2, v7}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    move-object/from16 v7, v25

    .line 1181
    .line 1182
    invoke-virtual {v6, v7, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v2, v20

    .line 1186
    .line 1187
    invoke-virtual {v6, v2, v12}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    sget-object v2, Lx1r;->h:Lc1s;

    .line 1191
    .line 1192
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    check-cast v7, Lw1r;

    .line 1197
    .line 1198
    iget-boolean v7, v7, Lw1r;->a:Z

    .line 1199
    .line 1200
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    const-string v12, "idleDeviceRequired"

    .line 1205
    .line 1206
    invoke-virtual {v6, v12, v7}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    check-cast v7, Lw1r;

    .line 1214
    .line 1215
    iget-boolean v7, v7, Lw1r;->b:Z

    .line 1216
    .line 1217
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    const-string v12, "chargingRequired"

    .line 1222
    .line 1223
    invoke-virtual {v6, v12, v7}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    check-cast v7, Lw1r;

    .line 1231
    .line 1232
    iget-object v7, v7, Lw1r;->d:Ljava/lang/Long;

    .line 1233
    .line 1234
    if-eqz v7, :cond_14

    .line 1235
    .line 1236
    sget-object v12, Luta;->b:Ltta;

    .line 1237
    .line 1238
    move-object v12, v1

    .line 1239
    move-object/from16 v20, v2

    .line 1240
    .line 1241
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v1

    .line 1245
    sget-object v7, Lzta;->c:Lzta;

    .line 1246
    .line 1247
    invoke-static {v1, v2, v7}, Ly5x;->j0(JLzta;)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v1

    .line 1251
    sget-object v7, Lzta;->e:Lzta;

    .line 1252
    .line 1253
    invoke-static {v1, v2, v7}, Luta;->s(JLzta;)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v1

    .line 1257
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    goto :goto_15

    .line 1262
    :cond_14
    move-object v12, v1

    .line 1263
    move-object/from16 v20, v2

    .line 1264
    .line 1265
    const/4 v1, 0x0

    .line 1266
    :goto_15
    const-string v2, "retryDelayMinutes"

    .line 1267
    .line 1268
    invoke-virtual {v6, v2, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual/range {v20 .. v20}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    check-cast v1, Lw1r;

    .line 1276
    .line 1277
    iget-object v1, v1, Lw1r;->e:Ljava/lang/Long;

    .line 1278
    .line 1279
    if-eqz v1, :cond_15

    .line 1280
    .line 1281
    sget-object v2, Luta;->b:Ltta;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v1

    .line 1287
    sget-object v7, Lzta;->c:Lzta;

    .line 1288
    .line 1289
    invoke-static {v1, v2, v7}, Ly5x;->j0(JLzta;)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v1

    .line 1293
    sget-object v7, Lzta;->d:Lzta;

    .line 1294
    .line 1295
    invoke-static {v1, v2, v7}, Luta;->s(JLzta;)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v1

    .line 1299
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    goto :goto_16

    .line 1304
    :cond_15
    const/4 v1, 0x0

    .line 1305
    :goto_16
    const-string v2, "downloadTimeoutSec"

    .line 1306
    .line 1307
    invoke-virtual {v6, v2, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    if-eqz v31, :cond_16

    .line 1311
    .line 1312
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v1

    .line 1316
    invoke-static {v1, v2, v11}, Lqbg;->P(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    goto :goto_17

    .line 1321
    :cond_16
    const/4 v1, 0x0

    .line 1322
    :goto_17
    const-string v2, "prevLaunchDate"

    .line 1323
    .line 1324
    invoke-virtual {v6, v2, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    const-string v1, "daysWithoutLaunch"

    .line 1328
    .line 1329
    invoke-virtual {v6, v1, v4}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    const-string v1, "networkType"

    .line 1333
    .line 1334
    invoke-virtual {v6, v1, v10}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v6}, Lqbh;->b()Lqbh;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v12}, Lrlq;->b()Ly60;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    const-string v4, "SMART_DOWNLOAD_STARTED"

    .line 1346
    .line 1347
    invoke-static {v2, v4, v1}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v7, Ljtn;

    .line 1351
    .line 1352
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    new-instance v1, Lj1r;

    .line 1356
    .line 1357
    const-string v2, "Work cancelled"

    .line 1358
    .line 1359
    invoke-direct {v1, v2}, Lj1r;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    iput-object v1, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1363
    .line 1364
    new-instance v1, Lftn;

    .line 1365
    .line 1366
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    const/4 v2, 0x1

    .line 1370
    iput-boolean v2, v1, Lftn;->a:Z

    .line 1371
    .line 1372
    if-nez v0, :cond_19

    .line 1373
    .line 1374
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    check-cast v2, Lz76;

    .line 1379
    .line 1380
    iput-object v3, v5, Ln1r;->n:Ljava/lang/Long;

    .line 1381
    .line 1382
    iput-object v8, v5, Ln1r;->o:Ljava/lang/String;

    .line 1383
    .line 1384
    iput-object v14, v5, Ln1r;->p:Ljtn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1385
    .line 1386
    move-object/from16 v4, v36

    .line 1387
    .line 1388
    :try_start_3
    iput-object v4, v5, Ln1r;->q:Ljtn;

    .line 1389
    .line 1390
    iput-object v7, v5, Ln1r;->r:Ljava/lang/Object;

    .line 1391
    .line 1392
    iput-object v1, v5, Ln1r;->s:Ljava/io/Serializable;

    .line 1393
    .line 1394
    const/4 v6, 0x0

    .line 1395
    iput-object v6, v5, Ln1r;->t:Ljava/lang/Object;

    .line 1396
    .line 1397
    iput-object v6, v5, Ln1r;->u:Ljava/lang/Object;

    .line 1398
    .line 1399
    iput-object v6, v5, Ln1r;->v:Ljava/lang/String;

    .line 1400
    .line 1401
    iput-object v6, v5, Ln1r;->w:Ls1r;

    .line 1402
    .line 1403
    iput-object v6, v5, Ln1r;->x:Ljava/lang/Long;

    .line 1404
    .line 1405
    iput-boolean v9, v5, Ln1r;->j:Z

    .line 1406
    .line 1407
    iput-boolean v0, v5, Ln1r;->k:Z

    .line 1408
    .line 1409
    iput-boolean v13, v5, Ln1r;->l:Z

    .line 1410
    .line 1411
    const/4 v6, 0x7

    .line 1412
    iput v6, v5, Ln1r;->A:I

    .line 1413
    .line 1414
    invoke-static {v2, v5}, Lqeg;->A(Lz76;Ldh6;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1418
    if-ne v2, v15, :cond_17

    .line 1419
    .line 1420
    goto/16 :goto_f

    .line 1421
    .line 1422
    :cond_17
    move-object/from16 v45, v1

    .line 1423
    .line 1424
    move v1, v0

    .line 1425
    move-object v0, v2

    .line 1426
    move-object v2, v3

    .line 1427
    move-object v3, v4

    .line 1428
    move-object/from16 v4, v45

    .line 1429
    .line 1430
    :goto_18
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-nez v0, :cond_18

    .line 1437
    .line 1438
    new-instance v0, Lj1r;

    .line 1439
    .line 1440
    const-string v1, "No WiFi"

    .line 1441
    .line 1442
    invoke-direct {v0, v1}, Lj1r;-><init>(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    iput-object v0, v7, Ljtn;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1446
    .line 1447
    const/4 v9, 0x0

    .line 1448
    move-object/from16 v10, p0

    .line 1449
    .line 1450
    move-object/from16 v43, v2

    .line 1451
    .line 1452
    move-object v1, v3

    .line 1453
    move-object v15, v4

    .line 1454
    :goto_19
    move-object/from16 v42, v8

    .line 1455
    .line 1456
    move-object v3, v14

    .line 1457
    const/4 v2, 0x0

    .line 1458
    goto/16 :goto_21

    .line 1459
    .line 1460
    :catchall_2
    move-exception v0

    .line 1461
    move-object/from16 v10, p0

    .line 1462
    .line 1463
    move-object v1, v3

    .line 1464
    move-object/from16 v31, v8

    .line 1465
    .line 1466
    move v3, v13

    .line 1467
    move-object/from16 v9, v22

    .line 1468
    .line 1469
    move-object/from16 v11, v23

    .line 1470
    .line 1471
    move-object/from16 v12, v24

    .line 1472
    .line 1473
    move-object/from16 v6, v27

    .line 1474
    .line 1475
    move-object/from16 v5, v29

    .line 1476
    .line 1477
    move-object/from16 v15, v32

    .line 1478
    .line 1479
    move-object/from16 v32, v2

    .line 1480
    .line 1481
    move-object v8, v4

    .line 1482
    move-object/from16 v4, v17

    .line 1483
    .line 1484
    :goto_1a
    const/4 v2, 0x0

    .line 1485
    goto/16 :goto_28

    .line 1486
    .line 1487
    :cond_18
    move v0, v1

    .line 1488
    move-object v1, v4

    .line 1489
    goto :goto_1d

    .line 1490
    :catchall_3
    move-exception v0

    .line 1491
    :goto_1b
    move-object/from16 v10, p0

    .line 1492
    .line 1493
    move-object/from16 v31, v8

    .line 1494
    .line 1495
    move-object/from16 v9, v22

    .line 1496
    .line 1497
    move-object/from16 v11, v23

    .line 1498
    .line 1499
    move-object/from16 v12, v24

    .line 1500
    .line 1501
    move-object/from16 v6, v27

    .line 1502
    .line 1503
    move-object/from16 v5, v29

    .line 1504
    .line 1505
    move-object/from16 v15, v32

    .line 1506
    .line 1507
    const/4 v2, 0x0

    .line 1508
    move-object v8, v1

    .line 1509
    move-object/from16 v32, v3

    .line 1510
    .line 1511
    move-object v1, v4

    .line 1512
    :goto_1c
    move v3, v13

    .line 1513
    move-object/from16 v4, v17

    .line 1514
    .line 1515
    goto/16 :goto_28

    .line 1516
    .line 1517
    :catchall_4
    move-exception v0

    .line 1518
    move-object/from16 v4, v36

    .line 1519
    .line 1520
    goto :goto_1b

    .line 1521
    :cond_19
    move-object/from16 v4, v36

    .line 1522
    .line 1523
    move-object v2, v3

    .line 1524
    move-object v3, v4

    .line 1525
    :goto_1d
    :try_start_5
    iget-object v4, v3, Ljtn;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 1526
    .line 1527
    if-eqz v4, :cond_1b

    .line 1528
    .line 1529
    :try_start_6
    iget-object v6, v14, Ljtn;->a:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v6, Ljava/util/List;

    .line 1532
    .line 1533
    check-cast v4, Lx7w;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 1534
    .line 1535
    const/4 v11, 0x1

    .line 1536
    move-object/from16 v10, p0

    .line 1537
    .line 1538
    :try_start_7
    invoke-virtual {v10, v6, v4, v11, v11}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->f(Ljava/util/List;Lx7w;ZZ)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v4, Lnoq;

    .line 1542
    .line 1543
    const/16 v6, 0x9

    .line 1544
    .line 1545
    invoke-direct {v4, v6, v10}, Lnoq;-><init>(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1546
    .line 1547
    .line 1548
    :try_start_8
    iget-object v6, v10, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->h:Lc1s;

    .line 1549
    .line 1550
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6

    .line 1554
    check-cast v6, Lroj;

    .line 1555
    .line 1556
    iput-object v2, v5, Ln1r;->n:Ljava/lang/Long;

    .line 1557
    .line 1558
    iput-object v8, v5, Ln1r;->o:Ljava/lang/String;

    .line 1559
    .line 1560
    iput-object v14, v5, Ln1r;->p:Ljtn;

    .line 1561
    .line 1562
    iput-object v3, v5, Ln1r;->q:Ljtn;

    .line 1563
    .line 1564
    iput-object v7, v5, Ln1r;->r:Ljava/lang/Object;

    .line 1565
    .line 1566
    iput-object v1, v5, Ln1r;->s:Ljava/io/Serializable;

    .line 1567
    .line 1568
    iput-object v4, v5, Ln1r;->t:Ljava/lang/Object;

    .line 1569
    .line 1570
    iput-object v7, v5, Ln1r;->u:Ljava/lang/Object;

    .line 1571
    .line 1572
    const/4 v11, 0x0

    .line 1573
    iput-object v11, v5, Ln1r;->v:Ljava/lang/String;

    .line 1574
    .line 1575
    iput-object v11, v5, Ln1r;->w:Ls1r;

    .line 1576
    .line 1577
    iput-object v11, v5, Ln1r;->x:Ljava/lang/Long;

    .line 1578
    .line 1579
    iput-boolean v9, v5, Ln1r;->j:Z

    .line 1580
    .line 1581
    iput-boolean v0, v5, Ln1r;->k:Z

    .line 1582
    .line 1583
    iput-boolean v13, v5, Ln1r;->l:Z

    .line 1584
    .line 1585
    const/16 v0, 0x8

    .line 1586
    .line 1587
    iput v0, v5, Ln1r;->A:I

    .line 1588
    .line 1589
    invoke-virtual {v6, v9, v5}, Lroj;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1593
    if-ne v0, v15, :cond_1a

    .line 1594
    .line 1595
    :goto_1e
    return-object v15

    .line 1596
    :cond_1a
    move-object v15, v1

    .line 1597
    move-object v1, v3

    .line 1598
    move-object v9, v4

    .line 1599
    move-object v4, v7

    .line 1600
    move v3, v13

    .line 1601
    :goto_1f
    :try_start_9
    iput-object v0, v4, Ljtn;->a:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1602
    .line 1603
    move-object/from16 v43, v2

    .line 1604
    .line 1605
    move v13, v3

    .line 1606
    goto/16 :goto_19

    .line 1607
    .line 1608
    :catchall_5
    move-exception v0

    .line 1609
    move-object/from16 v31, v8

    .line 1610
    .line 1611
    move-object v8, v15

    .line 1612
    move-object/from16 v4, v17

    .line 1613
    .line 1614
    move-object/from16 v11, v23

    .line 1615
    .line 1616
    move-object/from16 v12, v24

    .line 1617
    .line 1618
    move-object/from16 v6, v27

    .line 1619
    .line 1620
    move-object/from16 v5, v29

    .line 1621
    .line 1622
    move-object/from16 v15, v32

    .line 1623
    .line 1624
    move-object/from16 v32, v2

    .line 1625
    .line 1626
    move-object v2, v9

    .line 1627
    move-object/from16 v9, v22

    .line 1628
    .line 1629
    goto/16 :goto_28

    .line 1630
    .line 1631
    :catchall_6
    move-exception v0

    .line 1632
    move-object/from16 v31, v8

    .line 1633
    .line 1634
    move-object/from16 v9, v22

    .line 1635
    .line 1636
    move-object/from16 v11, v23

    .line 1637
    .line 1638
    move-object/from16 v12, v24

    .line 1639
    .line 1640
    move-object/from16 v6, v27

    .line 1641
    .line 1642
    move-object/from16 v5, v29

    .line 1643
    .line 1644
    move-object/from16 v15, v32

    .line 1645
    .line 1646
    move-object v8, v1

    .line 1647
    move-object/from16 v32, v2

    .line 1648
    .line 1649
    move-object v1, v3

    .line 1650
    move-object v2, v4

    .line 1651
    goto/16 :goto_1c

    .line 1652
    .line 1653
    :catchall_7
    move-exception v0

    .line 1654
    :goto_20
    move-object/from16 v31, v8

    .line 1655
    .line 1656
    move-object/from16 v4, v17

    .line 1657
    .line 1658
    move-object/from16 v9, v22

    .line 1659
    .line 1660
    move-object/from16 v11, v23

    .line 1661
    .line 1662
    move-object/from16 v12, v24

    .line 1663
    .line 1664
    move-object/from16 v6, v27

    .line 1665
    .line 1666
    move-object/from16 v5, v29

    .line 1667
    .line 1668
    move-object/from16 v15, v32

    .line 1669
    .line 1670
    move-object v8, v1

    .line 1671
    move-object/from16 v32, v2

    .line 1672
    .line 1673
    move-object v1, v3

    .line 1674
    move v3, v13

    .line 1675
    goto/16 :goto_1a

    .line 1676
    .line 1677
    :catchall_8
    move-exception v0

    .line 1678
    move-object/from16 v10, p0

    .line 1679
    .line 1680
    goto :goto_20

    .line 1681
    :cond_1b
    move-object/from16 v10, p0

    .line 1682
    .line 1683
    :try_start_a
    new-instance v0, Lj1r;

    .line 1684
    .line 1685
    const-string v4, "Not in intervals"

    .line 1686
    .line 1687
    invoke-direct {v0, v4}, Lj1r;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    iput-object v0, v7, Ljtn;->a:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1691
    .line 1692
    move-object v15, v1

    .line 1693
    move-object/from16 v43, v2

    .line 1694
    .line 1695
    move-object v1, v3

    .line 1696
    move-object/from16 v42, v8

    .line 1697
    .line 1698
    move-object v3, v14

    .line 1699
    const/4 v2, 0x0

    .line 1700
    const/4 v9, 0x0

    .line 1701
    :goto_21
    :try_start_b
    iput-boolean v2, v15, Lftn;->a:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1702
    .line 1703
    if-eqz v9, :cond_1c

    .line 1704
    .line 1705
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    check-cast v0, Lm1r;

    .line 1710
    .line 1711
    goto :goto_22

    .line 1712
    :cond_1c
    const/4 v0, 0x0

    .line 1713
    :goto_22
    if-eqz v0, :cond_1e

    .line 1714
    .line 1715
    iget-object v2, v0, Lm1r;->h:Ljava/lang/Integer;

    .line 1716
    .line 1717
    if-eqz v2, :cond_1e

    .line 1718
    .line 1719
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    if-lez v2, :cond_1d

    .line 1724
    .line 1725
    move-object/from16 v14, v21

    .line 1726
    .line 1727
    goto :goto_23

    .line 1728
    :cond_1d
    const/4 v14, 0x0

    .line 1729
    :goto_23
    if-eqz v14, :cond_1e

    .line 1730
    .line 1731
    goto :goto_24

    .line 1732
    :cond_1e
    iget-object v2, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1733
    .line 1734
    move-object v14, v2

    .line 1735
    check-cast v14, Ll1r;

    .line 1736
    .line 1737
    :goto_24
    iput-object v14, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1738
    .line 1739
    if-eqz v0, :cond_1f

    .line 1740
    .line 1741
    iget-boolean v2, v0, Lm1r;->d:Z

    .line 1742
    .line 1743
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    goto :goto_25

    .line 1748
    :cond_1f
    const/4 v2, 0x0

    .line 1749
    :goto_25
    iget-boolean v4, v15, Lftn;->a:Z

    .line 1750
    .line 1751
    move-object/from16 v5, v29

    .line 1752
    .line 1753
    iget-object v6, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 1754
    .line 1755
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    move-object/from16 v11, v23

    .line 1758
    .line 1759
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v12, v24

    .line 1766
    .line 1767
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v2, v32

    .line 1774
    .line 1775
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v14, v22

    .line 1779
    .line 1780
    move-object/from16 v2, v27

    .line 1781
    .line 1782
    invoke-static {v8, v13, v14, v4, v2}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    move-object/from16 v4, v17

    .line 1793
    .line 1794
    const/4 v6, 0x3

    .line 1795
    const/4 v11, 0x0

    .line 1796
    invoke-static {v6, v4, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1797
    .line 1798
    .line 1799
    if-eqz v0, :cond_20

    .line 1800
    .line 1801
    iget-object v2, v0, Lm1r;->a:Ljava/util/List;

    .line 1802
    .line 1803
    if-nez v2, :cond_21

    .line 1804
    .line 1805
    :cond_20
    iget-object v2, v3, Ljtn;->a:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v2, Ljava/util/List;

    .line 1808
    .line 1809
    :cond_21
    iput-object v2, v3, Ljtn;->a:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v2, Ljava/util/List;

    .line 1812
    .line 1813
    invoke-static {v2}, Lpeg;->H(Ljava/util/List;)Lx7w;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    iput-object v2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 1818
    .line 1819
    invoke-virtual/range {v19 .. v19}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    move-object/from16 v33, v2

    .line 1824
    .line 1825
    check-cast v33, Lp1r;

    .line 1826
    .line 1827
    iget-object v2, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1828
    .line 1829
    move-object/from16 v34, v2

    .line 1830
    .line 1831
    check-cast v34, Ll1r;

    .line 1832
    .line 1833
    iget-object v2, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 1834
    .line 1835
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v35

    .line 1839
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    iget-object v2, v3, Ljtn;->a:Ljava/lang/Object;

    .line 1843
    .line 1844
    move-object/from16 v36, v2

    .line 1845
    .line 1846
    check-cast v36, Ljava/util/List;

    .line 1847
    .line 1848
    iget-object v2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 1849
    .line 1850
    move-object/from16 v37, v2

    .line 1851
    .line 1852
    check-cast v37, Lx7w;

    .line 1853
    .line 1854
    invoke-static/range {v36 .. v36}, Lpeg;->J(Ljava/util/List;)Ljava/lang/Long;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    if-eqz v2, :cond_22

    .line 1859
    .line 1860
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v4

    .line 1864
    move-wide/from16 v38, v4

    .line 1865
    .line 1866
    goto :goto_26

    .line 1867
    :cond_22
    const-wide/16 v38, -0x1

    .line 1868
    .line 1869
    :goto_26
    iget-boolean v2, v15, Lftn;->a:Z

    .line 1870
    .line 1871
    move-object/from16 v44, v0

    .line 1872
    .line 1873
    move/from16 v41, v2

    .line 1874
    .line 1875
    move/from16 v40, v13

    .line 1876
    .line 1877
    invoke-virtual/range {v33 .. v44}, Lp1r;->c(Ll1r;Ljava/lang/String;Ljava/util/List;Lx7w;JZZLjava/lang/String;Ljava/lang/Long;Lm1r;)V

    .line 1878
    .line 1879
    .line 1880
    iget-object v0, v3, Ljtn;->a:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v0, Ljava/util/List;

    .line 1883
    .line 1884
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v1, Lx7w;

    .line 1887
    .line 1888
    iget-boolean v2, v15, Lftn;->a:Z

    .line 1889
    .line 1890
    const/4 v3, 0x0

    .line 1891
    invoke-virtual {v10, v0, v1, v2, v3}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->f(Ljava/util/List;Lx7w;ZZ)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {}, Lceg;->a()Lbeg;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    return-object v0

    .line 1899
    :catchall_9
    move-exception v0

    .line 1900
    move/from16 v40, v13

    .line 1901
    .line 1902
    move-object/from16 v4, v17

    .line 1903
    .line 1904
    move-object/from16 v14, v22

    .line 1905
    .line 1906
    move-object/from16 v11, v23

    .line 1907
    .line 1908
    move-object/from16 v12, v24

    .line 1909
    .line 1910
    move-object/from16 v6, v27

    .line 1911
    .line 1912
    move-object/from16 v5, v29

    .line 1913
    .line 1914
    move-object/from16 v2, v32

    .line 1915
    .line 1916
    move-object v8, v15

    .line 1917
    move-object/from16 v31, v42

    .line 1918
    .line 1919
    move-object/from16 v32, v43

    .line 1920
    .line 1921
    move-object v15, v2

    .line 1922
    move-object v2, v9

    .line 1923
    move-object v9, v14

    .line 1924
    move-object v14, v3

    .line 1925
    move/from16 v3, v40

    .line 1926
    .line 1927
    goto :goto_28

    .line 1928
    :catchall_a
    move-exception v0

    .line 1929
    :goto_27
    move-object/from16 v4, v17

    .line 1930
    .line 1931
    move-object/from16 v9, v22

    .line 1932
    .line 1933
    move-object/from16 v11, v23

    .line 1934
    .line 1935
    move-object/from16 v12, v24

    .line 1936
    .line 1937
    move-object/from16 v6, v27

    .line 1938
    .line 1939
    move-object/from16 v5, v29

    .line 1940
    .line 1941
    move-object/from16 v15, v32

    .line 1942
    .line 1943
    move-object/from16 v32, v2

    .line 1944
    .line 1945
    move-object/from16 v31, v8

    .line 1946
    .line 1947
    const/4 v2, 0x0

    .line 1948
    move-object v8, v1

    .line 1949
    move-object v1, v3

    .line 1950
    move v3, v13

    .line 1951
    goto :goto_28

    .line 1952
    :catchall_b
    move-exception v0

    .line 1953
    move-object/from16 v10, p0

    .line 1954
    .line 1955
    goto :goto_27

    .line 1956
    :goto_28
    if-eqz v2, :cond_23

    .line 1957
    .line 1958
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    check-cast v2, Lm1r;

    .line 1963
    .line 1964
    goto :goto_29

    .line 1965
    :cond_23
    const/4 v2, 0x0

    .line 1966
    :goto_29
    if-eqz v2, :cond_25

    .line 1967
    .line 1968
    iget-object v13, v2, Lm1r;->h:Ljava/lang/Integer;

    .line 1969
    .line 1970
    if-eqz v13, :cond_25

    .line 1971
    .line 1972
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1973
    .line 1974
    .line 1975
    move-result v13

    .line 1976
    if-lez v13, :cond_24

    .line 1977
    .line 1978
    goto :goto_2a

    .line 1979
    :cond_24
    const/16 v21, 0x0

    .line 1980
    .line 1981
    :goto_2a
    if-eqz v21, :cond_25

    .line 1982
    .line 1983
    :goto_2b
    move-object/from16 v13, v21

    .line 1984
    .line 1985
    goto :goto_2c

    .line 1986
    :cond_25
    iget-object v13, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1987
    .line 1988
    move-object/from16 v21, v13

    .line 1989
    .line 1990
    check-cast v21, Ll1r;

    .line 1991
    .line 1992
    goto :goto_2b

    .line 1993
    :goto_2c
    iput-object v13, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1994
    .line 1995
    move-object/from16 v16, v0

    .line 1996
    .line 1997
    if-eqz v2, :cond_26

    .line 1998
    .line 1999
    iget-boolean v0, v2, Lm1r;->d:Z

    .line 2000
    .line 2001
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    goto :goto_2d

    .line 2006
    :cond_26
    const/4 v0, 0x0

    .line 2007
    :goto_2d
    iget-boolean v10, v8, Lftn;->a:Z

    .line 2008
    .line 2009
    move-object/from16 v17, v8

    .line 2010
    .line 2011
    iget-object v8, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 2012
    .line 2013
    move-object/from16 v29, v5

    .line 2014
    .line 2015
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2016
    .line 2017
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    .line 2032
    invoke-static {v5, v3, v9, v10, v6}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    const/4 v6, 0x3

    .line 2043
    const/4 v11, 0x0

    .line 2044
    invoke-static {v6, v4, v0, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2045
    .line 2046
    .line 2047
    if-eqz v2, :cond_27

    .line 2048
    .line 2049
    iget-object v0, v2, Lm1r;->a:Ljava/util/List;

    .line 2050
    .line 2051
    if-nez v0, :cond_28

    .line 2052
    .line 2053
    :cond_27
    iget-object v0, v14, Ljtn;->a:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v0, Ljava/util/List;

    .line 2056
    .line 2057
    :cond_28
    iput-object v0, v14, Ljtn;->a:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v0, Ljava/util/List;

    .line 2060
    .line 2061
    invoke-static {v0}, Lpeg;->H(Ljava/util/List;)Lx7w;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    iput-object v0, v1, Ljtn;->a:Ljava/lang/Object;

    .line 2066
    .line 2067
    invoke-virtual/range {v19 .. v19}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    move-object/from16 v22, v0

    .line 2072
    .line 2073
    check-cast v22, Lp1r;

    .line 2074
    .line 2075
    iget-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 2076
    .line 2077
    move-object/from16 v23, v0

    .line 2078
    .line 2079
    check-cast v23, Ll1r;

    .line 2080
    .line 2081
    move-object/from16 v5, v29

    .line 2082
    .line 2083
    iget-object v0, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 2084
    .line 2085
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v24

    .line 2089
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2090
    .line 2091
    .line 2092
    iget-object v0, v14, Ljtn;->a:Ljava/lang/Object;

    .line 2093
    .line 2094
    move-object/from16 v25, v0

    .line 2095
    .line 2096
    check-cast v25, Ljava/util/List;

    .line 2097
    .line 2098
    iget-object v0, v1, Ljtn;->a:Ljava/lang/Object;

    .line 2099
    .line 2100
    move-object/from16 v26, v0

    .line 2101
    .line 2102
    check-cast v26, Lx7w;

    .line 2103
    .line 2104
    invoke-static/range {v25 .. v25}, Lpeg;->J(Ljava/util/List;)Ljava/lang/Long;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    if-eqz v0, :cond_29

    .line 2109
    .line 2110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v9

    .line 2114
    move-wide/from16 v27, v9

    .line 2115
    .line 2116
    :goto_2e
    move-object/from16 v4, v17

    .line 2117
    .line 2118
    goto :goto_2f

    .line 2119
    :cond_29
    const-wide/16 v27, -0x1

    .line 2120
    .line 2121
    goto :goto_2e

    .line 2122
    :goto_2f
    iget-boolean v0, v4, Lftn;->a:Z

    .line 2123
    .line 2124
    move/from16 v30, v0

    .line 2125
    .line 2126
    move-object/from16 v33, v2

    .line 2127
    .line 2128
    move/from16 v29, v3

    .line 2129
    .line 2130
    invoke-virtual/range {v22 .. v33}, Lp1r;->c(Ll1r;Ljava/lang/String;Ljava/util/List;Lx7w;JZZLjava/lang/String;Ljava/lang/Long;Lm1r;)V

    .line 2131
    .line 2132
    .line 2133
    iget-object v0, v14, Ljtn;->a:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v0, Ljava/util/List;

    .line 2136
    .line 2137
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 2138
    .line 2139
    check-cast v1, Lx7w;

    .line 2140
    .line 2141
    iget-boolean v2, v4, Lftn;->a:Z

    .line 2142
    .line 2143
    const/4 v3, 0x0

    .line 2144
    move-object/from16 v10, p0

    .line 2145
    .line 2146
    invoke-virtual {v10, v0, v1, v2, v3}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->f(Ljava/util/List;Lx7w;ZZ)V

    .line 2147
    .line 2148
    .line 2149
    throw v16

    .line 2150
    :cond_2a
    move-object v10, v1

    .line 2151
    invoke-static {}, Lc6e;->r()V

    .line 2152
    .line 2153
    .line 2154
    const/4 v11, 0x0

    .line 2155
    return-object v11

    .line 2156
    nop

    .line 2157
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(JZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    const v4, 0xea60

    .line 8
    .line 9
    .line 10
    int-to-long v4, v4

    .line 11
    div-long v4, v1, v4

    .line 12
    .line 13
    iget-object v6, v0, Ldeg;->b:Landroidx/work/WorkerParameters;

    .line 14
    .line 15
    iget-object v6, v6, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "enqueueSelf: delayMinutes="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, " isRetry="

    .line 28
    .line 29
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move/from16 v4, p3

    .line 33
    .line 34
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, " append="

    .line 38
    .line 39
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, " id="

    .line 46
    .line 47
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x3

    .line 58
    const-string v7, "SmartDownloadWorker"

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static {v6, v7, v5, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v6, "retryFlag"

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    const-string v4, "append"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string v4, "replace"

    .line 84
    .line 85
    :goto_0
    const-string v6, "workPolicy"

    .line 86
    .line 87
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance v4, Lua7;

    .line 91
    .line 92
    invoke-direct {v4, v5}, Lua7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lnt0;->a0(Lua7;)[B

    .line 96
    .line 97
    .line 98
    new-instance v5, Lu3j;

    .line 99
    .line 100
    sget-object v5, Lt4j;->a:Lt4j;

    .line 101
    .line 102
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v11, Lt4j;->c:Lt4j;

    .line 108
    .line 109
    new-instance v10, Lu3j;

    .line 110
    .line 111
    invoke-direct {v10, v8}, Lu3j;-><init>(Landroid/net/NetworkRequest;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->g:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ls1r;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v8, Lx1r;->h:Lc1s;

    .line 126
    .line 127
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lw1r;

    .line 132
    .line 133
    iget-boolean v12, v9, Lw1r;->b:Z

    .line 134
    .line 135
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ls1r;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lw1r;

    .line 149
    .line 150
    iget-boolean v13, v6, Lw1r;->a:Z

    .line 151
    .line 152
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    new-instance v9, Lgb6;

    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    const/4 v15, 0x0

    .line 160
    const-wide/16 v16, -0x1

    .line 161
    .line 162
    move-wide/from16 v18, v16

    .line 163
    .line 164
    invoke-direct/range {v9 .. v20}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Lluj;

    .line 168
    .line 169
    const-class v6, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    .line 170
    .line 171
    invoke-direct {v5, v6}, Lgeo;-><init>(Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v5, Lgeo;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Lm7w;

    .line 177
    .line 178
    iput-object v4, v6, Lm7w;->e:Lua7;

    .line 179
    .line 180
    iput-object v9, v6, Lm7w;->j:Lgb6;

    .line 181
    .line 182
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    invoke-virtual {v5, v1, v2, v4}, Lgeo;->l(JLjava/util/concurrent/TimeUnit;)Lgeo;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lluj;

    .line 189
    .line 190
    iget-object v2, v1, Lgeo;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Ljava/util/Set;

    .line 193
    .line 194
    const-string v4, "SmartDownloadWorkerTag"

    .line 195
    .line 196
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lgeo;->a()Li7w;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lmuj;

    .line 204
    .line 205
    iget-object v2, v0, Ldeg;->a:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    if-eqz v3, :cond_1

    .line 218
    .line 219
    sget-object v3, Ltqb;->c:Ltqb;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    sget-object v3, Ltqb;->a:Ltqb;

    .line 223
    .line 224
    :goto_1
    invoke-virtual {v2, v7, v3, v1}, Lz6w;->c(Ljava/lang/String;Ltqb;Lmuj;)Lm2j;

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final f(Ljava/util/List;Lx7w;ZZ)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-object v3, p2, Lx7w;->c:Ljava/util/Date;

    .line 7
    .line 8
    iget-object v4, p2, Lx7w;->e:Ljava/util/TimeZone;

    .line 9
    .line 10
    invoke-static {v3, v4}, Lpeg;->A(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-static {v3, v4}, Lpeg;->A(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object p2, p2, Lx7w;->d:Ljava/util/Date;

    .line 23
    .line 24
    invoke-static {p2, v4}, Lpeg;->A(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-virtual {p2, v3, v0}, Ljava/util/Calendar;->add(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    cmp-long p2, v5, v3

    .line 51
    .line 52
    if-gtz p2, :cond_1

    .line 53
    .line 54
    cmp-long p2, v3, v7

    .line 55
    .line 56
    if-gtz p2, :cond_1

    .line 57
    .line 58
    :goto_0
    sub-long v1, v7, v3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-wide/32 v9, 0x5265c00

    .line 62
    .line 63
    .line 64
    sub-long/2addr v5, v9

    .line 65
    sub-long/2addr v7, v9

    .line 66
    cmp-long p2, v5, v3

    .line 67
    .line 68
    if-gtz p2, :cond_2

    .line 69
    .line 70
    cmp-long p2, v3, v7

    .line 71
    .line 72
    if-gtz p2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->g:Lc1s;

    .line 76
    .line 77
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ls1r;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object p2, Lx1r;->h:Lc1s;

    .line 87
    .line 88
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lw1r;

    .line 93
    .line 94
    iget-object p2, p2, Lw1r;->d:Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const-wide/32 v3, 0x1b7740

    .line 104
    .line 105
    .line 106
    :goto_2
    if-eqz p3, :cond_4

    .line 107
    .line 108
    cmp-long p2, v1, v3

    .line 109
    .line 110
    if-ltz p2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0, v3, v4, v0, p4}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->e(JZZ)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-static {p1}, Lpeg;->J(Ljava/util/List;)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->e(JZZ)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method
