.class public final Lsws;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp9q;

.field public final b:Lbub;

.field public final c:Lg6t;

.field public final d:Ld1t;

.field public final e:Lnkr;

.field public final f:Lkgp;

.field public final g:Lz76;

.field public final h:Ln2q;

.field public final i:Le8q;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;


# direct methods
.method public constructor <init>(Lp9q;Lbub;Lirb;Lg6t;Ld1t;Lnkr;Lkgp;Lz76;Ln2q;Le8q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsws;->a:Lp9q;

    .line 5
    .line 6
    iput-object p2, p0, Lsws;->b:Lbub;

    .line 7
    .line 8
    iput-object p4, p0, Lsws;->c:Lg6t;

    .line 9
    .line 10
    iput-object p5, p0, Lsws;->d:Ld1t;

    .line 11
    .line 12
    iput-object p6, p0, Lsws;->e:Lnkr;

    .line 13
    .line 14
    iput-object p7, p0, Lsws;->f:Lkgp;

    .line 15
    .line 16
    iput-object p8, p0, Lsws;->g:Lz76;

    .line 17
    .line 18
    iput-object p9, p0, Lsws;->h:Ln2q;

    .line 19
    .line 20
    iput-object p10, p0, Lsws;->i:Le8q;

    .line 21
    .line 22
    const-class p2, Lzxs;

    .line 23
    .line 24
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lsws;->j:Lc1s;

    .line 34
    .line 35
    const-class p2, Lg1e;

    .line 36
    .line 37
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lsws;->k:Lc1s;

    .line 46
    .line 47
    const-class p2, Lheo;

    .line 48
    .line 49
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lsws;->l:Lc1s;

    .line 58
    .line 59
    const-class p2, Lifo;

    .line 60
    .line 61
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lsws;->m:Lc1s;

    .line 70
    .line 71
    const-class p2, Lorl;

    .line 72
    .line 73
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lsws;->n:Lc1s;

    .line 82
    .line 83
    const-class p2, Lsor;

    .line 84
    .line 85
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lsws;->o:Lc1s;

    .line 94
    .line 95
    return-void
.end method

.method public static final a(Lsws;Lkeo;Lmws;Ldh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lnws;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lnws;

    .line 11
    .line 12
    iget v3, v2, Lnws;->t:I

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
    iput v3, v2, Lnws;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnws;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lnws;-><init>(Lsws;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lnws;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lnws;->t:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lnws;->p:I

    .line 45
    .line 46
    iget v8, v2, Lnws;->o:I

    .line 47
    .line 48
    iget-object v9, v2, Lnws;->n:Lndo;

    .line 49
    .line 50
    iget-object v10, v2, Lnws;->m:Lpaf;

    .line 51
    .line 52
    iget-object v11, v2, Lnws;->l:Lgeo;

    .line 53
    .line 54
    iget-object v12, v2, Lnws;->k:Lmws;

    .line 55
    .line 56
    iget-object v13, v2, Lnws;->j:Lkeo;

    .line 57
    .line 58
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v14, v8

    .line 62
    move-object v8, v2

    .line 63
    move-object v2, v13

    .line 64
    move-object v13, v9

    .line 65
    move-object v9, v11

    .line 66
    move v11, v4

    .line 67
    move-object v4, v12

    .line 68
    move v12, v14

    .line 69
    move-object v14, v10

    .line 70
    move v10, v5

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 v0, 0x0

    .line 79
    return-object v0

    .line 80
    :cond_2
    iget v4, v2, Lnws;->q:I

    .line 81
    .line 82
    iget v8, v2, Lnws;->p:I

    .line 83
    .line 84
    iget v9, v2, Lnws;->o:I

    .line 85
    .line 86
    iget-object v10, v2, Lnws;->n:Lndo;

    .line 87
    .line 88
    iget-object v11, v2, Lnws;->m:Lpaf;

    .line 89
    .line 90
    iget-object v12, v2, Lnws;->l:Lgeo;

    .line 91
    .line 92
    iget-object v13, v2, Lnws;->k:Lmws;

    .line 93
    .line 94
    iget-object v14, v2, Lnws;->j:Lkeo;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v5, v10

    .line 103
    move v10, v4

    .line 104
    move v4, v8

    .line 105
    move v8, v9

    .line 106
    move-object v9, v5

    .line 107
    move-object v5, v14

    .line 108
    move-object v14, v11

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lsws;->m:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lifo;

    .line 121
    .line 122
    const-class v4, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 123
    .line 124
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v8, Loy7;

    .line 129
    .line 130
    iget-object v0, v0, Lifo;->a:Lp9q;

    .line 131
    .line 132
    invoke-direct {v8, v0, v7, v7}, Loy7;-><init>(Lp9q;Lwys;Lu9q;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lndo;

    .line 136
    .line 137
    move-object/from16 v9, p1

    .line 138
    .line 139
    invoke-direct {v0, v9, v8}, Lndo;-><init>(Lgeo;Loy7;)V

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    move-object v13, v0

    .line 144
    move-object v14, v4

    .line 145
    move v10, v6

    .line 146
    move v11, v8

    .line 147
    move v12, v11

    .line 148
    move-object/from16 v4, p2

    .line 149
    .line 150
    move-object v8, v2

    .line 151
    move-object v2, v9

    .line 152
    :goto_2
    if-eqz v10, :cond_d

    .line 153
    .line 154
    :try_start_1
    iget-object v0, v1, Lsws;->j:Lc1s;

    .line 155
    .line 156
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v16, v0

    .line 161
    .line 162
    check-cast v16, Lzxs;

    .line 163
    .line 164
    iget-object v0, v2, Lkeo;->e:Ljeo;

    .line 165
    .line 166
    iget-object v15, v4, Lmws;->a:Lwys;

    .line 167
    .line 168
    iget-object v7, v4, Lmws;->b:Lx7n;

    .line 169
    .line 170
    iget-object v5, v4, Lmws;->f:Lky1;

    .line 171
    .line 172
    iput-object v2, v8, Lnws;->j:Lkeo;

    .line 173
    .line 174
    iput-object v4, v8, Lnws;->k:Lmws;

    .line 175
    .line 176
    iput-object v9, v8, Lnws;->l:Lgeo;

    .line 177
    .line 178
    iput-object v14, v8, Lnws;->m:Lpaf;

    .line 179
    .line 180
    iput-object v13, v8, Lnws;->n:Lndo;

    .line 181
    .line 182
    iput v12, v8, Lnws;->o:I

    .line 183
    .line 184
    iput v11, v8, Lnws;->p:I

    .line 185
    .line 186
    iput v10, v8, Lnws;->q:I

    .line 187
    .line 188
    iput v6, v8, Lnws;->t:I

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-object/from16 v18, v15

    .line 194
    .line 195
    new-instance v15, Lbqr;

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x6

    .line 200
    .line 201
    move-object/from16 v17, v0

    .line 202
    .line 203
    move-object/from16 v20, v5

    .line 204
    .line 205
    move-object/from16 v19, v7

    .line 206
    .line 207
    invoke-direct/range {v15 .. v22}, Lbqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Len6;->b:Lqo7;

    .line 211
    .line 212
    invoke-static {v0, v15, v8}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    if-ne v0, v3, :cond_4

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_4
    move-object/from16 v23, v14

    .line 221
    .line 222
    move-object v14, v2

    .line 223
    move-object v2, v8

    .line 224
    move v8, v11

    .line 225
    move-object/from16 v11, v23

    .line 226
    .line 227
    move-object/from16 v23, v13

    .line 228
    .line 229
    move-object v13, v4

    .line 230
    move v4, v10

    .line 231
    move-object/from16 v10, v23

    .line 232
    .line 233
    move/from16 v23, v12

    .line 234
    .line 235
    move-object v12, v9

    .line 236
    move/from16 v9, v23

    .line 237
    .line 238
    :goto_3
    :try_start_2
    check-cast v0, Lyxs;

    .line 239
    .line 240
    iget-object v5, v13, Lmws;->c:Lmkr;

    .line 241
    .line 242
    iget-object v7, v13, Lmws;->e:Lz1h;

    .line 243
    .line 244
    invoke-virtual {v1, v0, v5, v7}, Lsws;->p(Lyxs;Lmkr;Lz1h;)Ldws;

    .line 245
    .line 246
    .line 247
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 248
    iget-object v0, v3, Ldws;->d:Lq9;

    .line 249
    .line 250
    instance-of v2, v0, Laws;

    .line 251
    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    instance-of v2, v0, Lbws;

    .line 255
    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_5
    instance-of v2, v0, Lzvs;

    .line 261
    .line 262
    if-eqz v2, :cond_6

    .line 263
    .line 264
    iget-object v1, v1, Lsws;->o:Lc1s;

    .line 265
    .line 266
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lsor;

    .line 271
    .line 272
    check-cast v0, Lzvs;

    .line 273
    .line 274
    iget-object v0, v0, Lzvs;->b:Landroid/net/Uri;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lsor;->a(Landroid/net/Uri;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :goto_4
    move-object v5, v2

    .line 287
    move-object v2, v8

    .line 288
    move v8, v12

    .line 289
    move-object v12, v9

    .line 290
    move-object v9, v13

    .line 291
    move-object v13, v4

    .line 292
    move v4, v11

    .line 293
    goto :goto_5

    .line 294
    :catch_1
    move-exception v0

    .line 295
    goto :goto_4

    .line 296
    :catch_2
    move-exception v0

    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :catch_3
    move-exception v0

    .line 300
    goto/16 :goto_a

    .line 301
    .line 302
    :catch_4
    move-exception v0

    .line 303
    goto/16 :goto_b

    .line 304
    .line 305
    :goto_5
    instance-of v7, v0, Ljava/io/IOException;

    .line 306
    .line 307
    if-eqz v7, :cond_7

    .line 308
    .line 309
    move-object v7, v0

    .line 310
    check-cast v7, Ljava/io/IOException;

    .line 311
    .line 312
    invoke-static {v7}, Lb7w;->G(Ljava/io/IOException;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    instance-of v7, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 316
    .line 317
    if-nez v7, :cond_8

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    goto :goto_6

    .line 321
    :cond_8
    move-object v7, v0

    .line 322
    :goto_6
    check-cast v7, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 323
    .line 324
    if-nez v7, :cond_a

    .line 325
    .line 326
    iget-boolean v1, v12, Lgeo;->a:Z

    .line 327
    .line 328
    if-eqz v1, :cond_9

    .line 329
    .line 330
    check-cast v14, Lon4;

    .line 331
    .line 332
    invoke-virtual {v14}, Lon4;->g()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v3, "Unexpected checked "

    .line 339
    .line 340
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v3, " caught, expected "

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 359
    .line 360
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    const-string v1, "RetryCheckFail"

    .line 364
    .line 365
    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :cond_9
    throw v0

    .line 369
    :cond_a
    iput-object v5, v2, Lnws;->j:Lkeo;

    .line 370
    .line 371
    iput-object v13, v2, Lnws;->k:Lmws;

    .line 372
    .line 373
    iput-object v12, v2, Lnws;->l:Lgeo;

    .line 374
    .line 375
    iput-object v14, v2, Lnws;->m:Lpaf;

    .line 376
    .line 377
    iput-object v9, v2, Lnws;->n:Lndo;

    .line 378
    .line 379
    iput v8, v2, Lnws;->o:I

    .line 380
    .line 381
    iput v4, v2, Lnws;->p:I

    .line 382
    .line 383
    iput v10, v2, Lnws;->q:I

    .line 384
    .line 385
    const/4 v10, 0x2

    .line 386
    iput v10, v2, Lnws;->t:I

    .line 387
    .line 388
    invoke-virtual {v9, v7, v0, v2}, Lndo;->o(Ljava/lang/Object;Ljava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v0, v3, :cond_c

    .line 393
    .line 394
    :cond_b
    :goto_7
    return-object v3

    .line 395
    :cond_c
    move v11, v4

    .line 396
    move-object v4, v13

    .line 397
    move-object v13, v9

    .line 398
    move-object v9, v12

    .line 399
    move v12, v8

    .line 400
    move-object v8, v2

    .line 401
    move-object v2, v5

    .line 402
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    move v5, v10

    .line 409
    const/4 v7, 0x0

    .line 410
    move v10, v0

    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :goto_9
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    .line 414
    .line 415
    throw v0

    .line 416
    :goto_a
    throw v0

    .line 417
    :goto_b
    throw v0

    .line 418
    :cond_d
    iget-object v0, v9, Lgeo;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 421
    .line 422
    iget-object v1, v13, Lndo;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lxk7;->g()V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_1
.end method

.method public static final b(Lsws;Lkeo;Lwys;Lmkr;Lz1h;Ldh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lqws;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lqws;

    .line 11
    .line 12
    iget v3, v2, Lqws;->v:I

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
    iput v3, v2, Lqws;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqws;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lqws;-><init>(Lsws;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lqws;->t:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lqws;->v:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lqws;->r:I

    .line 45
    .line 46
    iget v8, v2, Lqws;->q:I

    .line 47
    .line 48
    iget-object v9, v2, Lqws;->p:Lndo;

    .line 49
    .line 50
    iget-object v10, v2, Lqws;->o:Lpaf;

    .line 51
    .line 52
    iget-object v11, v2, Lqws;->n:Lgeo;

    .line 53
    .line 54
    iget-object v12, v2, Lqws;->m:Lz1h;

    .line 55
    .line 56
    iget-object v13, v2, Lqws;->l:Lmkr;

    .line 57
    .line 58
    iget-object v14, v2, Lqws;->k:Lwys;

    .line 59
    .line 60
    iget-object v15, v2, Lqws;->j:Lkeo;

    .line 61
    .line 62
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v11

    .line 66
    move v11, v4

    .line 67
    move-object v4, v13

    .line 68
    move v13, v8

    .line 69
    move-object v8, v7

    .line 70
    move v7, v5

    .line 71
    move-object v5, v12

    .line 72
    move-object v12, v14

    .line 73
    move-object v14, v9

    .line 74
    move-object v9, v2

    .line 75
    move-object v2, v15

    .line 76
    :goto_1
    move-object v15, v10

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :cond_2
    iget v4, v2, Lqws;->s:I

    .line 87
    .line 88
    iget v8, v2, Lqws;->r:I

    .line 89
    .line 90
    iget v9, v2, Lqws;->q:I

    .line 91
    .line 92
    iget-object v10, v2, Lqws;->p:Lndo;

    .line 93
    .line 94
    iget-object v11, v2, Lqws;->o:Lpaf;

    .line 95
    .line 96
    iget-object v12, v2, Lqws;->n:Lgeo;

    .line 97
    .line 98
    iget-object v13, v2, Lqws;->m:Lz1h;

    .line 99
    .line 100
    iget-object v14, v2, Lqws;->l:Lmkr;

    .line 101
    .line 102
    iget-object v15, v2, Lqws;->k:Lwys;

    .line 103
    .line 104
    iget-object v5, v2, Lqws;->j:Lkeo;

    .line 105
    .line 106
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :catch_0
    move-exception v0

    .line 112
    move v7, v4

    .line 113
    move v4, v8

    .line 114
    move v8, v9

    .line 115
    move-object v9, v10

    .line 116
    move-object v10, v11

    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lsws;->m:Lc1s;

    .line 123
    .line 124
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lifo;

    .line 129
    .line 130
    const-class v4, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 131
    .line 132
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Loy7;

    .line 137
    .line 138
    iget-object v0, v0, Lifo;->a:Lp9q;

    .line 139
    .line 140
    invoke-direct {v5, v0, v7, v7}, Loy7;-><init>(Lp9q;Lwys;Lu9q;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lndo;

    .line 144
    .line 145
    move-object/from16 v8, p1

    .line 146
    .line 147
    invoke-direct {v0, v8, v5}, Lndo;-><init>(Lgeo;Loy7;)V

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    move-object/from16 v12, p2

    .line 152
    .line 153
    move-object v14, v0

    .line 154
    move-object v9, v2

    .line 155
    move-object v15, v4

    .line 156
    move v11, v5

    .line 157
    move v13, v11

    .line 158
    move v10, v6

    .line 159
    move-object v2, v8

    .line 160
    move-object/from16 v4, p3

    .line 161
    .line 162
    move-object/from16 v5, p4

    .line 163
    .line 164
    :goto_3
    if-eqz v10, :cond_d

    .line 165
    .line 166
    :try_start_1
    iget-object v0, v1, Lsws;->j:Lc1s;

    .line 167
    .line 168
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lzxs;

    .line 173
    .line 174
    iget-object v7, v2, Lkeo;->e:Ljeo;

    .line 175
    .line 176
    sget-object v16, Lx7n;->c:Lx7n;

    .line 177
    .line 178
    sget-object v17, Lky1;->d:Lky1;

    .line 179
    .line 180
    iput-object v2, v9, Lqws;->j:Lkeo;

    .line 181
    .line 182
    iput-object v12, v9, Lqws;->k:Lwys;

    .line 183
    .line 184
    iput-object v4, v9, Lqws;->l:Lmkr;

    .line 185
    .line 186
    iput-object v5, v9, Lqws;->m:Lz1h;

    .line 187
    .line 188
    iput-object v8, v9, Lqws;->n:Lgeo;

    .line 189
    .line 190
    iput-object v15, v9, Lqws;->o:Lpaf;

    .line 191
    .line 192
    iput-object v14, v9, Lqws;->p:Lndo;

    .line 193
    .line 194
    iput v13, v9, Lqws;->q:I

    .line 195
    .line 196
    iput v11, v9, Lqws;->r:I

    .line 197
    .line 198
    iput v10, v9, Lqws;->s:I

    .line 199
    .line 200
    iput v6, v9, Lqws;->v:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 201
    .line 202
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 203
    .line 204
    .line 205
    move-object/from16 v18, v9

    .line 206
    .line 207
    :try_start_3
    new-instance v9, Lbqr;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 208
    .line 209
    move-object/from16 v19, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    move/from16 v20, v13

    .line 213
    .line 214
    move-object/from16 v13, v16

    .line 215
    .line 216
    const/16 v16, 0x6

    .line 217
    .line 218
    move-object/from16 v6, v18

    .line 219
    .line 220
    move-object/from16 v18, v2

    .line 221
    .line 222
    move-object v2, v6

    .line 223
    move/from16 v21, v11

    .line 224
    .line 225
    move-object v6, v14

    .line 226
    move-object/from16 v14, v17

    .line 227
    .line 228
    move-object v11, v7

    .line 229
    move v7, v10

    .line 230
    move-object v10, v0

    .line 231
    :try_start_4
    invoke-direct/range {v9 .. v16}, Lbqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Len6;->b:Lqo7;

    .line 235
    .line 236
    invoke-static {v0, v9, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 240
    if-ne v0, v3, :cond_4

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_4
    move-object v14, v4

    .line 245
    move-object v13, v5

    .line 246
    move-object v10, v6

    .line 247
    move v4, v7

    .line 248
    move-object v15, v12

    .line 249
    move-object/from16 v5, v18

    .line 250
    .line 251
    move-object/from16 v11, v19

    .line 252
    .line 253
    move/from16 v9, v20

    .line 254
    .line 255
    move-object v12, v8

    .line 256
    move/from16 v8, v21

    .line 257
    .line 258
    :goto_4
    :try_start_5
    check-cast v0, Lyxs;

    .line 259
    .line 260
    invoke-virtual {v1, v0, v14, v13}, Lsws;->p(Lyxs;Lmkr;Lz1h;)Ldws;

    .line 261
    .line 262
    .line 263
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 264
    iget-object v0, v3, Ldws;->d:Lq9;

    .line 265
    .line 266
    instance-of v2, v0, Laws;

    .line 267
    .line 268
    if-nez v2, :cond_b

    .line 269
    .line 270
    instance-of v2, v0, Lbws;

    .line 271
    .line 272
    if-eqz v2, :cond_5

    .line 273
    .line 274
    goto/16 :goto_9

    .line 275
    .line 276
    :cond_5
    instance-of v2, v0, Lzvs;

    .line 277
    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    iget-object v1, v1, Lsws;->o:Lc1s;

    .line 281
    .line 282
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lsor;

    .line 287
    .line 288
    check-cast v0, Lzvs;

    .line 289
    .line 290
    iget-object v0, v0, Lzvs;->b:Landroid/net/Uri;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lsor;->a(Landroid/net/Uri;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :catch_1
    move-exception v0

    .line 303
    goto :goto_5

    .line 304
    :catch_2
    move-exception v0

    .line 305
    move-object/from16 v6, v18

    .line 306
    .line 307
    move-object/from16 v18, v2

    .line 308
    .line 309
    move-object v2, v6

    .line 310
    goto :goto_6

    .line 311
    :catch_3
    move-exception v0

    .line 312
    move-object/from16 v18, v2

    .line 313
    .line 314
    move-object v2, v9

    .line 315
    goto :goto_6

    .line 316
    :goto_5
    move-object v14, v4

    .line 317
    move-object v13, v5

    .line 318
    move-object v9, v6

    .line 319
    move-object v15, v12

    .line 320
    move-object/from16 v5, v18

    .line 321
    .line 322
    move-object/from16 v10, v19

    .line 323
    .line 324
    move/from16 v4, v21

    .line 325
    .line 326
    move-object v12, v8

    .line 327
    move/from16 v8, v20

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :catch_4
    move-exception v0

    .line 331
    move-object/from16 v18, v2

    .line 332
    .line 333
    move-object v2, v9

    .line 334
    :goto_6
    move v7, v10

    .line 335
    move/from16 v21, v11

    .line 336
    .line 337
    move/from16 v20, v13

    .line 338
    .line 339
    move-object v6, v14

    .line 340
    move-object/from16 v19, v15

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :catch_5
    move-exception v0

    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :catch_6
    move-exception v0

    .line 347
    goto/16 :goto_c

    .line 348
    .line 349
    :catch_7
    move-exception v0

    .line 350
    goto/16 :goto_d

    .line 351
    .line 352
    :goto_7
    instance-of v6, v0, Ljava/io/IOException;

    .line 353
    .line 354
    if-eqz v6, :cond_7

    .line 355
    .line 356
    move-object v6, v0

    .line 357
    check-cast v6, Ljava/io/IOException;

    .line 358
    .line 359
    invoke-static {v6}, Lb7w;->G(Ljava/io/IOException;)V

    .line 360
    .line 361
    .line 362
    :cond_7
    instance-of v6, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 363
    .line 364
    if-nez v6, :cond_8

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    goto :goto_8

    .line 368
    :cond_8
    move-object v6, v0

    .line 369
    :goto_8
    check-cast v6, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 370
    .line 371
    if-nez v6, :cond_a

    .line 372
    .line 373
    iget-boolean v1, v12, Lgeo;->a:Z

    .line 374
    .line 375
    if-eqz v1, :cond_9

    .line 376
    .line 377
    check-cast v10, Lon4;

    .line 378
    .line 379
    invoke-virtual {v10}, Lon4;->g()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v3, "Unexpected checked "

    .line 386
    .line 387
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v3, " caught, expected "

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 406
    .line 407
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    const-string v1, "RetryCheckFail"

    .line 411
    .line 412
    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    :cond_9
    throw v0

    .line 416
    :cond_a
    iput-object v5, v2, Lqws;->j:Lkeo;

    .line 417
    .line 418
    iput-object v15, v2, Lqws;->k:Lwys;

    .line 419
    .line 420
    iput-object v14, v2, Lqws;->l:Lmkr;

    .line 421
    .line 422
    iput-object v13, v2, Lqws;->m:Lz1h;

    .line 423
    .line 424
    iput-object v12, v2, Lqws;->n:Lgeo;

    .line 425
    .line 426
    iput-object v10, v2, Lqws;->o:Lpaf;

    .line 427
    .line 428
    iput-object v9, v2, Lqws;->p:Lndo;

    .line 429
    .line 430
    iput v8, v2, Lqws;->q:I

    .line 431
    .line 432
    iput v4, v2, Lqws;->r:I

    .line 433
    .line 434
    iput v7, v2, Lqws;->s:I

    .line 435
    .line 436
    const/4 v7, 0x2

    .line 437
    iput v7, v2, Lqws;->v:I

    .line 438
    .line 439
    invoke-virtual {v9, v6, v0, v2}, Lndo;->o(Ljava/lang/Object;Ljava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v3, :cond_c

    .line 444
    .line 445
    :cond_b
    :goto_9
    return-object v3

    .line 446
    :cond_c
    move v11, v4

    .line 447
    move-object v4, v14

    .line 448
    move-object v14, v9

    .line 449
    move-object v9, v2

    .line 450
    move-object v2, v5

    .line 451
    move-object v5, v13

    .line 452
    move v13, v8

    .line 453
    move-object v8, v12

    .line 454
    move-object v12, v15

    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    const/4 v6, 0x1

    .line 464
    const/4 v7, 0x0

    .line 465
    goto/16 :goto_3

    .line 466
    .line 467
    :goto_b
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    .line 468
    .line 469
    throw v0

    .line 470
    :goto_c
    throw v0

    .line 471
    :goto_d
    throw v0

    .line 472
    :cond_d
    move-object v6, v14

    .line 473
    iget-object v0, v8, Lgeo;->d:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    iget-object v1, v6, Lndo;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Lxk7;->g()V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_2
.end method

.method public static final c(Lsws;Ljava/lang/String;Lmws;)Lgvs;
    .locals 4

    .line 1
    iget-object v0, p0, Lsws;->c:Lg6t;

    .line 2
    .line 3
    iget-object v1, p2, Lmws;->g:Lwys;

    .line 4
    .line 5
    iget-object v2, p2, Lmws;->b:Lx7n;

    .line 6
    .line 7
    iget-object p2, p2, Lmws;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lg6t;->d(Lwys;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lgvs;

    .line 34
    .line 35
    iget-object v3, v3, Lgvs;->c:Lmkr;

    .line 36
    .line 37
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Lgvs;

    .line 68
    .line 69
    iget-object v3, v3, Lgvs;->f:Lavs;

    .line 70
    .line 71
    invoke-virtual {v3}, Lavs;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v1, 0x0

    .line 86
    if-nez p2, :cond_8

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object p0, v1

    .line 111
    check-cast p0, Lgvs;

    .line 112
    .line 113
    iget-object p0, p0, Lgvs;->b:Lx7n;

    .line 114
    .line 115
    invoke-static {p0}, Lsws;->q(Lx7n;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v0, p2

    .line 124
    check-cast v0, Lgvs;

    .line 125
    .line 126
    iget-object v0, v0, Lgvs;->b:Lx7n;

    .line 127
    .line 128
    invoke-static {v0}, Lsws;->q(Lx7n;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ge p0, v0, :cond_7

    .line 133
    .line 134
    move-object v1, p2

    .line 135
    move p0, v0

    .line 136
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    :goto_2
    check-cast v1, Lgvs;

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_8
    iget-object p0, p0, Lsws;->g:Lz76;

    .line 146
    .line 147
    invoke-virtual {p0}, Lz76;->g()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_d

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    move-object p1, v1

    .line 176
    check-cast p1, Lgvs;

    .line 177
    .line 178
    iget-object p1, p1, Lgvs;->b:Lx7n;

    .line 179
    .line 180
    invoke-static {p1}, Lsws;->q(Lx7n;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    move-object v0, p2

    .line 189
    check-cast v0, Lgvs;

    .line 190
    .line 191
    iget-object v0, v0, Lgvs;->b:Lx7n;

    .line 192
    .line 193
    invoke-static {v0}, Lsws;->q(Lx7n;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ge p1, v0, :cond_c

    .line 198
    .line 199
    move-object v1, p2

    .line 200
    move p1, v0

    .line 201
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_b

    .line 206
    .line 207
    :goto_3
    check-cast v1, Lgvs;

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_f

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    move-object p2, p1

    .line 225
    check-cast p2, Lgvs;

    .line 226
    .line 227
    iget-object p2, p2, Lgvs;->b:Lx7n;

    .line 228
    .line 229
    if-ne p2, v2, :cond_e

    .line 230
    .line 231
    move-object v1, p1

    .line 232
    :cond_f
    check-cast v1, Lgvs;

    .line 233
    .line 234
    return-object v1
.end method

.method public static final d(Lsws;Ljava/lang/String;Ldws;Lmws;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lmws;->g:Lwys;

    .line 11
    .line 12
    iget-object v2, v2, Lmws;->b:Lx7n;

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2, v4}, Lsws;->k(Lwys;Lx7n;Ldws;)Lgvs;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v0, Lsws;->c:Lg6t;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lgvs;->a:Lwys;

    .line 26
    .line 27
    iget-object v4, v2, Lgvs;->b:Lx7n;

    .line 28
    .line 29
    iget-object v5, v2, Lgvs;->c:Lmkr;

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v7, "insert trackId "

    .line 34
    .line 35
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ", quality "

    .line 42
    .line 43
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ", storage "

    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, " for user "

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x4

    .line 70
    const-string v5, "TracksCacheDatabaseImpl"

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static {v4, v5, v3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lg6t;->a:Ll6t;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ll6t;->a(Ljava/lang/String;)Lf6t;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v8, v2, Lgvs;->a:Lwys;

    .line 83
    .line 84
    iget-object v9, v2, Lgvs;->b:Lx7n;

    .line 85
    .line 86
    iget-object v10, v2, Lgvs;->c:Lmkr;

    .line 87
    .line 88
    iget-object v15, v2, Lgvs;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, v2, Lgvs;->f:Lavs;

    .line 91
    .line 92
    iget-object v12, v2, Lgvs;->d:Lcc6;

    .line 93
    .line 94
    iget-wide v13, v2, Lgvs;->g:J

    .line 95
    .line 96
    iget-object v1, v2, Lgvs;->h:Ldvs;

    .line 97
    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    iget-object v3, v1, Ldvs;->a:Ljava/lang/Boolean;

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object/from16 v16, v6

    .line 106
    .line 107
    :goto_0
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-object v3, v1, Ldvs;->b:Lbvs;

    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    iget v3, v3, Lbvs;->b:F

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object/from16 v17, v3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object/from16 v17, v6

    .line 123
    .line 124
    :goto_1
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-object v1, v1, Ldvs;->b:Lbvs;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget v1, v1, Lbvs;->a:F

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_2
    move-object/from16 v18, v6

    .line 137
    .line 138
    iget-object v1, v2, Lgvs;->i:Lfvs;

    .line 139
    .line 140
    iget-object v2, v1, Lfvs;->a:Levs;

    .line 141
    .line 142
    iget v3, v1, Lfvs;->b:I

    .line 143
    .line 144
    iget-object v1, v1, Lfvs;->c:Lx7n;

    .line 145
    .line 146
    new-instance v7, Lk6t;

    .line 147
    .line 148
    move-object/from16 v21, v1

    .line 149
    .line 150
    move-object/from16 v19, v2

    .line 151
    .line 152
    move/from16 v20, v3

    .line 153
    .line 154
    invoke-direct/range {v7 .. v21}, Lk6t;-><init>(Lwys;Lx7n;Lmkr;Lavs;Lcc6;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Levs;ILx7n;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lf6t;->a:Lpho;

    .line 161
    .line 162
    new-instance v2, Lshs;

    .line 163
    .line 164
    const/4 v3, 0x6

    .line 165
    invoke-direct {v2, v3, v0, v7}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-static {v1, v0, v3, v2}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static final e(Lsws;Ljava/lang/Integer;Ljava/lang/String;Lcf6;Lwys;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lsws;->n:Lc1s;

    .line 8
    .line 9
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Lorl;

    .line 15
    .line 16
    new-instance v2, Lqjl;

    .line 17
    .line 18
    iget-object p0, p4, Lwys;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v2, p2, p0, p3}, Lqjl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcf6;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lorl;->e:Lnrl;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lnrl;->a:Li6g;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p0, v4

    .line 35
    :goto_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, v1, Lorl;->d:Lug6;

    .line 42
    .line 43
    new-instance v0, Ly7l;

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    move-object v3, p1

    .line 47
    invoke-direct/range {v0 .. v5}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {p0, v4, v4, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    move-object v3, p1

    .line 56
    iget-object p0, v1, Lorl;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    new-instance p1, Lmrl;

    .line 59
    .line 60
    invoke-direct {p1, p2, v3}, Lmrl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final f(Lsws;Ljava/lang/String;Lgvs;Lmws;)Liws;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Lsws;->c:Lg6t;

    .line 8
    .line 9
    iget-object v0, v3, Lgvs;->d:Lcc6;

    .line 10
    .line 11
    iget-object v5, v3, Lgvs;->f:Lavs;

    .line 12
    .line 13
    sget-object v6, Lcc6;->c:Lcc6;

    .line 14
    .line 15
    const-string v7, "Failed requirement."

    .line 16
    .line 17
    if-ne v0, v6, :cond_e

    .line 18
    .line 19
    if-ne v0, v6, :cond_d

    .line 20
    .line 21
    iget-object v0, v3, Lgvs;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Llmd;->v(Ljava/lang/String;)Lzvs;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v3, v0}, Lsws;->o(Lgvs;Lq9;)Ldws;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v0, v6, Ldws;->d:Lq9;

    .line 32
    .line 33
    check-cast v0, Lzvs;

    .line 34
    .line 35
    iget-object v7, v0, Lzvs;->b:Landroid/net/Uri;

    .line 36
    .line 37
    sget-object v0, Lzvs;->f:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/net/Uri;

    .line 47
    .line 48
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v8, 0x3

    .line 53
    const/4 v9, 0x0

    .line 54
    const-string v10, "TrackContentSourcesStage"

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string v0, "cache row this deleted content so just re update"

    .line 59
    .line 60
    invoke-static {v8, v10, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lavs;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    new-instance v0, Lhws;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_0
    invoke-virtual {v3}, Lgvs;->a()Lcvs;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4, v2, v0}, Lg6t;->b(Ljava/lang/String;Lcvs;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lews;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    iget-object v0, v3, Lgvs;->c:Lmkr;

    .line 89
    .line 90
    iget-object v11, v1, Lsws;->b:Lbub;

    .line 91
    .line 92
    invoke-virtual {v11, v0}, Lbub;->d(Lmkr;)Lwkq;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    move-object v11, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v11, Lj7b;

    .line 101
    .line 102
    invoke-direct {v11, v0}, Lj7b;-><init>(Lwkq;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v0}, Lq9;->s(Ljava/lang/String;)Lqs3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance v0, Lqs3;

    .line 125
    .line 126
    invoke-direct {v0, v12, v13, v12, v13}, Lqs3;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_0
    move-exception v0

    .line 131
    const/4 v14, 0x7

    .line 132
    const-string v15, "processEncCacheRow illegal state error"

    .line 133
    .line 134
    invoke-static {v14, v10, v15, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lqs3;

    .line 138
    .line 139
    invoke-direct {v0, v12, v13, v12, v13}, Lqs3;-><init>(JJ)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-boolean v14, v0, Lqs3;->c:Z

    .line 143
    .line 144
    if-nez v14, :cond_8

    .line 145
    .line 146
    iget-object v15, v1, Lsws;->o:Lc1s;

    .line 147
    .line 148
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Lsor;

    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-wide/from16 v16, v12

    .line 161
    .line 162
    iget-object v12, v15, Lsor;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 165
    .line 166
    .line 167
    :try_start_1
    iget-object v13, v15, Lsor;->a:Ljava/util/Set;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v15}, Lz3h;->L1(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 185
    .line 186
    .line 187
    if-eqz v13, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-virtual {v5}, Lavs;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v1, "removing enc cache on permanent track because file was lost, cacheRow = "

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v8, v10, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    if-eqz v11, :cond_5

    .line 214
    .line 215
    iget-object v0, v11, Lj7b;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lwkq;

    .line 218
    .line 219
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Lwkq;->k(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    if-nez v11, :cond_6

    .line 227
    .line 228
    const-string v0, "cacher is null, skip removing"

    .line 229
    .line 230
    invoke-static {v8, v10, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    new-instance v0, Lhws;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v1, "removing enc cache because file was lost, cacheRow = "

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v8, v10, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lgvs;->a()Lcvs;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v4, v2, v0}, Lg6t;->b(Ljava/lang/String;Lcvs;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lews;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_8
    move-wide/from16 v16, v12

    .line 276
    .line 277
    :goto_2
    invoke-virtual {v5}, Lavs;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    move-object/from16 v3, p3

    .line 282
    .line 283
    iget-object v3, v3, Lmws;->e:Lz1h;

    .line 284
    .line 285
    if-eqz v14, :cond_9

    .line 286
    .line 287
    const/16 v0, 0x64

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_9
    iget-wide v4, v0, Lqs3;->a:J

    .line 291
    .line 292
    cmp-long v7, v4, v16

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    if-gtz v7, :cond_a

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_a
    iget-wide v11, v0, Lqs3;->b:J

    .line 299
    .line 300
    cmp-long v0, v11, v16

    .line 301
    .line 302
    if-gtz v0, :cond_b

    .line 303
    .line 304
    :goto_3
    move v0, v8

    .line 305
    goto :goto_4

    .line 306
    :cond_b
    cmp-long v0, v11, v4

    .line 307
    .line 308
    if-gez v0, :cond_c

    .line 309
    .line 310
    const-string v0, "bytesCached("

    .line 311
    .line 312
    const-string v7, ") > requestLength("

    .line 313
    .line 314
    invoke-static {v4, v5, v0, v7}, Lejm;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v4, "), it\'s illegal state, "

    .line 319
    .line 320
    invoke-static {v11, v12, v4, v0}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0, v10}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_c
    long-to-double v4, v4

    .line 329
    long-to-double v7, v11

    .line 330
    div-double/2addr v4, v7

    .line 331
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 332
    .line 333
    mul-double/2addr v4, v7

    .line 334
    double-to-int v0, v4

    .line 335
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v4, Lqne;

    .line 340
    .line 341
    invoke-direct {v4, v0}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v6, v2, v3, v4}, Lsws;->j(Ldws;ZLz1h;Lqne;)Liws;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_5
    return-object v0

    .line 349
    :cond_d
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    return-object v0

    .line 354
    :cond_e
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    return-object v0
.end method

.method public static final g(Lsws;Ljava/lang/String;Lgvs;Lmws;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lrws;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrws;

    .line 11
    .line 12
    iget v3, v2, Lrws;->o:I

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
    iput v3, v2, Lrws;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrws;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Lrws;-><init>(Lsws;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrws;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lrws;->o:I

    .line 34
    .line 35
    const-string v5, "Failed requirement."

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lrws;->l:Lmws;

    .line 43
    .line 44
    iget-object v3, v2, Lrws;->k:Lgvs;

    .line 45
    .line 46
    iget-object v2, v2, Lrws;->j:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v13, v2

    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v13

    .line 54
    move-object v13, v0

    .line 55
    move-object v0, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lgvs;->d:Lcc6;

    .line 68
    .line 69
    sget-object v4, Lcc6;->b:Lcc6;

    .line 70
    .line 71
    if-ne v1, v4, :cond_11

    .line 72
    .line 73
    new-instance v11, Laws;

    .line 74
    .line 75
    iget-object v1, v0, Lgvs;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lj7g;->F(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v11, v1}, Laws;-><init>(Landroid/net/Uri;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Ldws;

    .line 88
    .line 89
    iget-object v8, v0, Lgvs;->a:Lwys;

    .line 90
    .line 91
    iget-object v9, v0, Lgvs;->b:Lx7n;

    .line 92
    .line 93
    iget-object v10, v0, Lgvs;->c:Lmkr;

    .line 94
    .line 95
    iget-object v1, v0, Lgvs;->h:Ldvs;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {v1}, Lz8g;->K(Ldvs;)Lm0t;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v12, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v12, v4

    .line 107
    :goto_1
    iget-object v1, v0, Lgvs;->i:Lfvs;

    .line 108
    .line 109
    invoke-static {v1}, Lsws;->n(Lfvs;)Lcws;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-direct/range {v7 .. v13}, Ldws;-><init>(Lwys;Lx7n;Lmkr;Lq9;Lm0t;Lcws;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lsws;->k:Lc1s;

    .line 117
    .line 118
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v8, v1

    .line 123
    check-cast v8, Lg1e;

    .line 124
    .line 125
    iput-object p1, v2, Lrws;->j:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, v2, Lrws;->k:Lgvs;

    .line 128
    .line 129
    move-object/from16 v13, p3

    .line 130
    .line 131
    iput-object v13, v2, Lrws;->l:Lmws;

    .line 132
    .line 133
    iput v6, v2, Lrws;->o:I

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object v10, v7

    .line 139
    new-instance v7, Lo71;

    .line 140
    .line 141
    const/16 v12, 0xf

    .line 142
    .line 143
    move-object v9, v11

    .line 144
    move-object v11, v4

    .line 145
    invoke-direct/range {v7 .. v12}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Len6;->b:Lqo7;

    .line 149
    .line 150
    invoke-static {v4, v7, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v3, :cond_4

    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_4
    move-object v1, p1

    .line 158
    :goto_2
    check-cast v2, Ll1e;

    .line 159
    .line 160
    sget-object v3, Lh1e;->b:Lh1e;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const-string v4, "missing"

    .line 167
    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    const-string v2, "master playlist"

    .line 171
    .line 172
    invoke-virtual {p0, v1, v0, v2, v4}, Lsws;->m(Ljava/lang/String;Lgvs;Ljava/lang/String;Ljava/lang/String;)Lz6g;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    sget-object v3, Lh1e;->d:Lh1e;

    .line 178
    .line 179
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const-string v6, "media playlist"

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-virtual {p0, v1, v0, v6, v4}, Lsws;->m(Ljava/lang/String;Lgvs;Ljava/lang/String;Ljava/lang/String;)Lz6g;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    sget-object v3, Lh1e;->a:Lh1e;

    .line 193
    .line 194
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    const-string v2, "hls key"

    .line 201
    .line 202
    invoke-virtual {p0, v1, v0, v2, v4}, Lsws;->m(Ljava/lang/String;Lgvs;Ljava/lang/String;Ljava/lang/String;)Lz6g;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    sget-object v3, Lh1e;->c:Lh1e;

    .line 208
    .line 209
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    const-string v2, "invalid"

    .line 216
    .line 217
    invoke-virtual {p0, v1, v0, v6, v2}, Lsws;->m(Ljava/lang/String;Lgvs;Ljava/lang/String;Ljava/lang/String;)Lz6g;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    instance-of v3, v2, Lk1e;

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    const-string v2, "track"

    .line 227
    .line 228
    const-string v3, "partially cached"

    .line 229
    .line 230
    invoke-virtual {p0, v1, v0, v2, v3}, Lsws;->m(Ljava/lang/String;Lgvs;Ljava/lang/String;Ljava/lang/String;)Lz6g;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    instance-of v1, v2, Lcom/yandex/music/shared/player/download2/HlsMetaValidator$ValidationResult$IoException;

    .line 236
    .line 237
    if-nez v1, :cond_10

    .line 238
    .line 239
    instance-of v1, v2, Li1e;

    .line 240
    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_a
    sget-object v1, Lj1e;->a:Lj1e;

    .line 245
    .line 246
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_f

    .line 251
    .line 252
    new-instance v1, Ljws;

    .line 253
    .line 254
    invoke-direct {v1, v0}, Ljws;-><init>(Lgvs;)V

    .line 255
    .line 256
    .line 257
    move-object v0, v1

    .line 258
    :goto_3
    nop

    .line 259
    instance-of v1, v0, Ljws;

    .line 260
    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    check-cast v0, Ljws;

    .line 264
    .line 265
    iget-object v0, v0, Ljws;->a:Lgvs;

    .line 266
    .line 267
    iget-object v1, v0, Lgvs;->d:Lcc6;

    .line 268
    .line 269
    sget-object v2, Lcc6;->b:Lcc6;

    .line 270
    .line 271
    if-ne v1, v2, :cond_b

    .line 272
    .line 273
    iget-object v1, v0, Lgvs;->e:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v1}, Lj7g;->F(Ljava/lang/String;)Landroid/net/Uri;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Laws;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-direct {v2, v1}, Laws;-><init>(Landroid/net/Uri;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v2}, Lsws;->o(Lgvs;Lq9;)Ldws;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v0, v0, Lgvs;->f:Lavs;

    .line 292
    .line 293
    invoke-virtual {v0}, Lavs;->b()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget-object v2, v13, Lmws;->e:Lz1h;

    .line 298
    .line 299
    new-instance v3, Ljava/lang/Integer;

    .line 300
    .line 301
    const/16 v4, 0x64

    .line 302
    .line 303
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Lqne;

    .line 307
    .line 308
    invoke-direct {v4, v3}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1, v0, v2, v4}, Lsws;->j(Ldws;ZLz1h;Lqne;)Liws;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :cond_b
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 p0, 0x0

    .line 320
    return-object p0

    .line 321
    :cond_c
    instance-of p0, v0, Lkws;

    .line 322
    .line 323
    if-eqz p0, :cond_d

    .line 324
    .line 325
    new-instance p0, Lews;

    .line 326
    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :cond_d
    instance-of p0, v0, Llws;

    .line 332
    .line 333
    if-eqz p0, :cond_e

    .line 334
    .line 335
    new-instance p0, Lhws;

    .line 336
    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    return-object p0

    .line 341
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 342
    .line 343
    .line 344
    const/4 p0, 0x0

    .line 345
    return-object p0

    .line 346
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 347
    .line 348
    .line 349
    const/4 p0, 0x0

    .line 350
    return-object p0

    .line 351
    :cond_10
    :goto_4
    new-instance p0, Lhws;

    .line 352
    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_11
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 p0, 0x0

    .line 361
    return-object p0
.end method

.method public static final h(Lsws;Lgvs;Lmws;)Liws;
    .locals 5

    .line 1
    iget-object v0, p1, Lgvs;->d:Lcc6;

    .line 2
    .line 3
    iget-object v1, p1, Lgvs;->e:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcc6;->a:Lcc6;

    .line 6
    .line 7
    const-string v3, "Failed requirement."

    .line 8
    .line 9
    if-ne v0, v2, :cond_6

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lsws;->l(Lgvs;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_5

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    iget-object p2, p1, Lgvs;->a:Lwys;

    .line 24
    .line 25
    iget-object v0, p0, Lsws;->d:Ld1t;

    .line 26
    .line 27
    iget-object v2, v0, Ld1t;->b:Lvec;

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Lvec;->N(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :try_start_1
    iget-object p1, p1, Lgvs;->c:Lmkr;

    .line 36
    .line 37
    iget-object p0, p0, Lsws;->b:Lbub;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbub;->d(Lmkr;)Lwkq;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Lj7b;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lj7b;-><init>(Lwkq;)V

    .line 50
    .line 51
    .line 52
    move-object p0, p1

    .line 53
    :goto_0
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lj7b;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lwkq;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lwkq;->q(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lwkq;->k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_1
    :try_start_2
    invoke-virtual {v2, p2}, Lvec;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    iget-object p1, v0, Ld1t;->b:Lvec;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lvec;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    :goto_1
    new-instance p0, Lhws;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    if-ne v0, v2, :cond_4

    .line 90
    .line 91
    new-instance v0, Lbws;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lbws;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lsws;->o(Lgvs;Lq9;)Ldws;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p1, p1, Lgvs;->f:Lavs;

    .line 101
    .line 102
    invoke-virtual {p1}, Lavs;->b()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p2, p2, Lmws;->e:Lz1h;

    .line 107
    .line 108
    const/16 v1, 0x64

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lqne;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, p1, p2, v2}, Lsws;->j(Ldws;ZLz1h;Lqne;)Liws;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_4
    invoke-static {v3}, Lxq0;->x(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0

    .line 129
    :cond_5
    :try_start_3
    new-instance p0, Lhws;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :catch_0
    move-exception p0

    .line 136
    const/4 p1, 0x7

    .line 137
    const-string p2, "processRawCacheRow illegal state error"

    .line 138
    .line 139
    const-string v0, "TrackContentSourcesStage"

    .line 140
    .line 141
    invoke-static {p1, v0, p2, p0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lhws;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_6
    invoke-static {v3}, Lxq0;->x(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method

.method public static final i(Lsws;Ljava/lang/String;Ldws;Lgvs;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Lgvs;->a:Lwys;

    .line 5
    .line 6
    iget-object p3, p3, Lgvs;->b:Lx7n;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p3, p2}, Lsws;->k(Lwys;Lx7n;Ldws;)Lgvs;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p0, p0, Lsws;->c:Lg6t;

    .line 13
    .line 14
    invoke-virtual {p2}, Lgvs;->a()Lcvs;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object v0, p2, Lgvs;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lgvs;->d:Lcc6;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3, v0, p2}, Lg6t;->e(Ljava/lang/String;Lcvs;Ljava/lang/String;Lcc6;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static n(Lfvs;)Lcws;
    .locals 3

    .line 1
    iget v0, p0, Lfvs;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lfvs;->a:Levs;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lc6e;->r()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object v1, Lpr4;->k:Lpr4;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    sget-object v1, Lpr4;->j:Lpr4;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    sget-object v1, Lpr4;->i:Lpr4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    sget-object v1, Lpr4;->h:Lpr4;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    sget-object v1, Lpr4;->g:Lpr4;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    sget-object v1, Lpr4;->e:Lpr4;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    sget-object v1, Lpr4;->f:Lpr4;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    sget-object v1, Lpr4;->d:Lpr4;

    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lfvs;->c:Lx7n;

    .line 41
    .line 42
    new-instance v2, Lcws;

    .line 43
    .line 44
    invoke-direct {v2, v1, v0, p0}, Lcws;-><init>(Lpr4;ILx7n;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static o(Lgvs;Lq9;)Ldws;
    .locals 7

    .line 1
    new-instance v0, Ldws;

    .line 2
    .line 3
    iget-object v1, p0, Lgvs;->a:Lwys;

    .line 4
    .line 5
    iget-object v2, p0, Lgvs;->b:Lx7n;

    .line 6
    .line 7
    iget-object v3, p0, Lgvs;->c:Lmkr;

    .line 8
    .line 9
    iget-object v4, p0, Lgvs;->h:Ldvs;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-static {v4}, Lz8g;->K(Ldvs;)Lm0t;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :goto_0
    move-object v5, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p0, p0, Lgvs;->i:Lfvs;

    .line 22
    .line 23
    invoke-static {p0}, Lsws;->n(Lfvs;)Lcws;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v0 .. v6}, Ldws;-><init>(Lwys;Lx7n;Lmkr;Lq9;Lm0t;Lcws;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static q(Lx7n;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/high16 p0, -0x80000000

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    return v0

    .line 29
    :cond_3
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_4
    const/4 p0, -0x1

    .line 32
    return p0
.end method


# virtual methods
.method public final j(Ldws;ZLz1h;Lqne;)Liws;
    .locals 9

    .line 1
    iget-object v0, p1, Ldws;->e:Lm0t;

    .line 2
    .line 3
    iget-object p4, p4, Lqne;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, v0, Lm0t;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lsws;->g:Lz76;

    .line 16
    .line 17
    invoke-virtual {p2}, Lz76;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p1, Lhws;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    if-eqz p3, :cond_3

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lm0t;->b:Lz1h;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, p2

    .line 38
    :goto_0
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    new-instance v1, Lgws;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p2, v0, Lm0t;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    new-instance v0, Lm0t;

    .line 51
    .line 52
    invoke-direct {v0, p2, p3}, Lm0t;-><init>(Ljava/lang/Boolean;Lz1h;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v7, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v0, Lm0t;

    .line 58
    .line 59
    invoke-direct {v0, p2, p3}, Lm0t;-><init>(Ljava/lang/Boolean;Lz1h;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-object v3, p1, Ldws;->a:Lwys;

    .line 64
    .line 65
    iget-object v4, p1, Ldws;->b:Lx7n;

    .line 66
    .line 67
    iget-object v5, p1, Ldws;->c:Lmkr;

    .line 68
    .line 69
    iget-object v6, p1, Ldws;->d:Lq9;

    .line 70
    .line 71
    iget-object v8, p1, Ldws;->f:Lcws;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Ldws;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v8}, Ldws;-><init>(Lwys;Lx7n;Lmkr;Lq9;Lm0t;Lcws;)V

    .line 85
    .line 86
    .line 87
    check-cast p4, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-direct {v1, v2, p1}, Lgws;-><init>(Ldws;I)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    new-instance p2, Lfws;

    .line 98
    .line 99
    check-cast p4, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-direct {p2, p1, p3}, Lfws;-><init>(Ldws;I)V

    .line 106
    .line 107
    .line 108
    return-object p2
.end method

.method public final k(Lwys;Lx7n;Ldws;)Lgvs;
    .locals 12

    .line 1
    new-instance v0, Lgvs;

    .line 2
    .line 3
    iget-object v3, p3, Ldws;->c:Lmkr;

    .line 4
    .line 5
    iget-object v1, p3, Ldws;->d:Lq9;

    .line 6
    .line 7
    iget-object v2, v1, Lq9;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lcc6;

    .line 11
    .line 12
    instance-of v2, v1, Laws;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Laws;

    .line 17
    .line 18
    iget-object v1, v1, Laws;->b:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    move-object v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v2, v1, Lbws;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lbws;

    .line 31
    .line 32
    iget-object v1, v1, Lbws;->b:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v2, v1, Lzvs;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    check-cast v1, Lzvs;

    .line 40
    .line 41
    invoke-static {v1}, Llmd;->K(Lzvs;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v6, Lavs;->f:Lavs;

    .line 50
    .line 51
    iget-object v1, p0, Lsws;->h:Ln2q;

    .line 52
    .line 53
    invoke-virtual {v1}, Ln2q;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    iget-object v1, p3, Ldws;->e:Lm0t;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v9, Ldvs;

    .line 63
    .line 64
    iget-object v10, v1, Lm0t;->a:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v1, v1, Lm0t;->b:Lz1h;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance v2, Lbvs;

    .line 71
    .line 72
    iget v11, v1, Lz1h;->a:F

    .line 73
    .line 74
    iget v1, v1, Lz1h;->b:F

    .line 75
    .line 76
    invoke-direct {v2, v11, v1}, Lbvs;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-direct {v9, v10, v2}, Ldvs;-><init>(Ljava/lang/Boolean;Lbvs;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v9, v2

    .line 84
    :goto_2
    iget-object p3, p3, Ldws;->f:Lcws;

    .line 85
    .line 86
    iget v1, p3, Lcws;->b:I

    .line 87
    .line 88
    iget-object v2, p3, Lcws;->a:Lpr4;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    packed-switch v2, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lc6e;->r()V

    .line 98
    .line 99
    .line 100
    :goto_3
    const/4 p1, 0x0

    .line 101
    return-object p1

    .line 102
    :pswitch_0
    sget-object v2, Levs;->h:Levs;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :pswitch_1
    sget-object v2, Levs;->g:Levs;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :pswitch_2
    sget-object v2, Levs;->f:Levs;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :pswitch_3
    sget-object v2, Levs;->e:Levs;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :pswitch_4
    sget-object v2, Levs;->d:Levs;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :pswitch_5
    sget-object v2, Levs;->b:Levs;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :pswitch_6
    sget-object v2, Levs;->c:Levs;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :pswitch_7
    sget-object v2, Levs;->a:Levs;

    .line 124
    .line 125
    :goto_4
    iget-object p3, p3, Lcws;->c:Lx7n;

    .line 126
    .line 127
    new-instance v10, Lfvs;

    .line 128
    .line 129
    invoke-direct {v10, v2, v1, p3}, Lfvs;-><init>(Levs;ILx7n;)V

    .line 130
    .line 131
    .line 132
    move-object v1, p1

    .line 133
    move-object v2, p2

    .line 134
    invoke-direct/range {v0 .. v10}, Lgvs;-><init>(Lwys;Lx7n;Lmkr;Lcc6;Ljava/lang/String;Lavs;JLdvs;Lfvs;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l(Lgvs;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    const-string v0, "TrackContentSourcesStage"

    .line 2
    .line 3
    iget-object v1, p1, Lgvs;->a:Lwys;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p1, Lgvs;->c:Lmkr;

    .line 6
    .line 7
    iget-object v3, p0, Lsws;->b:Lbub;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lbub;->d(Lmkr;)Lwkq;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v4, Lj7b;

    .line 19
    .line 20
    invoke-direct {v4, v2}, Lj7b;-><init>(Lwkq;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lgvs;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lq9;->s(Ljava/lang/String;)Lqs3;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    iget-boolean p1, p1, Lqs3;->c:Z

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "raw track "

    .line 39
    .line 40
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " fully cached = "

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-static {v2, v0, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-object v3

    .line 70
    :goto_1
    const/4 v1, 0x7

    .line 71
    const-string v2, "getRawTrackUriOrNull illegal state error"

    .line 72
    .line 73
    invoke-static {v1, v0, v2, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lyvs;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lyvs;-><init>(Ljava/lang/IllegalStateException;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public final m(Ljava/lang/String;Lgvs;Ljava/lang/String;Ljava/lang/String;)Lz6g;
    .locals 11

    .line 1
    iget-object v0, p0, Lsws;->d:Ld1t;

    .line 2
    .line 3
    iget-object v1, v0, Ld1t;->b:Lvec;

    .line 4
    .line 5
    iget-object v0, p2, Lgvs;->d:Lcc6;

    .line 6
    .line 7
    iget-object v2, p2, Lgvs;->a:Lwys;

    .line 8
    .line 9
    sget-object v3, Lcc6;->b:Lcc6;

    .line 10
    .line 11
    if-ne v0, v3, :cond_4

    .line 12
    .line 13
    new-instance v8, Laws;

    .line 14
    .line 15
    iget-object v0, p2, Lgvs;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lj7g;->F(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v8, v0}, Laws;-><init>(Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ldws;

    .line 28
    .line 29
    iget-object v5, p2, Lgvs;->a:Lwys;

    .line 30
    .line 31
    iget-object v6, p2, Lgvs;->b:Lx7n;

    .line 32
    .line 33
    iget-object v7, p2, Lgvs;->c:Lmkr;

    .line 34
    .line 35
    iget-object v0, p2, Lgvs;->h:Ldvs;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Lz8g;->K(Ldvs;)Lm0t;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v9, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v9, v3

    .line 47
    :goto_0
    iget-object v0, p2, Lgvs;->i:Lfvs;

    .line 48
    .line 49
    invoke-static {v0}, Lsws;->n(Lfvs;)Lcws;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-direct/range {v4 .. v10}, Ldws;-><init>(Lwys;Lx7n;Lmkr;Lq9;Lm0t;Lcws;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lsws;->a:Lp9q;

    .line 57
    .line 58
    sget-object v5, Lrba;->c:Lrba;

    .line 59
    .line 60
    invoke-static {v0, v5, v4, v8}, Lirb;->a(Lp9q;Lrba;Ldws;Laws;)Lt0e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v4, p2, Lgvs;->f:Lavs;

    .line 65
    .line 66
    invoke-virtual {v4}, Lavs;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string v5, ", cacheRow = "

    .line 71
    .line 72
    const-string v6, " is "

    .line 73
    .line 74
    const/4 v7, 0x3

    .line 75
    const-string v8, "TrackContentSourcesStage"

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    const-string p1, "removing hls cache on permanent track because "

    .line 80
    .line 81
    invoke-static {p1, p3, v6, p4, v5}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v7, v8, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lvec;->N(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    :try_start_0
    invoke-virtual {v0}, Lydp;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lvec;->P(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-virtual {v1, v2}, Lvec;->P(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_1
    :goto_1
    sget-object p1, Llws;->a:Llws;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_2
    const-string v4, "removing hls cache because "

    .line 118
    .line 119
    invoke-static {v4, p3, v6, p4, v5}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-static {v7, v8, p3, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    iget-object p3, p0, Lsws;->c:Lg6t;

    .line 134
    .line 135
    invoke-virtual {p2}, Lgvs;->a()Lcvs;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p3, p1, p2}, Lg6t;->b(Ljava/lang/String;Lcvs;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lvec;->N(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    :try_start_1
    invoke-virtual {v0}, Lydp;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lvec;->P(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    invoke-virtual {v1, v2}, Lvec;->P(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_3
    :goto_2
    sget-object p1, Lkws;->a:Lkws;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_4
    const-string p1, "Failed requirement."

    .line 165
    .line 166
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    return-object p1
.end method

.method public final p(Lyxs;Lmkr;Lz1h;)Ldws;
    .locals 11

    .line 1
    new-instance v0, Ldws;

    .line 2
    .line 3
    iget-object v1, p1, Lyxs;->a:Lwys;

    .line 4
    .line 5
    iget-object v2, p1, Lyxs;->b:Lx7n;

    .line 6
    .line 7
    iget-object v3, p1, Lyxs;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v4, p1, Lyxs;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string v6, "ts=([0-9a-z]+)"

    .line 14
    .line 15
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5}, Lueh;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x0

    .line 51
    :goto_0
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/16 v7, 0x3e8

    .line 58
    .line 59
    int-to-long v7, v7

    .line 60
    mul-long/2addr v5, v7

    .line 61
    sget-object v7, Luta;->b:Ltta;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    sub-long v7, v5, v7

    .line 68
    .line 69
    sget-object v9, Lzta;->c:Lzta;

    .line 70
    .line 71
    invoke-static {v7, v8, v9}, Ly5x;->j0(JLzta;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    const/4 v9, 0x4

    .line 76
    sget-object v10, Lzta;->f:Lzta;

    .line 77
    .line 78
    invoke-static {v9, v10}, Ly5x;->i0(ILzta;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-static {v7, v8, v9, v10}, Luta;->c(JJ)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-lez v7, :cond_1

    .line 87
    .line 88
    new-instance v7, Ljava/util/Date;

    .line 89
    .line 90
    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v7, Ljava/util/Date;

    .line 95
    .line 96
    iget-object v5, p0, Lsws;->h:Ln2q;

    .line 97
    .line 98
    invoke-virtual {v5}, Ln2q;->b()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    sget-object v8, Luta;->b:Ltta;

    .line 103
    .line 104
    const/16 v8, 0x18

    .line 105
    .line 106
    sget-object v9, Lzta;->f:Lzta;

    .line 107
    .line 108
    invoke-static {v8, v9}, Ly5x;->i0(ILzta;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    invoke-static {v8, v9}, Luta;->f(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    add-long/2addr v8, v5

    .line 117
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object v5, p1, Lyxs;->i:Ljava/util/ArrayList;

    .line 121
    .line 122
    move-object v6, v4

    .line 123
    new-instance v4, Lzvs;

    .line 124
    .line 125
    invoke-direct {v4, v3, v5, v6, v7}, Lzvs;-><init>(Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lm0t;

    .line 129
    .line 130
    iget-boolean v3, p1, Lyxs;->e:Z

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v5, v3, p3}, Lm0t;-><init>(Ljava/lang/Boolean;Lz1h;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lcws;

    .line 140
    .line 141
    iget-object p3, p1, Lyxs;->f:Lpr4;

    .line 142
    .line 143
    iget v3, p1, Lyxs;->g:I

    .line 144
    .line 145
    iget-object p1, p1, Lyxs;->h:Lx7n;

    .line 146
    .line 147
    invoke-direct {v6, p3, v3, p1}, Lcws;-><init>(Lpr4;ILx7n;)V

    .line 148
    .line 149
    .line 150
    move-object v3, p2

    .line 151
    invoke-direct/range {v0 .. v6}, Ldws;-><init>(Lwys;Lx7n;Lmkr;Lq9;Lm0t;Lcws;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method
