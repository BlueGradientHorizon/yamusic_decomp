.class public final Lrlm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp9q;

.field public final b:Lvlm;

.field public final c:Ltro;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lp9q;Lywk;Ltro;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrlm;->a:Lp9q;

    .line 11
    .line 12
    iput-object p2, p0, Lrlm;->b:Lvlm;

    .line 13
    .line 14
    iput-object p3, p0, Lrlm;->c:Ltro;

    .line 15
    .line 16
    const-class p2, Lifo;

    .line 17
    .line 18
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lrlm;->d:Lc1s;

    .line 28
    .line 29
    const-class p2, Lhys;

    .line 30
    .line 31
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lrlm;->e:Lc1s;

    .line 40
    .line 41
    const-class p2, Lo2o;

    .line 42
    .line 43
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lrlm;->f:Lc1s;

    .line 52
    .line 53
    const-class p2, Lheo;

    .line 54
    .line 55
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lrlm;->g:Lc1s;

    .line 64
    .line 65
    const-class p2, Lofl;

    .line 66
    .line 67
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final a(Lrlm;Lwys;Lcf6;ZLklm;Ldh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lrlm;->g:Lc1s;

    .line 11
    .line 12
    instance-of v4, v2, Lqlm;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Lqlm;

    .line 18
    .line 19
    iget v5, v4, Lqlm;->v:I

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    and-int v7, v5, v6

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Lqlm;->v:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lqlm;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2}, Lqlm;-><init>(Lrlm;Ldh6;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, v4, Lqlm;->t:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v6, Lon6;->a:Lon6;

    .line 39
    .line 40
    iget v5, v4, Lqlm;->v:I

    .line 41
    .line 42
    const-string v7, " caught, expected "

    .line 43
    .line 44
    const-string v8, "Unexpected checked "

    .line 45
    .line 46
    const-string v9, "RetryCheckFail"

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    const/4 v11, 0x3

    .line 50
    const/4 v12, 0x2

    .line 51
    const/4 v13, 0x1

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    if-eq v5, v13, :cond_4

    .line 55
    .line 56
    if-eq v5, v12, :cond_3

    .line 57
    .line 58
    if-eq v5, v11, :cond_2

    .line 59
    .line 60
    if-ne v5, v10, :cond_1

    .line 61
    .line 62
    iget v0, v4, Lqlm;->r:I

    .line 63
    .line 64
    iget v3, v4, Lqlm;->q:I

    .line 65
    .line 66
    iget-boolean v5, v4, Lqlm;->p:Z

    .line 67
    .line 68
    iget-object v12, v4, Lqlm;->o:Lndo;

    .line 69
    .line 70
    iget-object v13, v4, Lqlm;->n:Lpaf;

    .line 71
    .line 72
    iget-object v15, v4, Lqlm;->m:Lgeo;

    .line 73
    .line 74
    iget-object v10, v4, Lqlm;->l:Lklm;

    .line 75
    .line 76
    iget-object v11, v4, Lqlm;->k:Lcf6;

    .line 77
    .line 78
    iget-object v14, v4, Lqlm;->j:Lwys;

    .line 79
    .line 80
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v11

    .line 84
    move v11, v3

    .line 85
    move-object v3, v1

    .line 86
    move-object/from16 v22, v7

    .line 87
    .line 88
    move-object/from16 v21, v9

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    move v7, v5

    .line 92
    move-object v9, v8

    .line 93
    move-object v5, v4

    .line 94
    move-object v4, v10

    .line 95
    move v10, v0

    .line 96
    move-object v0, v14

    .line 97
    const/4 v14, 0x4

    .line 98
    :goto_1
    move-object v8, v13

    .line 99
    move-object v13, v12

    .line 100
    goto/16 :goto_13

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    const/4 v0, 0x0

    .line 108
    return-object v0

    .line 109
    :cond_2
    iget v3, v4, Lqlm;->s:I

    .line 110
    .line 111
    iget v5, v4, Lqlm;->r:I

    .line 112
    .line 113
    iget v10, v4, Lqlm;->q:I

    .line 114
    .line 115
    iget-boolean v11, v4, Lqlm;->p:Z

    .line 116
    .line 117
    iget-object v12, v4, Lqlm;->o:Lndo;

    .line 118
    .line 119
    iget-object v13, v4, Lqlm;->n:Lpaf;

    .line 120
    .line 121
    iget-object v14, v4, Lqlm;->m:Lgeo;

    .line 122
    .line 123
    iget-object v15, v4, Lqlm;->l:Lklm;

    .line 124
    .line 125
    move-object/from16 v18, v2

    .line 126
    .line 127
    iget-object v2, v4, Lqlm;->k:Lcf6;

    .line 128
    .line 129
    move-object/from16 p1, v2

    .line 130
    .line 131
    iget-object v2, v4, Lqlm;->j:Lwys;

    .line 132
    .line 133
    :try_start_0
    invoke-static/range {v18 .. v18}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    move-object/from16 v22, v7

    .line 137
    .line 138
    move-object/from16 v17, v8

    .line 139
    .line 140
    move-object/from16 v23, v9

    .line 141
    .line 142
    move-object v7, v14

    .line 143
    const/4 v1, 0x3

    .line 144
    move v14, v3

    .line 145
    move-object v9, v4

    .line 146
    move-object/from16 v4, p1

    .line 147
    .line 148
    move-object v3, v2

    .line 149
    move-object/from16 v2, v18

    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move-object/from16 v17, v8

    .line 157
    .line 158
    move-object/from16 v23, v9

    .line 159
    .line 160
    move v7, v11

    .line 161
    const/4 v1, 0x3

    .line 162
    move v11, v10

    .line 163
    move v10, v5

    .line 164
    move-object v5, v14

    .line 165
    move v14, v3

    .line 166
    move-object/from16 v3, p1

    .line 167
    .line 168
    goto/16 :goto_10

    .line 169
    .line 170
    :cond_3
    move-object/from16 v18, v2

    .line 171
    .line 172
    iget v0, v4, Lqlm;->r:I

    .line 173
    .line 174
    iget v2, v4, Lqlm;->q:I

    .line 175
    .line 176
    iget-boolean v3, v4, Lqlm;->p:Z

    .line 177
    .line 178
    iget-object v5, v4, Lqlm;->o:Lndo;

    .line 179
    .line 180
    iget-object v10, v4, Lqlm;->n:Lpaf;

    .line 181
    .line 182
    iget-object v11, v4, Lqlm;->m:Lgeo;

    .line 183
    .line 184
    iget-object v14, v4, Lqlm;->l:Lklm;

    .line 185
    .line 186
    iget-object v15, v4, Lqlm;->k:Lcf6;

    .line 187
    .line 188
    iget-object v12, v4, Lqlm;->j:Lwys;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lnag;->V(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move v1, v3

    .line 194
    move-object/from16 v22, v7

    .line 195
    .line 196
    move-object/from16 v23, v9

    .line 197
    .line 198
    move-object/from16 v20, v11

    .line 199
    .line 200
    move-object v3, v15

    .line 201
    const/4 v11, 0x2

    .line 202
    move-object v15, v5

    .line 203
    move v5, v13

    .line 204
    move-object v13, v4

    .line 205
    move-object v4, v14

    .line 206
    move v14, v2

    .line 207
    move-object/from16 v2, v18

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :cond_4
    move-object/from16 v18, v2

    .line 212
    .line 213
    iget v2, v4, Lqlm;->s:I

    .line 214
    .line 215
    iget v3, v4, Lqlm;->r:I

    .line 216
    .line 217
    iget v5, v4, Lqlm;->q:I

    .line 218
    .line 219
    iget-boolean v10, v4, Lqlm;->p:Z

    .line 220
    .line 221
    iget-object v11, v4, Lqlm;->o:Lndo;

    .line 222
    .line 223
    iget-object v12, v4, Lqlm;->n:Lpaf;

    .line 224
    .line 225
    iget-object v14, v4, Lqlm;->m:Lgeo;

    .line 226
    .line 227
    iget-object v15, v4, Lqlm;->l:Lklm;

    .line 228
    .line 229
    iget-object v13, v4, Lqlm;->k:Lcf6;

    .line 230
    .line 231
    move/from16 v16, v2

    .line 232
    .line 233
    iget-object v2, v4, Lqlm;->j:Lwys;

    .line 234
    .line 235
    :try_start_1
    invoke-static/range {v18 .. v18}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 236
    .line 237
    .line 238
    move-object v1, v2

    .line 239
    move-object/from16 v21, v9

    .line 240
    .line 241
    move-object v9, v15

    .line 242
    move-object/from16 v2, v18

    .line 243
    .line 244
    move-object/from16 v18, v7

    .line 245
    .line 246
    move-object v15, v11

    .line 247
    move-object v7, v14

    .line 248
    move/from16 v11, v16

    .line 249
    .line 250
    move v14, v5

    .line 251
    const/4 v5, 0x1

    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :catch_1
    move-exception v0

    .line 255
    move-object/from16 v18, v7

    .line 256
    .line 257
    move-object/from16 v21, v9

    .line 258
    .line 259
    move v1, v10

    .line 260
    move-object v10, v12

    .line 261
    move-object v7, v14

    .line 262
    move-object v9, v15

    .line 263
    move v12, v3

    .line 264
    move v14, v5

    .line 265
    move-object v15, v11

    .line 266
    move/from16 v11, v16

    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_5
    move-object/from16 v18, v2

    .line 272
    .line 273
    invoke-static/range {v18 .. v18}, Lnag;->V(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Lrlm;->d:Lc1s;

    .line 277
    .line 278
    const-class v5, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    if-eqz p3, :cond_d

    .line 282
    .line 283
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lifo;

    .line 288
    .line 289
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lheo;

    .line 294
    .line 295
    sget-object v11, Lrba;->b:Lrba;

    .line 296
    .line 297
    invoke-virtual {v3, v11}, Lheo;->a(Lrba;)Ljeo;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-instance v11, Loy7;

    .line 306
    .line 307
    iget-object v2, v2, Lifo;->a:Lp9q;

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-direct {v11, v2, v0, v12}, Loy7;-><init>(Lp9q;Lwys;Lu9q;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lndo;

    .line 314
    .line 315
    invoke-direct {v2, v3, v11}, Lndo;-><init>(Lgeo;Loy7;)V

    .line 316
    .line 317
    .line 318
    move-object v15, v2

    .line 319
    move-object/from16 v20, v3

    .line 320
    .line 321
    move-object v13, v4

    .line 322
    move v12, v10

    .line 323
    move v14, v12

    .line 324
    const/4 v11, 0x1

    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    move/from16 v10, p3

    .line 328
    .line 329
    move-object/from16 v4, p4

    .line 330
    .line 331
    move-object v2, v0

    .line 332
    :goto_3
    if-eqz v11, :cond_c

    .line 333
    .line 334
    :try_start_2
    sget-object v0, Len6;->b:Lqo7;

    .line 335
    .line 336
    move-object/from16 v16, v0

    .line 337
    .line 338
    new-instance v0, Lolm;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 339
    .line 340
    move-object/from16 v18, v5

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    move-object/from16 v21, v9

    .line 344
    .line 345
    move-object/from16 v9, v18

    .line 346
    .line 347
    move-object/from16 v18, v7

    .line 348
    .line 349
    move-object/from16 v7, v16

    .line 350
    .line 351
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lolm;-><init>(Lrlm;Lwys;Lcf6;Lklm;I)V

    .line 352
    .line 353
    .line 354
    iput-object v2, v13, Lqlm;->j:Lwys;

    .line 355
    .line 356
    iput-object v3, v13, Lqlm;->k:Lcf6;

    .line 357
    .line 358
    iput-object v4, v13, Lqlm;->l:Lklm;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 359
    .line 360
    move-object/from16 v1, v20

    .line 361
    .line 362
    :try_start_4
    iput-object v1, v13, Lqlm;->m:Lgeo;

    .line 363
    .line 364
    iput-object v9, v13, Lqlm;->n:Lpaf;

    .line 365
    .line 366
    iput-object v15, v13, Lqlm;->o:Lndo;

    .line 367
    .line 368
    iput-boolean v10, v13, Lqlm;->p:Z

    .line 369
    .line 370
    iput v14, v13, Lqlm;->q:I

    .line 371
    .line 372
    iput v12, v13, Lqlm;->r:I

    .line 373
    .line 374
    iput v11, v13, Lqlm;->s:I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    :try_start_5
    iput v5, v13, Lqlm;->v:I

    .line 378
    .line 379
    invoke-static {v7, v0, v13}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 383
    if-ne v0, v6, :cond_6

    .line 384
    .line 385
    goto/16 :goto_12

    .line 386
    .line 387
    :cond_6
    move-object v7, v13

    .line 388
    move-object v13, v3

    .line 389
    move v3, v12

    .line 390
    move-object v12, v9

    .line 391
    move-object v9, v4

    .line 392
    move-object v4, v7

    .line 393
    move-object v7, v1

    .line 394
    move-object v1, v2

    .line 395
    move-object v2, v0

    .line 396
    :goto_4
    :try_start_6
    check-cast v2, Lnlm;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 397
    .line 398
    :goto_5
    move-object v6, v2

    .line 399
    goto/16 :goto_12

    .line 400
    .line 401
    :catch_2
    move-exception v0

    .line 402
    move-object v2, v1

    .line 403
    move v1, v10

    .line 404
    move-object v10, v12

    .line 405
    move v12, v3

    .line 406
    goto :goto_8

    .line 407
    :catch_3
    move-exception v0

    .line 408
    :goto_6
    move-object v7, v1

    .line 409
    move v1, v10

    .line 410
    move-object v10, v9

    .line 411
    move-object v9, v4

    .line 412
    move-object v4, v13

    .line 413
    move-object v13, v3

    .line 414
    goto :goto_8

    .line 415
    :catch_4
    move-exception v0

    .line 416
    :goto_7
    const/4 v5, 0x1

    .line 417
    goto :goto_6

    .line 418
    :catch_5
    move-exception v0

    .line 419
    move-object/from16 v1, v20

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :catch_6
    move-exception v0

    .line 423
    move-object/from16 v18, v7

    .line 424
    .line 425
    move-object/from16 v21, v9

    .line 426
    .line 427
    move-object/from16 v1, v20

    .line 428
    .line 429
    move-object v9, v5

    .line 430
    goto :goto_7

    .line 431
    :goto_8
    instance-of v3, v0, Ljava/io/IOException;

    .line 432
    .line 433
    if-eqz v3, :cond_7

    .line 434
    .line 435
    move-object v3, v0

    .line 436
    check-cast v3, Ljava/io/IOException;

    .line 437
    .line 438
    invoke-static {v3}, Lb7w;->G(Ljava/io/IOException;)V

    .line 439
    .line 440
    .line 441
    :cond_7
    instance-of v3, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 442
    .line 443
    if-nez v3, :cond_8

    .line 444
    .line 445
    const/4 v3, 0x0

    .line 446
    goto :goto_9

    .line 447
    :cond_8
    move-object v3, v0

    .line 448
    :goto_9
    check-cast v3, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 449
    .line 450
    if-nez v3, :cond_a

    .line 451
    .line 452
    iget-boolean v1, v7, Lgeo;->a:Z

    .line 453
    .line 454
    if-eqz v1, :cond_9

    .line 455
    .line 456
    check-cast v10, Lon4;

    .line 457
    .line 458
    invoke-virtual {v10}, Lon4;->g()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    move-object/from16 v3, v18

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 483
    .line 484
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, v21

    .line 488
    .line 489
    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    :cond_9
    throw v0

    .line 493
    :cond_a
    move-object/from16 v22, v18

    .line 494
    .line 495
    move-object/from16 v23, v21

    .line 496
    .line 497
    iput-object v2, v4, Lqlm;->j:Lwys;

    .line 498
    .line 499
    iput-object v13, v4, Lqlm;->k:Lcf6;

    .line 500
    .line 501
    iput-object v9, v4, Lqlm;->l:Lklm;

    .line 502
    .line 503
    iput-object v7, v4, Lqlm;->m:Lgeo;

    .line 504
    .line 505
    iput-object v10, v4, Lqlm;->n:Lpaf;

    .line 506
    .line 507
    iput-object v15, v4, Lqlm;->o:Lndo;

    .line 508
    .line 509
    iput-boolean v1, v4, Lqlm;->p:Z

    .line 510
    .line 511
    iput v14, v4, Lqlm;->q:I

    .line 512
    .line 513
    iput v12, v4, Lqlm;->r:I

    .line 514
    .line 515
    iput v11, v4, Lqlm;->s:I

    .line 516
    .line 517
    const/4 v11, 0x2

    .line 518
    iput v11, v4, Lqlm;->v:I

    .line 519
    .line 520
    invoke-virtual {v15, v3, v0, v4}, Lndo;->o(Ljava/lang/Object;Ljava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-ne v0, v6, :cond_b

    .line 525
    .line 526
    goto/16 :goto_12

    .line 527
    .line 528
    :cond_b
    move-object v3, v2

    .line 529
    move-object v2, v0

    .line 530
    move v0, v12

    .line 531
    move-object v12, v3

    .line 532
    move-object/from16 v20, v7

    .line 533
    .line 534
    move-object v3, v13

    .line 535
    move-object v13, v4

    .line 536
    move-object v4, v9

    .line 537
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    move v11, v2

    .line 544
    move-object v5, v10

    .line 545
    move-object v2, v12

    .line 546
    move-object/from16 v7, v22

    .line 547
    .line 548
    move-object/from16 v9, v23

    .line 549
    .line 550
    move v12, v0

    .line 551
    move v10, v1

    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    goto/16 :goto_3

    .line 555
    .line 556
    :catch_7
    move-exception v0

    .line 557
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    .line 558
    .line 559
    throw v0

    .line 560
    :catch_8
    move-exception v0

    .line 561
    throw v0

    .line 562
    :catch_9
    move-exception v0

    .line 563
    throw v0

    .line 564
    :cond_c
    move-object/from16 v1, v20

    .line 565
    .line 566
    iget-object v0, v1, Lgeo;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    iget-object v1, v15, Lndo;->e:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-static {}, Lxk7;->g()V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_2

    .line 581
    .line 582
    :cond_d
    move-object/from16 v22, v7

    .line 583
    .line 584
    move-object/from16 v23, v9

    .line 585
    .line 586
    const/16 v19, 0x1

    .line 587
    .line 588
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lifo;

    .line 593
    .line 594
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Lheo;

    .line 599
    .line 600
    sget-object v3, Lrba;->c:Lrba;

    .line 601
    .line 602
    invoke-virtual {v2, v3}, Lheo;->a(Lrba;)Ljeo;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    new-instance v5, Loy7;

    .line 611
    .line 612
    iget-object v1, v1, Lifo;->a:Lp9q;

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    invoke-direct {v5, v1, v0, v12}, Loy7;-><init>(Lp9q;Lwys;Lu9q;)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Lndo;

    .line 619
    .line 620
    invoke-direct {v1, v2, v5}, Lndo;-><init>(Lgeo;Loy7;)V

    .line 621
    .line 622
    .line 623
    move/from16 v7, p3

    .line 624
    .line 625
    move-object v13, v1

    .line 626
    move-object v1, v2

    .line 627
    move-object v15, v3

    .line 628
    move-object v9, v4

    .line 629
    move v11, v10

    .line 630
    move/from16 v14, v19

    .line 631
    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    move-object/from16 v4, p4

    .line 635
    .line 636
    :goto_b
    move-object v2, v0

    .line 637
    if-eqz v14, :cond_14

    .line 638
    .line 639
    :try_start_7
    sget-object v0, Len6;->b:Lqo7;

    .line 640
    .line 641
    move-object v5, v0

    .line 642
    new-instance v0, Lolm;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    .line 643
    .line 644
    move-object/from16 v17, v5

    .line 645
    .line 646
    const/4 v5, 0x1

    .line 647
    move-object/from16 v12, v17

    .line 648
    .line 649
    move-object/from16 v17, v8

    .line 650
    .line 651
    move-object v8, v12

    .line 652
    move-object v12, v1

    .line 653
    move-object/from16 v1, p0

    .line 654
    .line 655
    :try_start_8
    invoke-direct/range {v0 .. v5}, Lolm;-><init>(Lrlm;Lwys;Lcf6;Lklm;I)V

    .line 656
    .line 657
    .line 658
    iput-object v2, v9, Lqlm;->j:Lwys;

    .line 659
    .line 660
    iput-object v3, v9, Lqlm;->k:Lcf6;

    .line 661
    .line 662
    iput-object v4, v9, Lqlm;->l:Lklm;

    .line 663
    .line 664
    iput-object v12, v9, Lqlm;->m:Lgeo;

    .line 665
    .line 666
    iput-object v15, v9, Lqlm;->n:Lpaf;

    .line 667
    .line 668
    iput-object v13, v9, Lqlm;->o:Lndo;

    .line 669
    .line 670
    iput-boolean v7, v9, Lqlm;->p:Z

    .line 671
    .line 672
    iput v11, v9, Lqlm;->q:I

    .line 673
    .line 674
    iput v10, v9, Lqlm;->r:I

    .line 675
    .line 676
    iput v14, v9, Lqlm;->s:I
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 677
    .line 678
    const/4 v1, 0x3

    .line 679
    :try_start_9
    iput v1, v9, Lqlm;->v:I

    .line 680
    .line 681
    invoke-static {v8, v0, v9}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    .line 685
    if-ne v0, v6, :cond_e

    .line 686
    .line 687
    goto/16 :goto_12

    .line 688
    .line 689
    :cond_e
    move v5, v10

    .line 690
    move v10, v11

    .line 691
    move v11, v7

    .line 692
    move-object v7, v12

    .line 693
    move-object v12, v13

    .line 694
    move-object v13, v15

    .line 695
    move-object v15, v4

    .line 696
    move-object v4, v3

    .line 697
    move-object v3, v2

    .line 698
    move-object v2, v0

    .line 699
    :goto_c
    :try_start_a
    check-cast v2, Lnlm;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 700
    .line 701
    goto/16 :goto_5

    .line 702
    .line 703
    :catch_a
    move-exception v0

    .line 704
    move v2, v10

    .line 705
    move v10, v5

    .line 706
    move-object v5, v7

    .line 707
    move v7, v11

    .line 708
    move v11, v2

    .line 709
    move-object v2, v3

    .line 710
    move-object v3, v4

    .line 711
    :goto_d
    move-object v4, v9

    .line 712
    goto :goto_10

    .line 713
    :catch_b
    move-exception v0

    .line 714
    :goto_e
    move-object v5, v12

    .line 715
    move-object v12, v13

    .line 716
    move-object v13, v15

    .line 717
    move-object v15, v4

    .line 718
    goto :goto_d

    .line 719
    :catch_c
    move-exception v0

    .line 720
    :goto_f
    const/4 v1, 0x3

    .line 721
    goto :goto_e

    .line 722
    :catch_d
    move-exception v0

    .line 723
    move-object v12, v1

    .line 724
    move-object/from16 v17, v8

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :goto_10
    instance-of v8, v0, Ljava/io/IOException;

    .line 728
    .line 729
    if-eqz v8, :cond_f

    .line 730
    .line 731
    move-object v8, v0

    .line 732
    check-cast v8, Ljava/io/IOException;

    .line 733
    .line 734
    invoke-static {v8}, Lb7w;->G(Ljava/io/IOException;)V

    .line 735
    .line 736
    .line 737
    :cond_f
    instance-of v8, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 738
    .line 739
    if-nez v8, :cond_10

    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    goto :goto_11

    .line 743
    :cond_10
    move-object v8, v0

    .line 744
    :goto_11
    check-cast v8, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 745
    .line 746
    if-nez v8, :cond_12

    .line 747
    .line 748
    iget-boolean v1, v5, Lgeo;->a:Z

    .line 749
    .line 750
    if-eqz v1, :cond_11

    .line 751
    .line 752
    check-cast v13, Lon4;

    .line 753
    .line 754
    invoke-virtual {v13}, Lon4;->g()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    new-instance v2, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    move-object/from16 v9, v17

    .line 761
    .line 762
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    move-object/from16 v3, v22

    .line 769
    .line 770
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 781
    .line 782
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v1, v23

    .line 786
    .line 787
    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    :cond_11
    throw v0

    .line 791
    :cond_12
    move-object/from16 v9, v17

    .line 792
    .line 793
    move-object/from16 v21, v23

    .line 794
    .line 795
    iput-object v2, v4, Lqlm;->j:Lwys;

    .line 796
    .line 797
    iput-object v3, v4, Lqlm;->k:Lcf6;

    .line 798
    .line 799
    iput-object v15, v4, Lqlm;->l:Lklm;

    .line 800
    .line 801
    iput-object v5, v4, Lqlm;->m:Lgeo;

    .line 802
    .line 803
    iput-object v13, v4, Lqlm;->n:Lpaf;

    .line 804
    .line 805
    iput-object v12, v4, Lqlm;->o:Lndo;

    .line 806
    .line 807
    iput-boolean v7, v4, Lqlm;->p:Z

    .line 808
    .line 809
    iput v11, v4, Lqlm;->q:I

    .line 810
    .line 811
    iput v10, v4, Lqlm;->r:I

    .line 812
    .line 813
    iput v14, v4, Lqlm;->s:I

    .line 814
    .line 815
    const/4 v14, 0x4

    .line 816
    iput v14, v4, Lqlm;->v:I

    .line 817
    .line 818
    invoke-virtual {v12, v8, v0, v4}, Lndo;->o(Ljava/lang/Object;Ljava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-ne v0, v6, :cond_13

    .line 823
    .line 824
    :goto_12
    return-object v6

    .line 825
    :cond_13
    move-object v8, v2

    .line 826
    move-object v2, v0

    .line 827
    move-object v0, v8

    .line 828
    move-object v8, v5

    .line 829
    move-object v5, v4

    .line 830
    move-object v4, v15

    .line 831
    move-object v15, v8

    .line 832
    goto/16 :goto_1

    .line 833
    .line 834
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    move v14, v2

    .line 841
    move-object v1, v15

    .line 842
    move-object/from16 v23, v21

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    move-object v15, v8

    .line 846
    move-object v8, v9

    .line 847
    move-object v9, v5

    .line 848
    goto/16 :goto_b

    .line 849
    .line 850
    :catch_e
    move-exception v0

    .line 851
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    .line 852
    .line 853
    throw v0

    .line 854
    :catch_f
    move-exception v0

    .line 855
    throw v0

    .line 856
    :catch_10
    move-exception v0

    .line 857
    throw v0

    .line 858
    :cond_14
    move-object v12, v1

    .line 859
    iget-object v0, v12, Lgeo;->d:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 862
    .line 863
    iget-object v1, v13, Lndo;->e:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    invoke-static {}, Lxk7;->g()V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_2
.end method


# virtual methods
.method public final b(Lwys;Lcf6;Lklm;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lrlm;->b:Lvlm;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object v0, p3, Lklm;->b:Ln0t;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, La2h;->W(Ln0t;)Lz1h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v7, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v7, v2

    .line 17
    :goto_0
    new-instance v3, Lass;

    .line 18
    .line 19
    sget-object v5, Lrba;->c:Lrba;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object p3, p3, Lklm;->c:Lky1;

    .line 24
    .line 25
    move-object v8, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v8, v2

    .line 28
    :goto_1
    iget-object v4, p0, Lrlm;->a:Lp9q;

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    move-object v9, p2

    .line 32
    invoke-direct/range {v3 .. v9}, Lass;-><init>(Lp9q;Lrba;Lwys;Lz1h;Lky1;Lcf6;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object p1, p0, Lrlm;->c:Ltro;

    .line 36
    .line 37
    invoke-virtual {p1}, Ltro;->l()Lm2j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v1, v6}, Lvlm;->b(Lwys;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v6}, Lvlm;->n(Lwys;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v6}, Lm2j;->t(Lwys;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lgxh;

    .line 51
    .line 52
    const/16 p3, 0x8

    .line 53
    .line 54
    invoke-direct {p2, p3, p1, v6}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p2}, Lass;->o(Lola;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v6}, Lm2j;->C(Lwys;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v6}, Lvlm;->x(Lwys;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v6}, Lvlm;->f(Lwys;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v6}, Lvlm;->k(Lwys;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    :try_start_1
    invoke-static {p1}, Lb7w;->G(Ljava/io/IOException;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2}, Ljpb;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, v6, p1}, Lstg;->y(Lvlm;Lwys;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6, p1}, Lstg;->x(Lvlm;Lwys;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V

    .line 89
    .line 90
    .line 91
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :goto_2
    invoke-interface {v1, v6}, Lvlm;->k(Lwys;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
