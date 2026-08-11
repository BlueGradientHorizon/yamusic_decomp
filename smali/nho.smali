.class public final Lnho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lon4;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lmvr;

.field public i:Z

.field public j:Loho;

.field public k:J

.field public l:Ljava/util/concurrent/TimeUnit;

.field public final m:Lta7;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Ljava/util/ArrayList;

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnho;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnho;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Loho;->a:Loho;

    .line 19
    .line 20
    iput-object v0, p0, Lnho;->j:Loho;

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Lnho;->k:J

    .line 25
    .line 26
    new-instance v0, Lta7;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Lta7;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lnho;->m:Lta7;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lnho;->n:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lnho;->o:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lnho;->p:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lnho;->q:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lnho;->t:Z

    .line 59
    .line 60
    invoke-static {p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lnho;->a:Lon4;

    .line 65
    .line 66
    iput-object p1, p0, Lnho;->b:Landroid/content/Context;

    .line 67
    .line 68
    iput-object p3, p0, Lnho;->c:Ljava/lang/String;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final varargs a([Lu7i;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget v4, v3, Lu7i;->a:I

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lnho;->o:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget v3, v3, Lu7i;->b:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lu7i;

    .line 37
    .line 38
    iget-object v0, p0, Lnho;->m:Lta7;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v2, p1

    .line 44
    :goto_1
    if-ge v1, v2, :cond_1

    .line 45
    .line 46
    aget-object v3, p1, v1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lta7;->a(Lu7i;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final b()Lpho;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lnho;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lnho;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lix0;->e:Lhx0;

    .line 12
    .line 13
    iput-object v0, v1, Lnho;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v0, v1, Lnho;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lnho;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v0, v1, Lnho;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v1, Lnho;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v0, v1, Lnho;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v0, v1, Lnho;->o:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v15, v1, Lnho;->n:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 81
    .line 82
    invoke-static {v2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    const/4 v0, 0x0

    .line 90
    return-object v0

    .line 91
    :cond_4
    iget-object v0, v1, Lnho;->h:Lmvr;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Lgxc;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v0, v2}, Lgxc;-><init>(I)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-wide v2, v1, Lnho;->k:J

    .line 102
    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    cmp-long v4, v2, v4

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    if-lez v4, :cond_6

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move/from16 v4, v24

    .line 114
    .line 115
    :goto_3
    const-string v6, "Required value was null."

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    iget-object v4, v1, Lnho;->c:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    new-instance v4, Lf42;

    .line 124
    .line 125
    iget-object v7, v1, Lnho;->l:Ljava/util/concurrent/TimeUnit;

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    invoke-direct {v4, v2, v3, v7}, Lf42;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lo42;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {v2, v0, v4, v3}, Lo42;-><init>(Lmvr;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    move-object v0, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-static {v6}, Lxq0;->x(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    .line 145
    .line 146
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    :goto_4
    new-instance v2, Lod7;

    .line 151
    .line 152
    iget-boolean v8, v1, Lnho;->i:Z

    .line 153
    .line 154
    iget-object v3, v1, Lnho;->j:Loho;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v4, v1, Lnho;->b:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v7, Loho;->a:Loho;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    if-eq v3, v7, :cond_a

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    const-string v3, "activity"

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    instance-of v7, v3, Landroid/app/ActivityManager;

    .line 177
    .line 178
    if-eqz v7, :cond_b

    .line 179
    .line 180
    check-cast v3, Landroid/app/ActivityManager;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    move-object v3, v9

    .line 184
    :goto_5
    if-eqz v3, :cond_c

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_c

    .line 191
    .line 192
    sget-object v3, Loho;->c:Loho;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_c
    sget-object v3, Loho;->b:Loho;

    .line 196
    .line 197
    :goto_6
    iget-object v10, v1, Lnho;->f:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    if-eqz v10, :cond_34

    .line 200
    .line 201
    iget-object v11, v1, Lnho;->g:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    if-eqz v11, :cond_33

    .line 204
    .line 205
    iget-boolean v13, v1, Lnho;->q:Z

    .line 206
    .line 207
    iget-boolean v14, v1, Lnho;->r:Z

    .line 208
    .line 209
    iget-boolean v6, v1, Lnho;->s:Z

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    move-object v7, v9

    .line 216
    move-object v9, v3

    .line 217
    move-object v3, v4

    .line 218
    iget-object v4, v1, Lnho;->c:Ljava/lang/String;

    .line 219
    .line 220
    move/from16 v21, v6

    .line 221
    .line 222
    iget-object v6, v1, Lnho;->m:Lta7;

    .line 223
    .line 224
    move-object v12, v7

    .line 225
    iget-object v7, v1, Lnho;->d:Ljava/util/ArrayList;

    .line 226
    .line 227
    move-object/from16 v16, v12

    .line 228
    .line 229
    move-object/from16 v17, v16

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    move-object/from16 v18, v17

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    move-object/from16 v19, v18

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    iget-object v5, v1, Lnho;->e:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v12, v1, Lnho;->p:Ljava/util/ArrayList;

    .line 244
    .line 245
    move-object/from16 v19, v5

    .line 246
    .line 247
    move-object/from16 v20, v12

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    move-object v5, v0

    .line 251
    const/4 v0, 0x1

    .line 252
    invoke-direct/range {v2 .. v23}, Lod7;-><init>(Landroid/content/Context;Ljava/lang/String;Lmvr;Lta7;Ljava/util/List;ZLoho;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLrmo;Lkotlin/coroutines/CoroutineContext;)V

    .line 253
    .line 254
    .line 255
    iget-boolean v3, v1, Lnho;->t:Z

    .line 256
    .line 257
    iput-boolean v3, v2, Lod7;->v:Z

    .line 258
    .line 259
    iget-object v3, v1, Lnho;->a:Lon4;

    .line 260
    .line 261
    invoke-static {v3}, Lkg7;->N(Lpaf;)Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v4, :cond_e

    .line 276
    .line 277
    :cond_d
    const-string v4, ""

    .line 278
    .line 279
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_f

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    add-int/2addr v6, v0

    .line 298
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    :goto_7
    const/16 v6, 0x5f

    .line 303
    .line 304
    const/16 v7, 0x2e

    .line 305
    .line 306
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const-string v6, "_Impl"

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_10

    .line 324
    .line 325
    move-object v4, v5

    .line 326
    goto :goto_8

    .line 327
    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v4, v0, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 365
    move-object v10, v3

    .line 366
    check-cast v10, Lpho;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-boolean v3, v2, Lod7;->v:Z

    .line 372
    .line 373
    iput-boolean v3, v10, Lpho;->m:Z

    .line 374
    .line 375
    :try_start_1
    invoke-virtual {v10}, Lpho;->e()Lsho;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lmhj; {:try_start_1 .. :try_end_1} :catch_0

    .line 380
    .line 381
    .line 382
    move-object v3, v9

    .line 383
    goto :goto_9

    .line 384
    :catch_0
    const/4 v3, 0x0

    .line 385
    :goto_9
    if-nez v3, :cond_11

    .line 386
    .line 387
    new-instance v3, Lza7;

    .line 388
    .line 389
    new-instance v4, Ldmm;

    .line 390
    .line 391
    const/16 v5, 0x10

    .line 392
    .line 393
    invoke-direct {v4, v5, v10}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    new-instance v8, Li7i;

    .line 397
    .line 398
    const/4 v14, 0x1

    .line 399
    const/16 v15, 0x11

    .line 400
    .line 401
    const/4 v9, 0x2

    .line 402
    const-class v11, Luyw;

    .line 403
    .line 404
    const-string v12, "compatTransactionCoroutineExecute"

    .line 405
    .line 406
    const-string v13, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 407
    .line 408
    invoke-direct/range {v8 .. v15}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v3, v2, v4, v8}, Lza7;-><init>(Lod7;Ldmm;Li7i;)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_11
    new-instance v4, Lza7;

    .line 416
    .line 417
    new-instance v8, Li7i;

    .line 418
    .line 419
    const/4 v14, 0x1

    .line 420
    const/16 v15, 0x12

    .line 421
    .line 422
    const/4 v9, 0x2

    .line 423
    const-class v11, Luyw;

    .line 424
    .line 425
    const-string v12, "compatTransactionCoroutineExecute"

    .line 426
    .line 427
    const-string v13, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 428
    .line 429
    invoke-direct/range {v8 .. v15}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v4, v2, v3, v8}, Lza7;-><init>(Lod7;Lsho;Li7i;)V

    .line 433
    .line 434
    .line 435
    move-object v3, v4

    .line 436
    :goto_a
    iput-object v3, v10, Lpho;->f:Lza7;

    .line 437
    .line 438
    invoke-virtual {v10}, Lpho;->d()Lqze;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iput-object v3, v10, Lpho;->g:Lqze;

    .line 443
    .line 444
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10}, Lpho;->k()Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iget-object v5, v2, Lod7;->r:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    new-array v7, v6, [Z

    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    const/4 v9, -0x1

    .line 470
    if-eqz v8, :cond_16

    .line 471
    .line 472
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Lpaf;

    .line 477
    .line 478
    move-object v11, v5

    .line 479
    check-cast v11, Ljava/util/Collection;

    .line 480
    .line 481
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    add-int/2addr v11, v9

    .line 486
    if-ltz v11, :cond_14

    .line 487
    .line 488
    :goto_c
    add-int/lit8 v12, v11, -0x1

    .line 489
    .line 490
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    move-object v14, v8

    .line 495
    check-cast v14, Lon4;

    .line 496
    .line 497
    invoke-virtual {v14, v13}, Lon4;->i(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    if-eqz v13, :cond_12

    .line 502
    .line 503
    aput-boolean v0, v7, v11

    .line 504
    .line 505
    move v9, v11

    .line 506
    goto :goto_d

    .line 507
    :cond_12
    if-gez v12, :cond_13

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_13
    move v11, v12

    .line 511
    goto :goto_c

    .line 512
    :cond_14
    :goto_d
    if-ltz v9, :cond_15

    .line 513
    .line 514
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_15
    check-cast v8, Lon4;

    .line 523
    .line 524
    invoke-virtual {v8}, Lon4;->g()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v2, ") is missing in the database configuration."

    .line 529
    .line 530
    const-string v3, "A required auto migration spec ("

    .line 531
    .line 532
    invoke-static {v0, v2, v3}, Lsiu;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_2

    .line 536
    .line 537
    :cond_16
    check-cast v5, Ljava/util/Collection;

    .line 538
    .line 539
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    add-int/2addr v4, v9

    .line 544
    if-ltz v4, :cond_19

    .line 545
    .line 546
    :goto_e
    add-int/lit8 v5, v4, -0x1

    .line 547
    .line 548
    if-ge v4, v6, :cond_18

    .line 549
    .line 550
    aget-boolean v4, v7, v4

    .line 551
    .line 552
    if-eqz v4, :cond_18

    .line 553
    .line 554
    if-gez v5, :cond_17

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_17
    move v4, v5

    .line 558
    goto :goto_e

    .line 559
    :cond_18
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 560
    .line 561
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :cond_19
    :goto_f
    invoke-virtual {v10, v3}, Lpho;->c(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    :cond_1a
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_1d

    .line 579
    .line 580
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lu7i;

    .line 585
    .line 586
    iget v5, v4, Lu7i;->a:I

    .line 587
    .line 588
    iget v6, v4, Lu7i;->b:I

    .line 589
    .line 590
    iget-object v7, v2, Lod7;->d:Lta7;

    .line 591
    .line 592
    iget-object v8, v7, Lta7;->a:Ljava/util/LinkedHashMap;

    .line 593
    .line 594
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-eqz v11, :cond_1c

    .line 603
    .line 604
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ljava/util/Map;

    .line 613
    .line 614
    if-nez v5, :cond_1b

    .line 615
    .line 616
    sget-object v5, Lj6b;->a:Lj6b;

    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    :cond_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    goto :goto_11

    .line 630
    :cond_1c
    move/from16 v5, v24

    .line 631
    .line 632
    :goto_11
    if-nez v5, :cond_1a

    .line 633
    .line 634
    invoke-virtual {v7, v4}, Lta7;->a(Lu7i;)V

    .line 635
    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_1d
    invoke-virtual {v10}, Lpho;->m()Ljava/util/LinkedHashMap;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v4, v2, Lod7;->q:Ljava/util/List;

    .line 643
    .line 644
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    new-array v5, v5, [Z

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_23

    .line 663
    .line 664
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Ljava/util/Map$Entry;

    .line 669
    .line 670
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Lpaf;

    .line 675
    .line 676
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    check-cast v6, Ljava/util/List;

    .line 681
    .line 682
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_1e

    .line 691
    .line 692
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Lpaf;

    .line 697
    .line 698
    move-object v11, v4

    .line 699
    check-cast v11, Ljava/util/Collection;

    .line 700
    .line 701
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    add-int/2addr v11, v9

    .line 706
    if-ltz v11, :cond_21

    .line 707
    .line 708
    :goto_13
    add-int/lit8 v12, v11, -0x1

    .line 709
    .line 710
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    move-object v14, v8

    .line 715
    check-cast v14, Lon4;

    .line 716
    .line 717
    invoke-virtual {v14, v13}, Lon4;->i(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v13

    .line 721
    if-eqz v13, :cond_1f

    .line 722
    .line 723
    aput-boolean v0, v5, v11

    .line 724
    .line 725
    goto :goto_15

    .line 726
    :cond_1f
    if-gez v12, :cond_20

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_20
    move v11, v12

    .line 730
    goto :goto_13

    .line 731
    :cond_21
    :goto_14
    move v11, v9

    .line 732
    :goto_15
    if-ltz v11, :cond_22

    .line 733
    .line 734
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget-object v12, v10, Lpho;->l:Ljava/util/LinkedHashMap;

    .line 745
    .line 746
    invoke-interface {v12, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_22
    check-cast v8, Lon4;

    .line 751
    .line 752
    invoke-virtual {v8}, Lon4;->g()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v7, Lon4;

    .line 757
    .line 758
    invoke-virtual {v7}, Lon4;->g()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    new-instance v3, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v4, "A required type converter ("

    .line 765
    .line 766
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v0, ") for "

    .line 773
    .line 774
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v0, " is missing in the database configuration."

    .line 781
    .line 782
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v2

    .line 799
    :cond_23
    move-object v0, v4

    .line 800
    check-cast v0, Ljava/util/Collection;

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    add-int/2addr v0, v9

    .line 807
    if-ltz v0, :cond_26

    .line 808
    .line 809
    :goto_16
    add-int/lit8 v3, v0, -0x1

    .line 810
    .line 811
    aget-boolean v6, v5, v0

    .line 812
    .line 813
    if-eqz v6, :cond_25

    .line 814
    .line 815
    if-gez v3, :cond_24

    .line 816
    .line 817
    goto :goto_17

    .line 818
    :cond_24
    move v0, v3

    .line 819
    goto :goto_16

    .line 820
    :cond_25
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const-string v2, "Unexpected type converter "

    .line 825
    .line 826
    const-string v3, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 827
    .line 828
    invoke-static {v2, v3, v0}, Lshi;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_2

    .line 836
    .line 837
    :cond_26
    :goto_17
    iget-object v0, v2, Lod7;->h:Ljava/util/concurrent/Executor;

    .line 838
    .line 839
    iput-object v0, v10, Lpho;->d:Ljava/util/concurrent/Executor;

    .line 840
    .line 841
    new-instance v0, Lgkp;

    .line 842
    .line 843
    iget-object v3, v2, Lod7;->i:Ljava/util/concurrent/Executor;

    .line 844
    .line 845
    const/4 v4, 0x1

    .line 846
    invoke-direct {v0, v3, v4}, Lgkp;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 847
    .line 848
    .line 849
    iput-object v0, v10, Lpho;->e:Lgkp;

    .line 850
    .line 851
    iget-object v0, v10, Lpho;->d:Ljava/util/concurrent/Executor;

    .line 852
    .line 853
    if-eqz v0, :cond_32

    .line 854
    .line 855
    invoke-static {v0}, Lccf;->v(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/a;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {}, Lkug;->f()Lptr;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iput-object v0, v10, Lpho;->b:Lug6;

    .line 872
    .line 873
    iget-object v0, v0, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 874
    .line 875
    iget-object v3, v10, Lpho;->e:Lgkp;

    .line 876
    .line 877
    if-eqz v3, :cond_31

    .line 878
    .line 879
    invoke-static {v3}, Lccf;->v(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/a;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iput-object v0, v10, Lpho;->c:Lkotlin/coroutines/CoroutineContext;

    .line 888
    .line 889
    iget-boolean v0, v2, Lod7;->f:Z

    .line 890
    .line 891
    iput-boolean v0, v10, Lpho;->i:Z

    .line 892
    .line 893
    iget-object v0, v10, Lpho;->f:Lza7;

    .line 894
    .line 895
    const-string v2, "connectionManager"

    .line 896
    .line 897
    if-eqz v0, :cond_30

    .line 898
    .line 899
    iget-object v0, v0, Lza7;->h:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lnvr;

    .line 902
    .line 903
    if-nez v0, :cond_28

    .line 904
    .line 905
    :cond_27
    const/4 v9, 0x0

    .line 906
    goto :goto_19

    .line 907
    :cond_28
    move-object v9, v0

    .line 908
    :goto_18
    nop

    .line 909
    instance-of v0, v9, Lzlm;

    .line 910
    .line 911
    if-eqz v0, :cond_29

    .line 912
    .line 913
    goto :goto_19

    .line 914
    :cond_29
    instance-of v0, v9, Lgx7;

    .line 915
    .line 916
    if-eqz v0, :cond_27

    .line 917
    .line 918
    check-cast v9, Lgx7;

    .line 919
    .line 920
    invoke-interface {v9}, Lgx7;->a()Lnvr;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    goto :goto_18

    .line 925
    :goto_19
    check-cast v9, Lzlm;

    .line 926
    .line 927
    iget-object v0, v10, Lpho;->f:Lza7;

    .line 928
    .line 929
    if-eqz v0, :cond_2f

    .line 930
    .line 931
    iget-object v0, v0, Lza7;->h:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lnvr;

    .line 934
    .line 935
    if-nez v0, :cond_2b

    .line 936
    .line 937
    :cond_2a
    const/4 v9, 0x0

    .line 938
    goto :goto_1b

    .line 939
    :cond_2b
    move-object v9, v0

    .line 940
    :goto_1a
    nop

    .line 941
    instance-of v0, v9, Ln42;

    .line 942
    .line 943
    if-eqz v0, :cond_2c

    .line 944
    .line 945
    goto :goto_1b

    .line 946
    :cond_2c
    instance-of v0, v9, Lgx7;

    .line 947
    .line 948
    if-eqz v0, :cond_2a

    .line 949
    .line 950
    check-cast v9, Lgx7;

    .line 951
    .line 952
    invoke-interface {v9}, Lgx7;->a()Lnvr;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    goto :goto_1a

    .line 957
    :goto_1b
    check-cast v9, Ln42;

    .line 958
    .line 959
    if-eqz v9, :cond_2e

    .line 960
    .line 961
    iget-object v0, v9, Ln42;->b:Lf42;

    .line 962
    .line 963
    iput-object v0, v10, Lpho;->j:Lf42;

    .line 964
    .line 965
    iget-object v2, v10, Lpho;->b:Lug6;

    .line 966
    .line 967
    if-eqz v2, :cond_2d

    .line 968
    .line 969
    iput-object v2, v0, Lf42;->e:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-virtual {v10}, Lpho;->i()Lqze;

    .line 972
    .line 973
    .line 974
    move-result-object v13

    .line 975
    iput-object v0, v13, Lqze;->e:Lf42;

    .line 976
    .line 977
    new-instance v11, Lx3d;

    .line 978
    .line 979
    const/16 v17, 0x0

    .line 980
    .line 981
    const/16 v18, 0xd

    .line 982
    .line 983
    const/4 v12, 0x0

    .line 984
    const-class v14, Lqze;

    .line 985
    .line 986
    const-string v15, "onAutoCloseCallback"

    .line 987
    .line 988
    const-string v16, "onAutoCloseCallback()V"

    .line 989
    .line 990
    invoke-direct/range {v11 .. v18}, Lx3d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 991
    .line 992
    .line 993
    iput-object v11, v0, Lf42;->f:Ljava/lang/Object;

    .line 994
    .line 995
    goto :goto_1c

    .line 996
    :cond_2d
    const-string v0, "coroutineScope"

    .line 997
    .line 998
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    throw v7

    .line 1003
    :cond_2e
    :goto_1c
    return-object v10

    .line 1004
    :cond_2f
    const/4 v7, 0x0

    .line 1005
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    throw v7

    .line 1009
    :cond_30
    const/4 v7, 0x0

    .line 1010
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    throw v7

    .line 1014
    :cond_31
    const/4 v7, 0x0

    .line 1015
    const-string v0, "internalTransactionExecutor"

    .line 1016
    .line 1017
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    throw v7

    .line 1021
    :cond_32
    const/4 v7, 0x0

    .line 1022
    const-string v0, "internalQueryExecutor"

    .line 1023
    .line 1024
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw v7

    .line 1028
    :catch_1
    move-exception v0

    .line 1029
    goto :goto_1d

    .line 1030
    :catch_2
    move-exception v0

    .line 1031
    goto :goto_1e

    .line 1032
    :catch_3
    move-exception v0

    .line 1033
    goto :goto_1f

    .line 1034
    :goto_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    const-string v4, "Failed to create an instance of "

    .line 1037
    .line 1038
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v3, v2}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-static {v2, v0}, Lqbc;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_2

    .line 1049
    .line 1050
    :goto_1e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    const-string v4, "Cannot access the constructor "

    .line 1053
    .line 1054
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v3, v2}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-static {v2, v0}, Lqbc;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_2

    .line 1065
    .line 1066
    :goto_1f
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    const-string v6, "Cannot find implementation for "

    .line 1075
    .line 1076
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v3, ". "

    .line 1083
    .line 1084
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    const-string v3, " does not exist. Is Room annotation processor correctly configured?"

    .line 1091
    .line 1092
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1100
    .line 1101
    .line 1102
    throw v2

    .line 1103
    :cond_33
    invoke-static {v6}, Lxq0;->x(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_2

    .line 1107
    .line 1108
    :cond_34
    invoke-static {v6}, Lxq0;->x(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_2
.end method
