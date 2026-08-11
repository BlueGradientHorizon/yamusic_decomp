.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/impl/workers/ConstraintTrackingWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "ua6",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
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
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    return-void
.end method

.method public static final e(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldeg;Lsnn;Lm7w;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lva6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lva6;

    .line 7
    .line 8
    iget v1, v0, Lva6;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lva6;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lva6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lva6;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lva6;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lva6;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lwg;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, p1, p2, p3, v1}, Lwg;-><init>(Ldeg;Lsnn;Lm7w;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lva6;->l:I

    .line 57
    .line 58
    invoke-static {p0, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, p4, :cond_3

    .line 63
    .line 64
    return-object p4

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public static final f(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v7, v1, Ldeg;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 8
    .line 9
    iget-object v3, v1, Ldeg;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, v1, Ldeg;->b:Landroidx/work/WorkerParameters;

    .line 12
    .line 13
    instance-of v5, v0, Lwa6;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lwa6;

    .line 19
    .line 20
    iget v6, v5, Lwa6;->m:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v6, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v8

    .line 29
    iput v6, v5, Lwa6;->m:I

    .line 30
    .line 31
    :goto_0
    move-object v8, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v5, Lwa6;

    .line 34
    .line 35
    invoke-direct {v5, v1, v0}, Lwa6;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldh6;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v0, v8, Lwa6;->k:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v9, Lon6;->a:Lon6;

    .line 42
    .line 43
    iget v5, v8, Lwa6;->m:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v10, :cond_1

    .line 49
    .line 50
    iget-object v1, v8, Lwa6;->j:Ldeg;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v20, v7

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object/from16 v20, v7

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v4, Landroidx/work/WorkerParameters;->b:Lua7;

    .line 75
    .line 76
    const-string v5, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lua7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v5, "No worker to delegate to."

    .line 83
    .line 84
    if-eqz v0, :cond_10

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_3
    invoke-static {v3}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v11, v6, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 102
    .line 103
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget-object v12, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v12}, Lq7w;->e(Ljava/lang/String;)Lm7w;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-nez v11, :cond_4

    .line 121
    .line 122
    new-instance v0, Lzdg;

    .line 123
    .line 124
    invoke-direct {v0}, Lzdg;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    new-instance v12, Lsnn;

    .line 129
    .line 130
    iget-object v13, v6, Lz6w;->j:Li5t;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-direct {v12, v13}, Lsnn;-><init>(Li5t;)V

    .line 136
    .line 137
    .line 138
    iget-object v13, v12, Lsnn;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v13, Ljava/util/List;

    .line 141
    .line 142
    check-cast v13, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v14, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_6

    .line 158
    .line 159
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    move-object v10, v15

    .line 164
    check-cast v10, Lr96;

    .line 165
    .line 166
    invoke-interface {v10, v11}, Lr96;->a(Lm7w;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_5

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 v10, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_7

    .line 182
    .line 183
    invoke-static {}, Lztg;->j()Lztg;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v13, Ll6w;->a:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v15, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v1, "Work "

    .line 192
    .line 193
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v11, Lm7w;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, " constrained by "

    .line 202
    .line 203
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    new-instance v1, Lq3w;

    .line 207
    .line 208
    move-object/from16 v20, v7

    .line 209
    .line 210
    const/4 v7, 0x5

    .line 211
    invoke-direct {v1, v7}, Lq3w;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const/16 v19, 0x1f

    .line 215
    .line 216
    move-object v7, v15

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move-object/from16 v18, v1

    .line 223
    .line 224
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v10, v13, v1}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move-object/from16 v20, v7

    .line 240
    .line 241
    :goto_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_8

    .line 246
    .line 247
    sget-object v1, Lza6;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {}, Lztg;->j()Lztg;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v4, "Constraints not met for delegate "

    .line 256
    .line 257
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, ". Requesting retry."

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v2, v1, v0}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Laeg;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_8
    sget-object v1, Lza6;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {}, Lztg;->j()Lztg;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const-string v10, "Constraints met for delegate "

    .line 288
    .line 289
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v7, v1, v10}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :try_start_1
    iget-object v1, v4, Landroidx/work/WorkerParameters;->g:Lt7w;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v3, v0, v2}, Lt7w;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ldeg;

    .line 302
    .line 303
    .line 304
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    iget-object v0, v2, Landroidx/work/WorkerParameters;->f:Lc7w;

    .line 306
    .line 307
    iget-object v0, v0, Lc7w;->d:Leqo;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    :try_start_2
    invoke-static {v0}, Lccf;->v(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/a;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    new-instance v0, Lw3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    const/16 v6, 0x19

    .line 320
    .line 321
    move-object v2, v1

    .line 322
    move-object v4, v11

    .line 323
    move-object v3, v12

    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 327
    .line 328
    .line 329
    iput-object v2, v8, Lwa6;->j:Ldeg;

    .line 330
    .line 331
    const/4 v1, 0x1

    .line 332
    iput v1, v8, Lwa6;->m:I

    .line 333
    .line 334
    invoke-static {v7, v0, v8}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 338
    if-ne v0, v9, :cond_9

    .line 339
    .line 340
    return-object v9

    .line 341
    :cond_9
    move-object v1, v2

    .line 342
    :goto_4
    :try_start_4
    check-cast v0, Lceg;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 343
    .line 344
    return-object v0

    .line 345
    :catch_1
    move-exception v0

    .line 346
    goto :goto_5

    .line 347
    :catch_2
    move-exception v0

    .line 348
    move-object v1, v2

    .line 349
    goto :goto_5

    .line 350
    :catch_3
    move-exception v0

    .line 351
    move-object v2, v1

    .line 352
    :goto_5
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    const/16 v3, -0x100

    .line 357
    .line 358
    if-eq v2, v3, :cond_a

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_a
    instance-of v2, v0, Lua6;

    .line 362
    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    :goto_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    .line 367
    const/16 v4, 0x1f

    .line 368
    .line 369
    if-ge v2, v4, :cond_b

    .line 370
    .line 371
    const/16 v2, -0x200

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_b
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eq v2, v3, :cond_c

    .line 379
    .line 380
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    goto :goto_7

    .line 385
    :cond_c
    instance-of v2, v0, Lua6;

    .line 386
    .line 387
    if-eqz v2, :cond_d

    .line 388
    .line 389
    move-object v2, v0

    .line 390
    check-cast v2, Lua6;

    .line 391
    .line 392
    iget v2, v2, Lua6;->a:I

    .line 393
    .line 394
    :goto_7
    iget-object v1, v1, Ldeg;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 395
    .line 396
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_d
    const-string v0, "Unreachable"

    .line 401
    .line 402
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    return-object v0

    .line 407
    :cond_e
    :goto_8
    instance-of v1, v0, Lua6;

    .line 408
    .line 409
    if-eqz v1, :cond_f

    .line 410
    .line 411
    new-instance v0, Laeg;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_f
    throw v0

    .line 418
    :catchall_0
    sget-object v0, Lza6;->a:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {}, Lztg;->j()Lztg;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1, v0, v5}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v6, Lz6w;->b:Ls56;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v0, Lzdg;

    .line 433
    .line 434
    invoke-direct {v0}, Lzdg;-><init>()V

    .line 435
    .line 436
    .line 437
    :goto_9
    return-object v0

    .line 438
    :cond_10
    :goto_a
    sget-object v0, Lza6;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {}, Lztg;->j()Lztg;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1, v0, v5}, Lztg;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lzdg;

    .line 448
    .line 449
    invoke-direct {v0}, Lzdg;-><init>()V

    .line 450
    .line 451
    .line 452
    return-object v0
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldeg;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lccf;->v(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lib4;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x12

    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v3}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
