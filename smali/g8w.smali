.class public final Lg8w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm7w;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lc7w;

.field public final e:Ls56;

.field public final f:Lual;

.field public final g:Lrvm;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Lq7w;

.field public final j:Lty7;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Le4f;


# direct methods
.method public constructor <init>(Lvo5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvo5;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lm7w;

    .line 7
    .line 8
    iput-object v0, p0, Lg8w;->a:Lm7w;

    .line 9
    .line 10
    iget-object v1, p1, Lvo5;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Lg8w;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Lm7w;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lg8w;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lvo5;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lc7w;

    .line 23
    .line 24
    iput-object v1, p0, Lg8w;->d:Lc7w;

    .line 25
    .line 26
    iget-object v1, p1, Lvo5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ls56;

    .line 29
    .line 30
    iput-object v1, p0, Lg8w;->e:Ls56;

    .line 31
    .line 32
    iget-object v1, v1, Ls56;->d:Lual;

    .line 33
    .line 34
    iput-object v1, p0, Lg8w;->f:Lual;

    .line 35
    .line 36
    iget-object v1, p1, Lvo5;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lrvm;

    .line 39
    .line 40
    iput-object v1, p0, Lg8w;->g:Lrvm;

    .line 41
    .line 42
    iget-object v1, p1, Lvo5;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    iput-object v1, p0, Lg8w;->h:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lg8w;->i:Lq7w;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lty7;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lg8w;->j:Lty7;

    .line 59
    .line 60
    iget-object p1, p1, Lvo5;->g:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v1, p0, Lg8w;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-string p1, "Work [ id="

    .line 68
    .line 69
    const-string v2, ", tags={ "

    .line 70
    .line 71
    invoke-static {p1, v0, v2}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x3e

    .line 77
    .line 78
    const-string v2, ","

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, " } ]"

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lg8w;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lxv;->k()Le4f;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lg8w;->m:Le4f;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Lg8w;Ldh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v6, v1, Lg8w;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v1, Lg8w;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, v1, Lg8w;->d:Lc7w;

    .line 10
    .line 11
    iget-object v8, v1, Lg8w;->h:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    iget-object v3, v1, Lg8w;->e:Ls56;

    .line 14
    .line 15
    iget-object v4, v3, Ls56;->m:Lfyn;

    .line 16
    .line 17
    iget-object v5, v1, Lg8w;->a:Lm7w;

    .line 18
    .line 19
    instance-of v9, v0, Lf8w;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Lf8w;

    .line 25
    .line 26
    iget v10, v9, Lf8w;->l:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Lf8w;->l:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lf8w;

    .line 39
    .line 40
    invoke-direct {v9, v1, v0}, Lf8w;-><init>(Lg8w;Ldh6;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v9, Lf8w;->j:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Lon6;->a:Lon6;

    .line 46
    .line 47
    iget v11, v9, Lf8w;->l:I

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    if-ne v11, v13, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v19, v6

    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object/from16 v19, v6

    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object v4, v6

    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v11, v3, Ls56;->e:Lt7w;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Luzg;->z()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v14, v5, Lm7w;->x:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v15, v5, Lm7w;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v5, Lm7w;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    if-eqz v14, :cond_5

    .line 98
    .line 99
    invoke-virtual {v5}, Lm7w;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    move/from16 v16, v4

    .line 106
    .line 107
    const/16 v4, 0x1d

    .line 108
    .line 109
    if-lt v12, v4, :cond_3

    .line 110
    .line 111
    invoke-static {v14}, Luzg;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v0}, Lwss;->a(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    invoke-static {v14}, Luzg;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v12, "asyncTraceBegin"

    .line 124
    .line 125
    :try_start_1
    sget-object v17, Luzg;->d:Ljava/lang/reflect/Method;

    .line 126
    .line 127
    if-nez v17, :cond_4

    .line 128
    .line 129
    move/from16 v17, v0

    .line 130
    .line 131
    const-class v0, Landroid/os/Trace;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 132
    .line 133
    move-object/from16 v18, v14

    .line 134
    .line 135
    :try_start_2
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 136
    .line 137
    move-object/from16 v19, v6

    .line 138
    .line 139
    :try_start_3
    const-class v6, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 140
    .line 141
    move-object/from16 v20, v10

    .line 142
    .line 143
    :try_start_4
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    filled-new-array {v14, v6, v10}, [Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v0, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Luzg;->d:Ljava/lang/reflect/Method;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_1
    move-exception v0

    .line 157
    goto :goto_3

    .line 158
    :catch_2
    move-exception v0

    .line 159
    :goto_1
    move-object/from16 v20, v10

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catch_3
    move-exception v0

    .line 163
    move-object/from16 v19, v6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_4
    move-exception v0

    .line 167
    move-object/from16 v19, v6

    .line 168
    .line 169
    move-object/from16 v20, v10

    .line 170
    .line 171
    move-object/from16 v18, v14

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move/from16 v17, v0

    .line 175
    .line 176
    move-object/from16 v19, v6

    .line 177
    .line 178
    move-object/from16 v20, v10

    .line 179
    .line 180
    move-object/from16 v18, v14

    .line 181
    .line 182
    :goto_2
    sget-object v0, Luzg;->d:Ljava/lang/reflect/Method;

    .line 183
    .line 184
    sget-wide v21, Luzg;->b:J

    .line 185
    .line 186
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    filled-new-array {v6, v4, v10}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :goto_3
    invoke-static {v12, v0}, Luzg;->y(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    move/from16 v16, v4

    .line 208
    .line 209
    :goto_4
    move-object/from16 v19, v6

    .line 210
    .line 211
    move-object/from16 v20, v10

    .line 212
    .line 213
    move-object/from16 v18, v14

    .line 214
    .line 215
    :goto_5
    new-instance v0, Lz7w;

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-direct {v0, v1, v4}, Lz7w;-><init>(Lg8w;I)V

    .line 219
    .line 220
    .line 221
    new-instance v6, Lcwm;

    .line 222
    .line 223
    const/16 v10, 0x1d

    .line 224
    .line 225
    invoke-direct {v6, v10, v0}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v6}, Lpho;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    new-instance v10, Lc8w;

    .line 241
    .line 242
    invoke-direct {v10}, Lc8w;-><init>()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_d

    .line 246
    .line 247
    :cond_6
    invoke-virtual {v5}, Lm7w;->c()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    iget-object v0, v5, Lm7w;->e:Lua7;

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_7
    iget-object v0, v3, Ls56;->f:Lzjv;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lwoe;->a:Ljava/lang/String;

    .line 267
    .line 268
    :try_start_5
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 272
    const/4 v6, 0x0

    .line 273
    :try_start_6
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :catch_5
    move-exception v0

    .line 288
    goto :goto_6

    .line 289
    :catch_6
    move-exception v0

    .line 290
    const/4 v6, 0x0

    .line 291
    :goto_6
    invoke-static {}, Lztg;->j()Lztg;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    sget-object v12, Lwoe;->a:Ljava/lang/String;

    .line 296
    .line 297
    const-string v14, "Trouble instantiating "

    .line 298
    .line 299
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-virtual {v10, v12, v14, v0}, Lztg;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    move-object v0, v6

    .line 307
    :goto_7
    if-nez v0, :cond_8

    .line 308
    .line 309
    sget-object v0, Lh8w;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {}, Lztg;->j()Lztg;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "Could not create Input Merger "

    .line 316
    .line 317
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1, v0, v2}, Lztg;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v10, La8w;

    .line 325
    .line 326
    invoke-direct {v10}, La8w;-><init>()V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_d

    .line 330
    .line 331
    :cond_8
    iget-object v0, v5, Lm7w;->e:Lua7;

    .line 332
    .line 333
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/util/Collection;

    .line 338
    .line 339
    iget-object v10, v1, Lg8w;->i:Lq7w;

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v10, v10, Lq7w;->a:Lpho;

    .line 348
    .line 349
    new-instance v12, Lo7w;

    .line 350
    .line 351
    const/4 v13, 0x4

    .line 352
    invoke-direct {v12, v2, v13}, Lo7w;-><init>(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    const/4 v13, 0x1

    .line 356
    invoke-static {v10, v13, v4, v12}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, Ljava/util/List;

    .line 361
    .line 362
    check-cast v10, Ljava/lang/Iterable;

    .line 363
    .line 364
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v10, Lta7;

    .line 369
    .line 370
    invoke-direct {v10, v4}, Lta7;-><init>(I)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_9

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    check-cast v12, Lua7;

    .line 393
    .line 394
    iget-object v12, v12, Lua7;->a:Ljava/util/HashMap;

    .line 395
    .line 396
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-interface {v4, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_9
    invoke-virtual {v10, v4}, Lta7;->d(Ljava/util/HashMap;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10}, Lta7;->b()Lua7;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_9
    new-instance v4, Landroidx/work/WorkerParameters;

    .line 415
    .line 416
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-object v10, v1, Lg8w;->k:Ljava/util/ArrayList;

    .line 421
    .line 422
    iget v5, v5, Lm7w;->k:I

    .line 423
    .line 424
    iget-object v12, v3, Ls56;->a:Ljava/util/concurrent/ExecutorService;

    .line 425
    .line 426
    iget-object v3, v3, Ls56;->b:Lhr7;

    .line 427
    .line 428
    new-instance v13, Lg7w;

    .line 429
    .line 430
    new-instance v13, Ls6w;

    .line 431
    .line 432
    iget-object v14, v1, Lg8w;->g:Lrvm;

    .line 433
    .line 434
    invoke-direct {v13, v8, v14, v7}, Ls6w;-><init>(Landroidx/work/impl/WorkDatabase;Lrvm;Lc7w;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v2, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 441
    .line 442
    iput-object v0, v4, Landroidx/work/WorkerParameters;->b:Lua7;

    .line 443
    .line 444
    new-instance v0, Ljava/util/HashSet;

    .line 445
    .line 446
    invoke-direct {v0, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 447
    .line 448
    .line 449
    iput v5, v4, Landroidx/work/WorkerParameters;->c:I

    .line 450
    .line 451
    iput-object v12, v4, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    .line 452
    .line 453
    iput-object v3, v4, Landroidx/work/WorkerParameters;->e:Lkotlin/coroutines/CoroutineContext;

    .line 454
    .line 455
    iput-object v7, v4, Landroidx/work/WorkerParameters;->f:Lc7w;

    .line 456
    .line 457
    iput-object v11, v4, Landroidx/work/WorkerParameters;->g:Lt7w;

    .line 458
    .line 459
    :try_start_7
    iget-object v0, v1, Lg8w;->b:Landroid/content/Context;

    .line 460
    .line 461
    invoke-virtual {v11, v0, v15, v4}, Lt7w;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ldeg;

    .line 462
    .line 463
    .line 464
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 465
    const/4 v10, 0x1

    .line 466
    iput-boolean v10, v2, Ldeg;->d:Z

    .line 467
    .line 468
    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    sget-object v3, Lv7c;->l:Lv7c;

    .line 473
    .line 474
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    move-object v11, v0

    .line 482
    check-cast v11, Lz3f;

    .line 483
    .line 484
    new-instance v0, Lkqa;

    .line 485
    .line 486
    const/4 v5, 0x3

    .line 487
    move-object v4, v1

    .line 488
    move-object v1, v2

    .line 489
    move/from16 v2, v16

    .line 490
    .line 491
    move-object/from16 v3, v18

    .line 492
    .line 493
    invoke-direct/range {v0 .. v5}, Lkqa;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 494
    .line 495
    .line 496
    move-object v2, v1

    .line 497
    move-object v1, v4

    .line 498
    invoke-interface {v11, v0}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 499
    .line 500
    .line 501
    new-instance v0, Lz7w;

    .line 502
    .line 503
    invoke-direct {v0, v1, v10}, Lz7w;-><init>(Lg8w;I)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lcwm;

    .line 507
    .line 508
    const/16 v4, 0x1d

    .line 509
    .line 510
    invoke-direct {v3, v4, v0}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v3}, Lpho;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    check-cast v0, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_a

    .line 527
    .line 528
    new-instance v10, Lc8w;

    .line 529
    .line 530
    invoke-direct {v10}, Lc8w;-><init>()V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_d

    .line 534
    .line 535
    :cond_a
    invoke-interface {v11}, Lz3f;->isCancelled()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_b

    .line 540
    .line 541
    new-instance v10, Lc8w;

    .line 542
    .line 543
    invoke-direct {v10}, Lc8w;-><init>()V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_d

    .line 547
    .line 548
    :cond_b
    iget-object v0, v7, Lc7w;->d:Leqo;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v0}, Lccf;->v(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/a;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    :try_start_8
    new-instance v0, Lq2w;

    .line 558
    .line 559
    const/4 v5, 0x3

    .line 560
    move-object v4, v6

    .line 561
    move-object v3, v13

    .line 562
    invoke-direct/range {v0 .. v5}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 563
    .line 564
    .line 565
    const/4 v10, 0x1

    .line 566
    iput v10, v9, Lf8w;->l:I

    .line 567
    .line 568
    invoke-static {v7, v0, v9}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object/from16 v1, v20

    .line 573
    .line 574
    if-ne v0, v1, :cond_c

    .line 575
    .line 576
    move-object v10, v1

    .line 577
    goto :goto_d

    .line 578
    :cond_c
    :goto_a
    check-cast v0, Lceg;

    .line 579
    .line 580
    new-instance v10, Lb8w;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-direct {v10, v0}, Lb8w;-><init>(Lceg;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 586
    .line 587
    .line 588
    goto :goto_d

    .line 589
    :catchall_1
    move-exception v0

    .line 590
    goto :goto_b

    .line 591
    :catch_7
    move-exception v0

    .line 592
    move-object/from16 v4, v19

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :goto_b
    sget-object v1, Lh8w;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {}, Lztg;->j()Lztg;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    move-object/from16 v4, v19

    .line 607
    .line 608
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v4, " failed because it threw an exception/error"

    .line 612
    .line 613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v2, v1, v3, v0}, Lztg;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    new-instance v10, La8w;

    .line 624
    .line 625
    invoke-direct {v10}, La8w;-><init>()V

    .line 626
    .line 627
    .line 628
    goto :goto_d

    .line 629
    :goto_c
    sget-object v1, Lh8w;->a:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {}, Lztg;->j()Lztg;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-string v3, " was cancelled"

    .line 636
    .line 637
    invoke-static {v4, v3}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    iget v2, v2, Lztg;->b:I

    .line 642
    .line 643
    const/4 v13, 0x4

    .line 644
    if-gt v2, v13, :cond_d

    .line 645
    .line 646
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 647
    .line 648
    .line 649
    :cond_d
    throw v0

    .line 650
    :catchall_2
    sget-object v0, Lh8w;->a:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {}, Lztg;->j()Lztg;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v3, "Could not create Worker "

    .line 659
    .line 660
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v1, v0, v2}, Lztg;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v10, La8w;

    .line 674
    .line 675
    invoke-direct {v10}, La8w;-><init>()V

    .line 676
    .line 677
    .line 678
    :goto_d
    return-object v10
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    sget-object v0, Lv6w;->a:Lv6w;

    .line 2
    .line 3
    iget-object v1, p0, Lg8w;->i:Lq7w;

    .line 4
    .line 5
    iget-object v2, p0, Lg8w;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Lq7w;->j(Lv6w;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg8w;->f:Lual;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v1, v3, v4, v2}, Lq7w;->i(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg8w;->a:Lm7w;

    .line 23
    .line 24
    iget v0, v0, Lm7w;->v:I

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lq7w;->h(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4, v2}, Lq7w;->g(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lq7w;->k(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg8w;->f:Lual;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lg8w;->i:Lq7w;

    .line 11
    .line 12
    iget-object v3, p0, Lg8w;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, v3}, Lq7w;->i(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lv6w;->a:Lv6w;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3}, Lq7w;->j(Lv6w;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lq7w;->a:Lpho;

    .line 23
    .line 24
    new-instance v1, Lo7w;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v1, v3, v4}, Lo7w;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v0, v4, v5, v1}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lg8w;->a:Lm7w;

    .line 42
    .line 43
    iget v1, v1, Lm7w;->v:I

    .line 44
    .line 45
    invoke-virtual {v2, v1, v3}, Lq7w;->h(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lo7w;

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-direct {v1, v3, v6}, Lo7w;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4, v5, v1}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-wide/16 v0, -0x1

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1, v3}, Lq7w;->g(JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d(Lceg;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg8w;->c:Ljava/lang/String;

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lg8w;->i:Lq7w;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, La95;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lq7w;->d(Ljava/lang/String;)Lv6w;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lv6w;->f:Lv6w;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    sget-object v4, Lv6w;->d:Lv6w;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Lq7w;->j(Lv6w;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v3, p0, Lg8w;->j:Lty7;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lty7;->a(Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    check-cast p1, Lzdg;

    .line 54
    .line 55
    iget-object p1, p1, Lzdg;->a:Lua7;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lg8w;->a:Lm7w;

    .line 61
    .line 62
    iget v1, v1, Lm7w;->v:I

    .line 63
    .line 64
    invoke-virtual {v3, v1, v0}, Lq7w;->h(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v3, Lq7w;->a:Lpho;

    .line 68
    .line 69
    new-instance v2, Lewv;

    .line 70
    .line 71
    const/16 v3, 0xb

    .line 72
    .line 73
    invoke-direct {v2, v3, p1, v0}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {v1, p1, v0, v2}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method
