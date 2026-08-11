.class public final Lmcn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llcn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llcn;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Llcn;-><init>(Lmcn;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmcn;->a:Llcn;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lbjr;Lecn;)Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;
    .locals 9

    .line 1
    new-instance v0, Lf2v;

    .line 2
    .line 3
    iget-object v1, p0, Lbjr;->c:Ltvu;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lbjr;->d:Lh1o;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lz3h;->P1(Lbjr;)Lg1v;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, p0, Lbjr;->e:Z

    .line 18
    .line 19
    iget-object v5, p0, Lbjr;->f:Lv1t;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v6, p0, Lbjr;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lbjr;->l:Lh3q;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-boolean v8, p1, Lecn;->b:Z

    .line 32
    .line 33
    invoke-direct/range {v0 .. v8}, Lf2v;-><init>(Ltvu;Lh1o;Lh1v;ZLv1t;Ljava/lang/String;Lh3q;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    move-object v0, v1

    .line 40
    new-instance v1, Lqs;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    invoke-direct {v1, p0, v3, v4}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    iget-boolean v3, p1, Lecn;->a:Z

    .line 49
    .line 50
    iget-object v4, p1, Lecn;->c:Lt6l;

    .line 51
    .line 52
    iget-object v5, p1, Lecn;->d:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v6, p1, Lecn;->e:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lf2v;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method


# virtual methods
.method public final a(Luf5;Lecn;Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lfcn;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfcn;

    .line 11
    .line 12
    iget v3, v2, Lfcn;->r:I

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
    iput v3, v2, Lfcn;->r:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lfcn;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lfcn;-><init>(Lmcn;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lfcn;->p:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v2, Lfcn;->r:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-boolean v0, v2, Lfcn;->o:Z

    .line 49
    .line 50
    iget-object v4, v2, Lfcn;->n:Lh1o;

    .line 51
    .line 52
    iget-object v5, v2, Lfcn;->m:Lspf;

    .line 53
    .line 54
    iget-object v6, v2, Lfcn;->l:Ljava/util/List;

    .line 55
    .line 56
    check-cast v6, Ljava/util/List;

    .line 57
    .line 58
    iget-object v7, v2, Lfcn;->k:Lecn;

    .line 59
    .line 60
    iget-object v2, v2, Lfcn;->j:Luf5;

    .line 61
    .line 62
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v11, v4

    .line 66
    move-object v13, v6

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :cond_2
    iget-object v0, v2, Lfcn;->l:Ljava/util/List;

    .line 76
    .line 77
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    iget-object v0, v2, Lfcn;->k:Lecn;

    .line 80
    .line 81
    iget-object v5, v2, Lfcn;->j:Luf5;

    .line 82
    .line 83
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v9, v0

    .line 87
    move-object v0, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ly7l;

    .line 93
    .line 94
    const/16 v5, 0x16

    .line 95
    .line 96
    invoke-direct {v1, v0, v8, v5}, Ly7l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Len6;->b:Lqo7;

    .line 100
    .line 101
    iput-object v0, v2, Lfcn;->j:Luf5;

    .line 102
    .line 103
    move-object/from16 v9, p2

    .line 104
    .line 105
    iput-object v9, v2, Lfcn;->k:Lecn;

    .line 106
    .line 107
    iput-object v8, v2, Lfcn;->l:Ljava/util/List;

    .line 108
    .line 109
    iput v7, v2, Lfcn;->r:I

    .line 110
    .line 111
    invoke-static {v5, v1, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v4, :cond_4

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_4
    :goto_1
    check-cast v1, Lkotlin/Pair;

    .line 120
    .line 121
    iget-object v5, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Ljava/util/List;

    .line 124
    .line 125
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lspf;

    .line 128
    .line 129
    sget-object v10, Lo28;->b:Lo28;

    .line 130
    .line 131
    const-class v11, Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    iget-object v10, v10, Lq28;->a:Lvec;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v11}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Landroid/content/Context;

    .line 147
    .line 148
    const-string v11, "Yandex_Music"

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-virtual {v10, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-boolean v11, v1, Lspf;->b:Z

    .line 159
    .line 160
    iget-object v12, v1, Lspf;->d:Lb1o;

    .line 161
    .line 162
    iget-boolean v13, v1, Lspf;->a:Z

    .line 163
    .line 164
    if-nez v13, :cond_5

    .line 165
    .line 166
    iget-boolean v13, v0, Luf5;->l:Z

    .line 167
    .line 168
    if-nez v13, :cond_5

    .line 169
    .line 170
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    const-string v14, "is_shuffle"

    .line 175
    .line 176
    invoke-interface {v13, v14, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const-string v13, "repeat_mode"

    .line 187
    .line 188
    iget v14, v12, Lb1o;->a:I

    .line 189
    .line 190
    invoke-interface {v10, v13, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_8

    .line 201
    .line 202
    if-eq v10, v7, :cond_7

    .line 203
    .line 204
    if-ne v10, v6, :cond_6

    .line 205
    .line 206
    sget-object v7, Lh1o;->a:Lh1o;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 210
    .line 211
    .line 212
    return-object v8

    .line 213
    :cond_7
    sget-object v7, Lh1o;->c:Lh1o;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    sget-object v7, Lh1o;->b:Lh1o;

    .line 217
    .line 218
    :goto_2
    sget-object v10, Ld1q;->d:Lbpl;

    .line 219
    .line 220
    iput-object v0, v2, Lfcn;->j:Luf5;

    .line 221
    .line 222
    iput-object v9, v2, Lfcn;->k:Lecn;

    .line 223
    .line 224
    move-object v12, v5

    .line 225
    check-cast v12, Ljava/util/List;

    .line 226
    .line 227
    iput-object v12, v2, Lfcn;->l:Ljava/util/List;

    .line 228
    .line 229
    iput-object v1, v2, Lfcn;->m:Lspf;

    .line 230
    .line 231
    iput-object v7, v2, Lfcn;->n:Lh1o;

    .line 232
    .line 233
    iput-boolean v11, v2, Lfcn;->o:Z

    .line 234
    .line 235
    iput v6, v2, Lfcn;->r:I

    .line 236
    .line 237
    invoke-virtual {v10, v0, v2}, Lbpl;->c(Luf5;Ldh6;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-ne v2, v4, :cond_9

    .line 242
    .line 243
    :goto_3
    return-object v4

    .line 244
    :cond_9
    move-object v13, v5

    .line 245
    move-object v5, v1

    .line 246
    move-object v1, v2

    .line 247
    move-object v2, v0

    .line 248
    move v0, v11

    .line 249
    move-object v11, v7

    .line 250
    move-object v7, v9

    .line 251
    :goto_4
    check-cast v1, Lw0q;

    .line 252
    .line 253
    new-instance v4, Lvec;

    .line 254
    .line 255
    const/4 v6, 0x3

    .line 256
    invoke-direct {v4, v8, v8, v6}, Lvec;-><init>(Lru/yandex/music/common/media/context/e;Lru/yandex/music/common/media/context/h;I)V

    .line 257
    .line 258
    .line 259
    new-instance v12, Lsvu;

    .line 260
    .line 261
    sget-object v14, Lh6b;->a:Lh6b;

    .line 262
    .line 263
    new-instance v15, Lovu;

    .line 264
    .line 265
    iget v6, v5, Lspf;->f:I

    .line 266
    .line 267
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    iget-wide v9, v2, Luf5;->i:J

    .line 272
    .line 273
    move/from16 p1, v0

    .line 274
    .line 275
    new-instance v0, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v15, v6, v8, v0}, Lovu;-><init>(IILjava/lang/Long;)V

    .line 281
    .line 282
    .line 283
    if-eqz p1, :cond_a

    .line 284
    .line 285
    new-instance v0, Lehq;

    .line 286
    .line 287
    iget-object v6, v2, Luf5;->o:Ljava/util/List;

    .line 288
    .line 289
    iget-boolean v5, v5, Lspf;->c:Z

    .line 290
    .line 291
    invoke-direct {v0, v6, v5}, Lehq;-><init>(Ljava/util/List;Z)V

    .line 292
    .line 293
    .line 294
    :goto_5
    move-object/from16 v16, v0

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_a
    sget-object v0, Ldhq;->a:Ldhq;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :goto_6
    iget-boolean v0, v1, Lw0q;->b:Z

    .line 301
    .line 302
    move/from16 v17, v0

    .line 303
    .line 304
    invoke-direct/range {v12 .. v17}, Lsvu;-><init>(Ljava/util/List;Ljava/util/List;Lrvu;Lfhq;Z)V

    .line 305
    .line 306
    .line 307
    iget-boolean v0, v2, Luf5;->l:Z

    .line 308
    .line 309
    iget-object v13, v1, Lw0q;->a:Lv1t;

    .line 310
    .line 311
    iget-object v1, v2, Luf5;->j:Lrf5;

    .line 312
    .line 313
    iget-object v1, v1, Lrf5;->a:Lv80;

    .line 314
    .line 315
    iget-object v15, v1, Lv80;->b:Lgyc;

    .line 316
    .line 317
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v1, v2, Luf5;->n:Lh3q;

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v17, Lc3t;->a:Lc3t;

    .line 329
    .line 330
    sget-object v2, Lh1o;->a:Lh1o;

    .line 331
    .line 332
    new-instance v9, Lbjr;

    .line 333
    .line 334
    new-instance v14, Lj6r;

    .line 335
    .line 336
    const-string v2, "default"

    .line 337
    .line 338
    invoke-direct {v14, v2}, Lj6r;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    move-object/from16 v19, v1

    .line 344
    .line 345
    move-object/from16 v16, v4

    .line 346
    .line 347
    move-object v10, v12

    .line 348
    move v12, v0

    .line 349
    invoke-direct/range {v9 .. v19}, Lbjr;-><init>(Ltvu;Lh1o;ZLv1t;Lzhn;Lgyc;Lvec;Lb3t;Ljava/lang/String;Lh3q;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v7}, Lmcn;->b(Lbjr;Lecn;)Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0
.end method
