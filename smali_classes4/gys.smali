.class public final Lgys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leys;


# instance fields
.field public final a:Lp9q;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lp9q;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgys;->a:Lp9q;

    .line 8
    .line 9
    const-class v0, Lifo;

    .line 10
    .line 11
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgys;->b:Lc1s;

    .line 21
    .line 22
    const-class v0, Lheo;

    .line 23
    .line 24
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lgys;->c:Lc1s;

    .line 33
    .line 34
    const-class v0, Lhys;

    .line 35
    .line 36
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgys;->d:Lc1s;

    .line 45
    .line 46
    const-class v0, Lo2o;

    .line 47
    .line 48
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lgys;->e:Lc1s;

    .line 57
    .line 58
    const-class v0, Lsla;

    .line 59
    .line 60
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lgys;->f:Lc1s;

    .line 69
    .line 70
    const-class v0, Lofl;

    .line 71
    .line 72
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lwys;Lcf6;Ln0t;Ldh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string v3, "download() - load data from repository for "

    .line 8
    .line 9
    instance-of v4, v0, Lfys;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lfys;

    .line 15
    .line 16
    iget v5, v4, Lfys;->z:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lfys;->z:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lfys;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lfys;-><init>(Lgys;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lfys;->x:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v4, Lfys;->z:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget v2, v4, Lfys;->v:I

    .line 48
    .line 49
    iget v3, v4, Lfys;->u:I

    .line 50
    .line 51
    iget v5, v4, Lfys;->t:I

    .line 52
    .line 53
    iget v10, v4, Lfys;->s:I

    .line 54
    .line 55
    iget-object v11, v4, Lfys;->r:Lndo;

    .line 56
    .line 57
    iget-object v12, v4, Lfys;->q:Lpaf;

    .line 58
    .line 59
    iget-object v13, v4, Lfys;->p:Lgeo;

    .line 60
    .line 61
    iget-object v14, v4, Lfys;->o:Lfys;

    .line 62
    .line 63
    iget-object v15, v4, Lfys;->n:Lwys;

    .line 64
    .line 65
    iget-object v7, v4, Lfys;->m:Lgys;

    .line 66
    .line 67
    iget-object v8, v4, Lfys;->l:Ln0t;

    .line 68
    .line 69
    iget-object v9, v4, Lfys;->k:Lcf6;

    .line 70
    .line 71
    move/from16 p1, v2

    .line 72
    .line 73
    iget-object v2, v4, Lfys;->j:Lwys;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v1, v11

    .line 79
    move-object v11, v4

    .line 80
    move-object v4, v8

    .line 81
    move-object v8, v12

    .line 82
    move-object v12, v14

    .line 83
    move v14, v5

    .line 84
    move-object v5, v1

    .line 85
    move-object/from16 v17, v7

    .line 86
    .line 87
    move-object/from16 v16, v13

    .line 88
    .line 89
    move-object v7, v15

    .line 90
    const/4 v1, 0x2

    .line 91
    move v13, v3

    .line 92
    move-object v3, v9

    .line 93
    move v15, v10

    .line 94
    move/from16 v10, p1

    .line 95
    .line 96
    move-object v9, v6

    .line 97
    goto/16 :goto_17

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v3, v1

    .line 101
    move-object v1, v7

    .line 102
    move-object v7, v15

    .line 103
    goto/16 :goto_1e

    .line 104
    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object v3, v1

    .line 107
    move-object v1, v7

    .line 108
    move-object v4, v9

    .line 109
    move-object v7, v15

    .line 110
    goto/16 :goto_1d

    .line 111
    .line 112
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    return-object v0

    .line 119
    :cond_2
    iget v2, v4, Lfys;->w:I

    .line 120
    .line 121
    iget v3, v4, Lfys;->v:I

    .line 122
    .line 123
    iget v5, v4, Lfys;->u:I

    .line 124
    .line 125
    iget v7, v4, Lfys;->t:I

    .line 126
    .line 127
    iget v8, v4, Lfys;->s:I

    .line 128
    .line 129
    iget-object v9, v4, Lfys;->r:Lndo;

    .line 130
    .line 131
    iget-object v10, v4, Lfys;->q:Lpaf;

    .line 132
    .line 133
    iget-object v11, v4, Lfys;->p:Lgeo;

    .line 134
    .line 135
    iget-object v12, v4, Lfys;->o:Lfys;

    .line 136
    .line 137
    iget-object v13, v4, Lfys;->n:Lwys;

    .line 138
    .line 139
    iget-object v14, v4, Lfys;->m:Lgys;

    .line 140
    .line 141
    iget-object v15, v4, Lfys;->l:Ln0t;

    .line 142
    .line 143
    move/from16 p1, v2

    .line 144
    .line 145
    iget-object v2, v4, Lfys;->k:Lcf6;

    .line 146
    .line 147
    move-object/from16 p2, v2

    .line 148
    .line 149
    iget-object v2, v4, Lfys;->j:Lwys;

    .line 150
    .line 151
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, p2

    .line 155
    .line 156
    move-object/from16 v17, v15

    .line 157
    .line 158
    move-object v15, v12

    .line 159
    move-object v12, v11

    .line 160
    move-object v11, v10

    .line 161
    move v10, v3

    .line 162
    move-object v3, v6

    .line 163
    move-object v6, v9

    .line 164
    move/from16 v9, p1

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object v3, v1

    .line 170
    :goto_1
    move-object v7, v13

    .line 171
    move-object v1, v14

    .line 172
    goto/16 :goto_1e

    .line 173
    .line 174
    :catch_1
    move-exception v0

    .line 175
    move-object v1, v10

    .line 176
    move v10, v3

    .line 177
    move-object v3, v15

    .line 178
    move v15, v8

    .line 179
    move-object v8, v1

    .line 180
    move-object v1, v13

    .line 181
    move v13, v5

    .line 182
    move-object v5, v14

    .line 183
    move v14, v7

    .line 184
    move-object v7, v1

    .line 185
    move/from16 v16, p1

    .line 186
    .line 187
    move-object/from16 v20, v6

    .line 188
    .line 189
    move-object v6, v9

    .line 190
    move-object v1, v11

    .line 191
    move-object v11, v4

    .line 192
    move-object/from16 v4, p2

    .line 193
    .line 194
    goto/16 :goto_13

    .line 195
    .line 196
    :catch_2
    move-exception v0

    .line 197
    move-object/from16 v16, p2

    .line 198
    .line 199
    :goto_2
    move-object/from16 v17, v2

    .line 200
    .line 201
    move-object v7, v13

    .line 202
    move-object v1, v14

    .line 203
    goto/16 :goto_18

    .line 204
    .line 205
    :catch_3
    move-exception v0

    .line 206
    move-object/from16 v16, p2

    .line 207
    .line 208
    :goto_3
    move-object/from16 v17, v2

    .line 209
    .line 210
    move-object v7, v13

    .line 211
    move-object v1, v14

    .line 212
    goto/16 :goto_1a

    .line 213
    .line 214
    :catch_4
    move-exception v0

    .line 215
    move-object/from16 v16, p2

    .line 216
    .line 217
    :goto_4
    move-object/from16 v17, v2

    .line 218
    .line 219
    move-object v7, v13

    .line 220
    move-object v1, v14

    .line 221
    goto/16 :goto_1b

    .line 222
    .line 223
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :try_start_2
    iget-object v0, v1, Lgys;->d:Lc1s;

    .line 227
    .line 228
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lhys;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 233
    .line 234
    :try_start_3
    invoke-virtual {v0, v2}, Lhys;->b(Lwys;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "TrackDownloaderImpl"

    .line 238
    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v5, 0x3

    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-static {v5, v0, v3, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 254
    .line 255
    .line 256
    :try_start_4
    iget-object v0, v1, Lgys;->b:Lc1s;

    .line 257
    .line 258
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lifo;

    .line 263
    .line 264
    iget-object v3, v1, Lgys;->c:Lc1s;

    .line 265
    .line 266
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lheo;

    .line 271
    .line 272
    sget-object v5, Lrba;->d:Lrba;

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Lheo;->a(Lrba;)Ljeo;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-class v5, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 279
    .line 280
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v7, Loy7;

    .line 285
    .line 286
    iget-object v0, v0, Lifo;->a:Lp9q;

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-direct {v7, v0, v2, v8}, Loy7;-><init>(Lp9q;Lwys;Lu9q;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lndo;

    .line 293
    .line 294
    invoke-direct {v0, v3, v7}, Lndo;-><init>(Lgeo;Loy7;)V
    :try_end_4
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_4 .. :try_end_4} :catch_1e
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 295
    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    move-object/from16 v17, v1

    .line 299
    .line 300
    move-object/from16 v16, v3

    .line 301
    .line 302
    move-object v11, v4

    .line 303
    move-object v12, v11

    .line 304
    move-object v8, v5

    .line 305
    move v10, v7

    .line 306
    move v13, v10

    .line 307
    move v14, v13

    .line 308
    move v15, v14

    .line 309
    const/4 v9, 0x1

    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    move-object/from16 v4, p3

    .line 313
    .line 314
    move-object v5, v0

    .line 315
    move-object v7, v2

    .line 316
    :goto_5
    if-eqz v9, :cond_a

    .line 317
    .line 318
    :try_start_5
    invoke-virtual {v1}, Lgys;->b()Lsla;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lsla;->a:Lkotlinx/coroutines/a;

    .line 323
    .line 324
    move-object/from16 v18, v0

    .line 325
    .line 326
    new-instance v0, Lb3l;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_19
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 327
    .line 328
    move-object/from16 v19, v5

    .line 329
    .line 330
    const/4 v5, 0x4

    .line 331
    move-object/from16 v20, v6

    .line 332
    .line 333
    move-object/from16 v21, v18

    .line 334
    .line 335
    move-object/from16 v6, v19

    .line 336
    .line 337
    :try_start_6
    invoke-direct/range {v0 .. v5}, Lb3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v11, Lfys;->j:Lwys;

    .line 341
    .line 342
    iput-object v3, v11, Lfys;->k:Lcf6;

    .line 343
    .line 344
    iput-object v4, v11, Lfys;->l:Ln0t;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_15
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 345
    .line 346
    move-object/from16 v5, v17

    .line 347
    .line 348
    :try_start_7
    iput-object v5, v11, Lfys;->m:Lgys;

    .line 349
    .line 350
    iput-object v7, v11, Lfys;->n:Lwys;

    .line 351
    .line 352
    iput-object v12, v11, Lfys;->o:Lfys;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 353
    .line 354
    move-object/from16 v17, v2

    .line 355
    .line 356
    move-object/from16 v2, v16

    .line 357
    .line 358
    :try_start_8
    iput-object v2, v11, Lfys;->p:Lgeo;

    .line 359
    .line 360
    iput-object v8, v11, Lfys;->q:Lpaf;

    .line 361
    .line 362
    iput-object v6, v11, Lfys;->r:Lndo;

    .line 363
    .line 364
    iput v15, v11, Lfys;->s:I

    .line 365
    .line 366
    iput v14, v11, Lfys;->t:I

    .line 367
    .line 368
    iput v13, v11, Lfys;->u:I

    .line 369
    .line 370
    iput v10, v11, Lfys;->v:I

    .line 371
    .line 372
    iput v9, v11, Lfys;->w:I
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 373
    .line 374
    move-object/from16 v16, v3

    .line 375
    .line 376
    const/4 v3, 0x1

    .line 377
    :try_start_9
    iput v3, v11, Lfys;->z:I

    .line 378
    .line 379
    move-object/from16 v3, v21

    .line 380
    .line 381
    invoke-static {v3, v0, v11}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 385
    move-object/from16 v3, v20

    .line 386
    .line 387
    if-ne v0, v3, :cond_4

    .line 388
    .line 389
    move-object v9, v3

    .line 390
    goto/16 :goto_16

    .line 391
    .line 392
    :cond_4
    move-object/from16 v22, v12

    .line 393
    .line 394
    move-object v12, v2

    .line 395
    move-object/from16 v2, v17

    .line 396
    .line 397
    move-object/from16 v17, v4

    .line 398
    .line 399
    move-object v4, v11

    .line 400
    move-object v11, v8

    .line 401
    move v8, v15

    .line 402
    move-object/from16 v15, v22

    .line 403
    .line 404
    move/from16 v22, v14

    .line 405
    .line 406
    move-object v14, v5

    .line 407
    move v5, v13

    .line 408
    move-object v13, v7

    .line 409
    move/from16 v7, v22

    .line 410
    .line 411
    :goto_6
    :try_start_a
    check-cast v0, Lcvs;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_7
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 412
    .line 413
    iget-object v2, v14, Lgys;->d:Lc1s;

    .line 414
    .line 415
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lhys;

    .line 420
    .line 421
    invoke-virtual {v2, v13}, Lhys;->a(Lwys;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :catchall_2
    move-exception v0

    .line 426
    move-object/from16 v3, p0

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :catch_5
    move-exception v0

    .line 431
    move-object v1, v13

    .line 432
    move v13, v5

    .line 433
    move-object v5, v14

    .line 434
    move v14, v7

    .line 435
    move-object v7, v1

    .line 436
    move-object/from16 v20, v3

    .line 437
    .line 438
    move-object v1, v12

    .line 439
    move-object v12, v15

    .line 440
    move-object/from16 v3, v17

    .line 441
    .line 442
    move v15, v8

    .line 443
    move-object v8, v11

    .line 444
    move-object v11, v4

    .line 445
    move-object/from16 v4, v16

    .line 446
    .line 447
    :goto_7
    move/from16 v16, v9

    .line 448
    .line 449
    goto/16 :goto_13

    .line 450
    .line 451
    :catch_6
    move-exception v0

    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :catch_7
    move-exception v0

    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :catch_8
    move-exception v0

    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :catchall_3
    move-exception v0

    .line 461
    :goto_8
    move-object/from16 v3, p0

    .line 462
    .line 463
    move-object v1, v5

    .line 464
    goto/16 :goto_1e

    .line 465
    .line 466
    :catch_9
    move-exception v0

    .line 467
    :goto_9
    move-object/from16 v3, v20

    .line 468
    .line 469
    move-object v1, v2

    .line 470
    :goto_a
    move-object v3, v4

    .line 471
    move-object/from16 v4, v16

    .line 472
    .line 473
    move-object/from16 v2, v17

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :catch_a
    move-exception v0

    .line 477
    :goto_b
    move-object v1, v5

    .line 478
    goto/16 :goto_18

    .line 479
    .line 480
    :catch_b
    move-exception v0

    .line 481
    :goto_c
    move-object v1, v5

    .line 482
    goto/16 :goto_1a

    .line 483
    .line 484
    :catch_c
    move-exception v0

    .line 485
    :goto_d
    move-object v1, v5

    .line 486
    goto/16 :goto_1b

    .line 487
    .line 488
    :catch_d
    move-exception v0

    .line 489
    :goto_e
    move-object/from16 v16, v3

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :catch_e
    move-exception v0

    .line 493
    :goto_f
    move-object/from16 v16, v3

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :catch_f
    move-exception v0

    .line 497
    :goto_10
    move-object/from16 v16, v3

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :catch_10
    move-exception v0

    .line 501
    :goto_11
    move-object/from16 v16, v3

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :catch_11
    move-exception v0

    .line 505
    :goto_12
    move-object/from16 v17, v2

    .line 506
    .line 507
    move-object/from16 v2, v16

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :catch_12
    move-exception v0

    .line 511
    move-object/from16 v17, v2

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :catch_13
    move-exception v0

    .line 515
    move-object/from16 v17, v2

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :catch_14
    move-exception v0

    .line 519
    move-object/from16 v17, v2

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :catchall_4
    move-exception v0

    .line 523
    move-object/from16 v5, v17

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :catch_15
    move-exception v0

    .line 527
    move-object/from16 v5, v17

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :catch_16
    move-exception v0

    .line 531
    move-object/from16 v16, v3

    .line 532
    .line 533
    move-object/from16 v5, v17

    .line 534
    .line 535
    move-object/from16 v17, v2

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :catch_17
    move-exception v0

    .line 539
    move-object/from16 v16, v3

    .line 540
    .line 541
    move-object/from16 v5, v17

    .line 542
    .line 543
    move-object/from16 v17, v2

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :catch_18
    move-exception v0

    .line 547
    move-object/from16 v16, v3

    .line 548
    .line 549
    move-object/from16 v5, v17

    .line 550
    .line 551
    move-object/from16 v17, v2

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :catch_19
    move-exception v0

    .line 555
    move-object/from16 v22, v17

    .line 556
    .line 557
    move-object/from16 v17, v2

    .line 558
    .line 559
    move-object/from16 v2, v16

    .line 560
    .line 561
    move-object/from16 v16, v3

    .line 562
    .line 563
    move-object v3, v6

    .line 564
    move-object v6, v5

    .line 565
    move-object/from16 v5, v22

    .line 566
    .line 567
    move-object v1, v2

    .line 568
    move-object/from16 v20, v3

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :goto_13
    :try_start_b
    instance-of v9, v0, Ljava/io/IOException;

    .line 572
    .line 573
    if-eqz v9, :cond_5

    .line 574
    .line 575
    move-object v9, v0

    .line 576
    check-cast v9, Ljava/io/IOException;

    .line 577
    .line 578
    invoke-static {v9}, Lb7w;->G(Ljava/io/IOException;)V

    .line 579
    .line 580
    .line 581
    goto :goto_14

    .line 582
    :catch_1a
    move-exception v0

    .line 583
    move-object/from16 v3, p0

    .line 584
    .line 585
    move-object v1, v5

    .line 586
    goto/16 :goto_1d

    .line 587
    .line 588
    :cond_5
    :goto_14
    instance-of v9, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 589
    .line 590
    if-nez v9, :cond_6

    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    goto :goto_15

    .line 594
    :cond_6
    move-object v9, v0

    .line 595
    :goto_15
    check-cast v9, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 596
    .line 597
    if-nez v9, :cond_8

    .line 598
    .line 599
    iget-boolean v1, v1, Lgeo;->a:Z

    .line 600
    .line 601
    if-eqz v1, :cond_7

    .line 602
    .line 603
    const-string v1, "RetryCheckFail"

    .line 604
    .line 605
    check-cast v8, Lon4;

    .line 606
    .line 607
    invoke-virtual {v8}, Lon4;->g()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v8, "Unexpected checked "

    .line 617
    .line 618
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v8, " caught, expected "

    .line 625
    .line 626
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    new-instance v6, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 637
    .line 638
    invoke-direct {v6, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v6}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    :cond_7
    throw v0

    .line 645
    :cond_8
    iput-object v2, v11, Lfys;->j:Lwys;

    .line 646
    .line 647
    iput-object v4, v11, Lfys;->k:Lcf6;

    .line 648
    .line 649
    iput-object v3, v11, Lfys;->l:Ln0t;

    .line 650
    .line 651
    iput-object v5, v11, Lfys;->m:Lgys;

    .line 652
    .line 653
    iput-object v7, v11, Lfys;->n:Lwys;

    .line 654
    .line 655
    iput-object v12, v11, Lfys;->o:Lfys;

    .line 656
    .line 657
    iput-object v1, v11, Lfys;->p:Lgeo;

    .line 658
    .line 659
    iput-object v8, v11, Lfys;->q:Lpaf;

    .line 660
    .line 661
    iput-object v6, v11, Lfys;->r:Lndo;

    .line 662
    .line 663
    iput v15, v11, Lfys;->s:I

    .line 664
    .line 665
    iput v14, v11, Lfys;->t:I

    .line 666
    .line 667
    iput v13, v11, Lfys;->u:I

    .line 668
    .line 669
    iput v10, v11, Lfys;->v:I

    .line 670
    .line 671
    move-object/from16 v17, v1

    .line 672
    .line 673
    move/from16 v1, v16

    .line 674
    .line 675
    iput v1, v11, Lfys;->w:I

    .line 676
    .line 677
    const/4 v1, 0x2

    .line 678
    iput v1, v11, Lfys;->z:I

    .line 679
    .line 680
    invoke-virtual {v6, v9, v0, v12}, Lndo;->o(Ljava/lang/Object;Ljava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0
    :try_end_b
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_b .. :try_end_b} :catch_1a
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 684
    move-object/from16 v9, v20

    .line 685
    .line 686
    if-ne v0, v9, :cond_9

    .line 687
    .line 688
    :goto_16
    return-object v9

    .line 689
    :cond_9
    move-object/from16 v16, v4

    .line 690
    .line 691
    move-object v4, v3

    .line 692
    move-object/from16 v3, v16

    .line 693
    .line 694
    move-object/from16 v16, v17

    .line 695
    .line 696
    move-object/from16 v17, v5

    .line 697
    .line 698
    move-object v5, v6

    .line 699
    :goto_17
    :try_start_c
    check-cast v0, Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v0
    :try_end_c
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_c .. :try_end_c} :catch_1b
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 705
    move-object/from16 v1, p0

    .line 706
    .line 707
    move-object v6, v9

    .line 708
    move v9, v0

    .line 709
    goto/16 :goto_5

    .line 710
    .line 711
    :catchall_5
    move-exception v0

    .line 712
    move-object/from16 v3, p0

    .line 713
    .line 714
    move-object/from16 v1, v17

    .line 715
    .line 716
    goto/16 :goto_1e

    .line 717
    .line 718
    :catch_1b
    move-exception v0

    .line 719
    move-object v4, v3

    .line 720
    move-object/from16 v1, v17

    .line 721
    .line 722
    move-object/from16 v3, p0

    .line 723
    .line 724
    goto :goto_1d

    .line 725
    :goto_18
    :try_start_d
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    .line 726
    .line 727
    throw v0

    .line 728
    :catchall_6
    move-exception v0

    .line 729
    move-object/from16 v3, p0

    .line 730
    .line 731
    goto :goto_1e

    .line 732
    :catch_1c
    move-exception v0

    .line 733
    move-object/from16 v3, p0

    .line 734
    .line 735
    :goto_19
    move-object/from16 v4, v16

    .line 736
    .line 737
    move-object/from16 v2, v17

    .line 738
    .line 739
    goto :goto_1d

    .line 740
    :goto_1a
    throw v0

    .line 741
    :goto_1b
    throw v0
    :try_end_d
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_d .. :try_end_d} :catch_1c
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 742
    :cond_a
    move-object v6, v5

    .line 743
    move-object/from16 v5, v17

    .line 744
    .line 745
    move-object/from16 v17, v2

    .line 746
    .line 747
    move-object/from16 v2, v16

    .line 748
    .line 749
    move-object/from16 v16, v3

    .line 750
    .line 751
    :try_start_e
    iget-object v0, v2, Lgeo;->d:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 754
    .line 755
    iget-object v1, v6, Lndo;->e:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    new-instance v0, Lqjf;

    .line 763
    .line 764
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 765
    .line 766
    .line 767
    throw v0
    :try_end_e
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_e .. :try_end_e} :catch_1d
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 768
    :catch_1d
    move-exception v0

    .line 769
    move-object/from16 v3, p0

    .line 770
    .line 771
    move-object v1, v5

    .line 772
    goto :goto_19

    .line 773
    :catchall_7
    move-exception v0

    .line 774
    move-object/from16 v1, p0

    .line 775
    .line 776
    :goto_1c
    move-object v3, v1

    .line 777
    move-object v7, v2

    .line 778
    goto :goto_1e

    .line 779
    :catch_1e
    move-exception v0

    .line 780
    move-object/from16 v1, p0

    .line 781
    .line 782
    move-object v3, v1

    .line 783
    move-object/from16 v4, p2

    .line 784
    .line 785
    move-object v7, v2

    .line 786
    :goto_1d
    :try_start_f
    iget-object v5, v3, Lgys;->e:Lc1s;

    .line 787
    .line 788
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Lo2o;

    .line 793
    .line 794
    iget-object v5, v5, Lo2o;->c:Ltla;

    .line 795
    .line 796
    iget-object v2, v2, Lwys;->a:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v5, v2, v4, v0}, Ltla;->j(Ljava/lang/String;Lcf6;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v0}, Ljpb;->b(Lcom/yandex/music/shared/player/download2/InternalDownloadException;)Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 806
    :catchall_8
    move-exception v0

    .line 807
    goto :goto_1e

    .line 808
    :catchall_9
    move-exception v0

    .line 809
    goto :goto_1c

    .line 810
    :catchall_a
    move-exception v0

    .line 811
    move-object v3, v1

    .line 812
    move-object v7, v2

    .line 813
    move-object v1, v3

    .line 814
    :goto_1e
    iget-object v1, v1, Lgys;->d:Lc1s;

    .line 815
    .line 816
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Lhys;

    .line 821
    .line 822
    invoke-virtual {v1, v7}, Lhys;->a(Lwys;)V

    .line 823
    .line 824
    .line 825
    throw v0
.end method

.method public final b()Lsla;
    .locals 1

    .line 1
    iget-object v0, p0, Lgys;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsla;

    .line 8
    .line 9
    return-object v0
.end method
