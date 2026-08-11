.class public final Ldsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz6w;

.field public final c:La7b;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lztg;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldsc;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Ldsc;->f:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz6w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldsc;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ldsc;->b:Lz6w;

    .line 11
    .line 12
    iget-object p1, p2, Lz6w;->g:La7b;

    .line 13
    .line 14
    iput-object p1, p0, Ldsc;->c:La7b;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ldsc;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Ldsc;->f:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v3, v1, Ldsc;->c:La7b;

    .line 6
    .line 7
    iget-object v4, v1, Ldsc;->b:Lz6w;

    .line 8
    .line 9
    iget-object v5, v4, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v6, v4, Lz6w;->b:Ls56;

    .line 12
    .line 13
    iget-object v0, v4, Lz6w;->g:La7b;

    .line 14
    .line 15
    iget-object v7, v4, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 16
    .line 17
    sget-object v8, Le2s;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v1, Ldsc;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v8}, Lh4f;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v8, v9}, Le2s;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->x()Lc2s;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    iget-object v11, v11, Lc2s;->a:Lpho;

    .line 34
    .line 35
    new-instance v12, Lbar;

    .line 36
    .line 37
    const/16 v13, 0x1c

    .line 38
    .line 39
    invoke-direct {v12, v13}, Lbar;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static {v11, v13, v14, v12}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v12, v14

    .line 58
    :goto_0
    new-instance v15, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v15, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-nez v12, :cond_2

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_2

    .line 80
    .line 81
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Landroid/app/job/JobInfo;

    .line 86
    .line 87
    invoke-static {v12}, Le2s;->f(Landroid/app/job/JobInfo;)Lt6w;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    iget-object v12, v13, Lt6w;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v15, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-static {v9, v12}, Le2s;->a(Landroid/app/job/JobScheduler;I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    const/4 v13, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v15, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lztg;->j()Lztg;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v10, Le2s;->f:Ljava/lang/String;

    .line 135
    .line 136
    const-string v12, "Reconciling jobs"

    .line 137
    .line 138
    invoke-virtual {v9, v10, v12}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move v9, v14

    .line 144
    :goto_3
    const-wide/16 v12, -0x1

    .line 145
    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    invoke-virtual {v5}, Lpho;->b()V

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_5

    .line 164
    .line 165
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v10, v12, v13, v15}, Lq7w;->g(JLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v5}, Lpho;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lpho;->g()V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_5
    invoke-virtual {v5}, Lpho;->g()V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_6
    :goto_6
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->z()Lf7w;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v7}, Lpho;->b()V

    .line 197
    .line 198
    .line 199
    :try_start_1
    iget-object v11, v5, Lq7w;->a:Lpho;

    .line 200
    .line 201
    new-instance v15, Lq3w;

    .line 202
    .line 203
    const/16 v12, 0x8

    .line 204
    .line 205
    invoke-direct {v15, v12}, Lq3w;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const/4 v12, 0x1

    .line 209
    invoke-static {v11, v12, v14, v15}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Ljava/util/List;

    .line 214
    .line 215
    if-eqz v11, :cond_7

    .line 216
    .line 217
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-nez v12, :cond_7

    .line 222
    .line 223
    const/4 v12, 0x1

    .line 224
    goto :goto_7

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto/16 :goto_11

    .line 227
    .line 228
    :cond_7
    move v12, v14

    .line 229
    :goto_7
    if-eqz v12, :cond_8

    .line 230
    .line 231
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_8

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Lm7w;

    .line 246
    .line 247
    sget-object v15, Lv6w;->a:Lv6w;

    .line 248
    .line 249
    iget-object v13, v13, Lm7w;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, v15, v13}, Lq7w;->j(Lv6w;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/16 v15, -0x200

    .line 255
    .line 256
    invoke-virtual {v5, v15, v13}, Lq7w;->k(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-wide/16 v14, -0x1

    .line 260
    .line 261
    invoke-virtual {v5, v14, v15, v13}, Lq7w;->g(JLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    goto :goto_8

    .line 266
    :cond_8
    iget-object v5, v10, Lf7w;->a:Lpho;

    .line 267
    .line 268
    new-instance v10, Lq3w;

    .line 269
    .line 270
    const/4 v11, 0x6

    .line 271
    invoke-direct {v10, v11}, Lq3w;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const/4 v11, 0x1

    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-static {v5, v13, v11, v10}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Lpho;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Lpho;->g()V

    .line 283
    .line 284
    .line 285
    if-nez v12, :cond_a

    .line 286
    .line 287
    if-eqz v9, :cond_9

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_9
    const/4 v12, 0x0

    .line 291
    goto :goto_a

    .line 292
    :cond_a
    :goto_9
    const/4 v12, 0x1

    .line 293
    :goto_a
    iget-object v5, v0, La7b;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 296
    .line 297
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->w()Lmom;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v9, "reschedule_needed"

    .line 302
    .line 303
    invoke-virtual {v5, v9}, Lmom;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const/16 v10, 0x1d

    .line 308
    .line 309
    const-wide/16 v13, 0x0

    .line 310
    .line 311
    sget-object v11, Ldsc;->e:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v5, :cond_b

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v16

    .line 319
    const-wide/16 v18, 0x1

    .line 320
    .line 321
    cmp-long v5, v16, v18

    .line 322
    .line 323
    if-nez v5, :cond_b

    .line 324
    .line 325
    invoke-static {}, Lztg;->j()Lztg;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string v3, "Rescheduling Workers."

    .line 330
    .line 331
    invoke-virtual {v2, v11, v3}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lz6w;->g()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v2, Llom;

    .line 341
    .line 342
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-direct {v2, v9, v3}, Llom;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, La7b;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Lmom;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v3, v0, Lmom;->a:Lpho;

    .line 358
    .line 359
    new-instance v4, Lnxi;

    .line 360
    .line 361
    invoke-direct {v4, v10, v0, v2}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const/4 v11, 0x1

    .line 365
    const/4 v13, 0x0

    .line 366
    invoke-static {v3, v13, v11, v4}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_b
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 371
    .line 372
    const/16 v5, 0x1f

    .line 373
    .line 374
    if-lt v0, v5, :cond_c

    .line 375
    .line 376
    const/high16 v5, 0x22000000

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_c
    const/high16 v5, 0x20000000

    .line 380
    .line 381
    :goto_b
    new-instance v9, Landroid/content/Intent;

    .line 382
    .line 383
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v15, Landroid/content/ComponentName;

    .line 387
    .line 388
    const-class v13, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 389
    .line 390
    invoke-direct {v15, v8, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    const-string v13, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 397
    .line 398
    invoke-virtual {v9, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    const/4 v13, -0x1

    .line 402
    invoke-static {v8, v13, v9, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const/16 v9, 0x1e

    .line 407
    .line 408
    if-lt v0, v9, :cond_10

    .line 409
    .line 410
    if-eqz v5, :cond_d

    .line 411
    .line 412
    invoke-virtual {v5}, Landroid/app/PendingIntent;->cancel()V

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :catch_0
    move-exception v0

    .line 417
    goto :goto_f

    .line 418
    :catch_1
    move-exception v0

    .line 419
    goto :goto_f

    .line 420
    :cond_d
    :goto_c
    const-string v0, "activity"

    .line 421
    .line 422
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Landroid/app/ActivityManager;

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    invoke-virtual {v0, v5, v13, v13}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_11

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-nez v5, :cond_11

    .line 441
    .line 442
    iget-object v5, v3, La7b;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 445
    .line 446
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->w()Lmom;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v5, v2}, Lmom;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-eqz v5, :cond_e

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v13

    .line 460
    goto :goto_d

    .line 461
    :cond_e
    const-wide/16 v13, 0x0

    .line 462
    .line 463
    :goto_d
    const/4 v5, 0x0

    .line 464
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-ge v5, v8, :cond_11

    .line 469
    .line 470
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static {v8}, Lqbc;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    const/16 v15, 0xa

    .line 483
    .line 484
    if-ne v9, v15, :cond_f

    .line 485
    .line 486
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 487
    .line 488
    .line 489
    move-result-wide v8

    .line 490
    cmp-long v8, v8, v13

    .line 491
    .line 492
    if-ltz v8, :cond_f

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_10
    if-nez v5, :cond_11

    .line 499
    .line 500
    invoke-static {v8}, Ldsc;->c(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_11
    if-eqz v12, :cond_12

    .line 505
    .line 506
    invoke-static {}, Lztg;->j()Lztg;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v2, "Found unfinished work, scheduling it."

    .line 511
    .line 512
    invoke-virtual {v0, v11, v2}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v4, Lz6w;->e:Ljava/util/List;

    .line 516
    .line 517
    invoke-static {v6, v7, v0}, Lmwo;->b(Ls56;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    :cond_12
    return-void

    .line 521
    :goto_f
    invoke-static {}, Lztg;->j()Lztg;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iget v5, v5, Lztg;->b:I

    .line 526
    .line 527
    const/4 v7, 0x5

    .line 528
    if-gt v5, v7, :cond_13

    .line 529
    .line 530
    const-string v5, "Ignoring exception"

    .line 531
    .line 532
    invoke-static {v11, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 533
    .line 534
    .line 535
    :cond_13
    :goto_10
    invoke-static {}, Lztg;->j()Lztg;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const-string v5, "Application was force-stopped, rescheduling."

    .line 540
    .line 541
    invoke-virtual {v0, v11, v5}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Lz6w;->g()V

    .line 545
    .line 546
    .line 547
    iget-object v0, v6, Ls56;->d:Lual;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v0, Llom;

    .line 560
    .line 561
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-direct {v0, v2, v4}, Llom;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 566
    .line 567
    .line 568
    iget-object v2, v3, La7b;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 571
    .line 572
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->w()Lmom;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget-object v3, v2, Lmom;->a:Lpho;

    .line 577
    .line 578
    new-instance v4, Lnxi;

    .line 579
    .line 580
    invoke-direct {v4, v10, v2, v0}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const/4 v11, 0x1

    .line 584
    const/4 v13, 0x0

    .line 585
    invoke-static {v3, v13, v11, v4}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :goto_11
    invoke-virtual {v7}, Lpho;->g()V

    .line 590
    .line 591
    .line 592
    throw v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldsc;->b:Lz6w;

    .line 2
    .line 3
    iget-object v0, v0, Lz6w;->b:Ls56;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Ldsc;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lztg;->j()Lztg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "The default process name was not specified."

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v1, p0, Ldsc;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lpvm;->a(Landroid/content/Context;Ls56;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, Lztg;->j()Lztg;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Is default app process = "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldsc;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Ldsc;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldsc;->b:Lz6w;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ldsc;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lz6w;->f()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lmbg;->C(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-static {}, Lztg;->j()Lztg;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Performing cleanup operations."

    .line 25
    .line 26
    invoke-virtual {v3, v1, v4}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-virtual {p0}, Ldsc;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lz6w;->f()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_1
    move-exception v3

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v3

    .line 42
    goto :goto_1

    .line 43
    :catch_3
    move-exception v3

    .line 44
    goto :goto_1

    .line 45
    :catch_4
    move-exception v3

    .line 46
    goto :goto_1

    .line 47
    :catch_5
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :catch_6
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :catch_7
    move-exception v3

    .line 52
    goto :goto_1

    .line 53
    :catch_8
    move-exception v3

    .line 54
    :goto_1
    :try_start_4
    iget v4, p0, Ldsc;->d:I

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    iput v4, p0, Ldsc;->d:I

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-lt v4, v5, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lptg;->J(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 73
    .line 74
    :goto_2
    invoke-static {}, Lztg;->j()Lztg;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v1, v0, v3}, Lztg;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v2, Lz6w;->b:Ls56;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_2
    int-to-long v4, v4

    .line 93
    const-wide/16 v6, 0x12c

    .line 94
    .line 95
    mul-long/2addr v4, v6

    .line 96
    invoke-static {}, Lztg;->j()Lztg;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v10, "Retrying after "

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v8, v1, v4, v3}, Lztg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iget v3, p0, Ldsc;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    int-to-long v3, v3

    .line 123
    mul-long/2addr v3, v6

    .line 124
    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_9
    move-exception v0

    .line 129
    :try_start_6
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 130
    .line 131
    invoke-static {}, Lztg;->j()Lztg;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4, v1, v3}, Lztg;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v2, Lz6w;->b:Ls56;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 149
    :goto_3
    invoke-virtual {v2}, Lz6w;->f()V

    .line 150
    .line 151
    .line 152
    throw v0
.end method
