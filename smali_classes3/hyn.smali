.class public final Lhyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltup;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lnfc;

.field public final c:Ljw0;

.field public final d:Liyn;

.field public final e:Lisf;

.field public final f:Ldti;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lnfc;Ljw0;Liyn;Lisf;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhyn;->a:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    iput-object p2, p0, Lhyn;->b:Lnfc;

    .line 22
    .line 23
    iput-object p3, p0, Lhyn;->c:Ljw0;

    .line 24
    .line 25
    iput-object p4, p0, Lhyn;->d:Liyn;

    .line 26
    .line 27
    iput-object p5, p0, Lhyn;->e:Lisf;

    .line 28
    .line 29
    invoke-static {}, Leti;->a()Ldti;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lhyn;->f:Ldti;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhyn;->e()Lxrp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxrp;->b:Lsnp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lsnp;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "sessionConfigs"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final b()Luta;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhyn;->e()Lxrp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxrp;->b:Lsnp;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lsnp;->c:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Luta;->b:Ltta;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lzta;->d:Lzta;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance v2, Luta;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Luta;-><init>(J)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    return-object v1

    .line 33
    :cond_1
    const-string v0, "sessionConfigs"

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final c()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhyn;->e()Lxrp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxrp;->b:Lsnp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lsnp;->b:Ljava/lang/Double;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "sessionConfigs"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    instance-of v4, v0, Lgyn;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lgyn;

    .line 15
    .line 16
    iget v5, v4, Lgyn;->n:I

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
    iput v5, v4, Lgyn;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lgyn;

    .line 29
    .line 30
    check-cast v0, Ldh6;

    .line 31
    .line 32
    invoke-direct {v4, v1, v0}, Lgyn;-><init>(Lhyn;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v4, Lgyn;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v6, v4, Lgyn;->n:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x1

    .line 43
    const-string v9, "SessionConfigFetcher"

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-eq v6, v8, :cond_3

    .line 50
    .line 51
    if-eq v6, v10, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v2, v4, Lgyn;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lbti;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-object v6, v4, Lgyn;->k:Lbti;

    .line 75
    .line 76
    iget-object v8, v4, Lgyn;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Lhyn;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v2, v6

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget-object v6, v4, Lgyn;->k:Lbti;

    .line 89
    .line 90
    iget-object v8, v4, Lgyn;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Lhyn;

    .line 93
    .line 94
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lhyn;->f:Ldti;

    .line 102
    .line 103
    invoke-virtual {v0}, Ldti;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Lhyn;->e()Lxrp;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lxrp;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    iput-object v1, v4, Lgyn;->j:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v0, v4, Lgyn;->k:Lbti;

    .line 125
    .line 126
    iput v8, v4, Lgyn;->n:I

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-ne v6, v5, :cond_6

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_6
    move-object v6, v0

    .line 137
    move-object v8, v1

    .line 138
    :goto_1
    :try_start_2
    invoke-virtual {v8}, Lhyn;->e()Lxrp;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lxrp;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 149
    .line 150
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    invoke-interface {v6, v11}, Lbti;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_7
    :try_start_3
    sget-object v0, Lxpe;->c:Ld51;

    .line 160
    .line 161
    iget-object v12, v8, Lhyn;->b:Lnfc;

    .line 162
    .line 163
    iput-object v8, v4, Lgyn;->j:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v6, v4, Lgyn;->k:Lbti;

    .line 166
    .line 167
    iput v10, v4, Lgyn;->n:I

    .line 168
    .line 169
    invoke-virtual {v0, v12, v4}, Ld51;->b(Lnfc;Ldh6;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v5, :cond_8

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_8
    :goto_2
    check-cast v0, Lxpe;

    .line 178
    .line 179
    iget-object v0, v0, Lxpe;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_9

    .line 186
    .line 187
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 188
    .line 189
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    invoke-interface {v6, v11}, Lbti;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_9
    :try_start_4
    const-string v12, "X-Crashlytics-Installation-ID"

    .line 199
    .line 200
    new-instance v13, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v13, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "X-Crashlytics-Device-Model"

    .line 206
    .line 207
    const-string v12, "%s/%s"

    .line 208
    .line 209
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 212
    .line 213
    filled-new-array {v14, v15}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v14, Lkotlin/text/Regex;

    .line 229
    .line 230
    invoke-direct {v14, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v12, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    new-instance v14, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {v14, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 243
    .line 244
    sget-object v12, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v15, Lkotlin/text/Regex;

    .line 250
    .line 251
    invoke-direct {v15, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v12, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    new-instance v15, Lkotlin/Pair;

    .line 259
    .line 260
    invoke-direct {v15, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 264
    .line 265
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v7, Lkotlin/text/Regex;

    .line 271
    .line 272
    invoke-direct {v7, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v12, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v3, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 285
    .line 286
    iget-object v2, v8, Lhyn;->c:Ljw0;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v2, "2.1.2"

    .line 292
    .line 293
    new-instance v7, Lkotlin/Pair;

    .line 294
    .line 295
    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    filled-new-array {v13, v14, v15, v3, v7}, [Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    const-string v0, "Fetching settings from server."

    .line 307
    .line 308
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    iget-object v13, v8, Lhyn;->d:Liyn;

    .line 312
    .line 313
    new-instance v15, Lahg;

    .line 314
    .line 315
    const/16 v0, 0x1a

    .line 316
    .line 317
    invoke-direct {v15, v8, v11, v0}, Lahg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lm3i;

    .line 321
    .line 322
    const/16 v2, 0x11

    .line 323
    .line 324
    invoke-direct {v0, v10, v2, v11}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 325
    .line 326
    .line 327
    iput-object v6, v4, Lgyn;->j:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v11, v4, Lgyn;->k:Lbti;

    .line 330
    .line 331
    const/4 v2, 0x3

    .line 332
    iput v2, v4, Lgyn;->n:I

    .line 333
    .line 334
    iget-object v2, v13, Liyn;->b:Lkotlin/coroutines/CoroutineContext;

    .line 335
    .line 336
    new-instance v12, Lahg;

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v18, 0x1b

    .line 341
    .line 342
    move-object/from16 v16, v0

    .line 343
    .line 344
    invoke-direct/range {v12 .. v18}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v12, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v5, :cond_a

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 355
    .line 356
    :goto_3
    if-ne v0, v5, :cond_b

    .line 357
    .line 358
    :goto_4
    return-object v5

    .line 359
    :cond_b
    move-object v2, v6

    .line 360
    :goto_5
    invoke-interface {v2, v11}, Lbti;->b(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :goto_6
    invoke-interface {v2, v11}, Lbti;->b(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    throw v0
.end method

.method public final e()Lxrp;
    .locals 1

    .line 1
    iget-object v0, p0, Lhyn;->e:Lisf;

    .line 2
    .line 3
    invoke-interface {v0}, Lisf;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lxrp;

    .line 11
    .line 12
    return-object v0
.end method
