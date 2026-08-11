.class public final Le76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb76;


# instance fields
.field public final a:Lkjm;

.field public final b:Lkjm;

.field public final c:Lejp;

.field public final d:Ljava/lang/ThreadLocal;

.field public volatile e:Z

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Lxoe;)V
    .locals 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lejp;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object v0, p0, Le76;->c:Lejp;

    .line 76
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Le76;->d:Ljava/lang/ThreadLocal;

    .line 77
    sget-object v0, Luta;->b:Ltta;

    const/16 v0, 0x1e

    sget-object v1, Lzta;->d:Lzta;

    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    move-result-wide v0

    iput-wide v0, p0, Le76;->f:J

    const/4 v0, 0x2

    .line 78
    iput v0, p0, Le76;->g:I

    .line 79
    new-instance v0, Lkjm;

    .line 80
    new-instance v1, Ld15;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p1}, Ld15;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 81
    invoke-direct {v0, p1, v1}, Lkjm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 82
    iput-object v0, p0, Le76;->a:Lkjm;

    .line 83
    iput-object v0, p0, Le76;->b:Lkjm;

    return-void
.end method

.method public constructor <init>(Lxoe;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lejp;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Le76;->c:Lejp;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Le76;->d:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    sget-object v0, Luta;->b:Ltta;

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    sget-object v1, Lzta;->d:Lzta;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Le76;->f:J

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iput v0, p0, Le76;->g:I

    .line 35
    .line 36
    if-lez p3, :cond_0

    .line 37
    .line 38
    new-instance v0, Lkjm;

    .line 39
    .line 40
    new-instance v1, Lc76;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p1, p2, v2}, Lc76;-><init>(Lxoe;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p3, v1}, Lkjm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Le76;->a:Lkjm;

    .line 50
    .line 51
    new-instance p3, Lkjm;

    .line 52
    .line 53
    new-instance v0, Lc76;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p1, p2, v1}, Lc76;-><init>(Lxoe;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p3, v1, v0}, Lkjm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Le76;->b:Lkjm;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p1, "Maximum number of readers must be greater than 0"

    .line 66
    .line 67
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le76;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le76;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Le76;->a:Lkjm;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkjm;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Le76;->b:Lkjm;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkjm;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d0(ZLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ld76;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ld76;

    .line 15
    .line 16
    iget v5, v4, Ld76;->s:I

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
    iput v5, v4, Ld76;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ld76;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Ld76;-><init>(Le76;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ld76;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Ld76;->s:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v11, :cond_4

    .line 49
    .line 50
    if-eq v6, v10, :cond_3

    .line 51
    .line 52
    if-eq v6, v9, :cond_2

    .line 53
    .line 54
    if-ne v6, v8, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Ld76;->l:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Ljtn;

    .line 60
    .line 61
    iget-object v0, v4, Ld76;->k:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Lkjm;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v2

    .line 73
    move-object v2, v0

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-boolean v0, v4, Ld76;->j:Z

    .line 84
    .line 85
    iget-object v2, v4, Ld76;->p:Lejp;

    .line 86
    .line 87
    iget-object v6, v4, Ld76;->o:Ljtn;

    .line 88
    .line 89
    iget-object v9, v4, Ld76;->n:Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    iget-object v10, v4, Ld76;->m:Ljtn;

    .line 92
    .line 93
    iget-object v13, v4, Ld76;->l:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v13, Lkjm;

    .line 96
    .line 97
    iget-object v14, v4, Ld76;->k:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    move-object v8, v6

    .line 105
    move-object v6, v10

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v2, v0

    .line 110
    move-object v6, v10

    .line 111
    :goto_1
    move-object v4, v13

    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_4
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_5
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v3, v1, Le76;->e:Z

    .line 126
    .line 127
    if-nez v3, :cond_17

    .line 128
    .line 129
    iget-object v3, v1, Le76;->d:Ljava/lang/ThreadLocal;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ltjm;

    .line 136
    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v6, v1, Le76;->c:Lejp;

    .line 144
    .line 145
    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lx66;

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    iget-object v3, v3, Lx66;->b:Ltjm;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v3, v12

    .line 157
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    iget-boolean v0, v3, Ltjm;->c:Z

    .line 162
    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 167
    .line 168
    invoke-static {v11, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v12

    .line 172
    :cond_9
    :goto_3
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v6, v1, Le76;->c:Lejp;

    .line 177
    .line 178
    invoke-interface {v0, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    new-instance v0, Lx66;

    .line 185
    .line 186
    iget-object v6, v1, Le76;->c:Lejp;

    .line 187
    .line 188
    invoke-direct {v0, v6, v3}, Lx66;-><init>(Lkotlin/coroutines/f;Ltjm;)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v1, Le76;->d:Ljava/lang/ThreadLocal;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v7, Lnis;

    .line 197
    .line 198
    invoke-direct {v7, v3, v6}, Lnis;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v7}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v6, Lyw4;

    .line 206
    .line 207
    const/16 v7, 0x16

    .line 208
    .line 209
    invoke-direct {v6, v2, v3, v12, v7}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 210
    .line 211
    .line 212
    iput v11, v4, Ld76;->s:I

    .line 213
    .line 214
    invoke-static {v0, v6, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v5, :cond_a

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_a
    return-object v0

    .line 223
    :cond_b
    iput v10, v4, Ld76;->s:I

    .line 224
    .line 225
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v5, :cond_c

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_c
    return-object v0

    .line 234
    :cond_d
    if-eqz v0, :cond_e

    .line 235
    .line 236
    iget-object v3, v1, Le76;->a:Lkjm;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_e
    iget-object v3, v1, Le76;->b:Lkjm;

    .line 240
    .line 241
    :goto_4
    new-instance v6, Ljtn;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    :try_start_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iget-object v13, v1, Le76;->c:Lejp;

    .line 251
    .line 252
    iget-wide v14, v1, Le76;->f:J

    .line 253
    .line 254
    new-instance v11, Lps;

    .line 255
    .line 256
    const/4 v8, 0x3

    .line 257
    invoke-direct {v11, v1, v0, v8}, Lps;-><init>(Ljava/lang/Object;ZI)V

    .line 258
    .line 259
    .line 260
    iput-object v2, v4, Ld76;->k:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v3, v4, Ld76;->l:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v6, v4, Ld76;->m:Ljtn;

    .line 265
    .line 266
    iput-object v10, v4, Ld76;->n:Lkotlin/coroutines/CoroutineContext;

    .line 267
    .line 268
    iput-object v6, v4, Ld76;->o:Ljtn;

    .line 269
    .line 270
    iput-object v13, v4, Ld76;->p:Lejp;

    .line 271
    .line 272
    iput-boolean v0, v4, Ld76;->j:Z

    .line 273
    .line 274
    iput v9, v4, Ld76;->s:I

    .line 275
    .line 276
    invoke-virtual {v3, v14, v15, v11, v4}, Lkjm;->b(JLps;Ldh6;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 280
    if-ne v8, v5, :cond_f

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_f
    move-object v14, v2

    .line 284
    move-object v9, v10

    .line 285
    move-object v2, v13

    .line 286
    move-object v13, v3

    .line 287
    move-object v3, v8

    .line 288
    move-object v8, v6

    .line 289
    :goto_5
    :try_start_3
    check-cast v3, Lt76;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v9, v3, Lt76;->c:Lkotlin/coroutines/CoroutineContext;

    .line 298
    .line 299
    new-instance v9, Ljava/lang/Throwable;

    .line 300
    .line 301
    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v9, v3, Lt76;->d:Ljava/lang/Throwable;

    .line 305
    .line 306
    iget-object v9, v1, Le76;->a:Lkjm;

    .line 307
    .line 308
    iget-object v10, v1, Le76;->b:Lkjm;

    .line 309
    .line 310
    if-eq v9, v10, :cond_10

    .line 311
    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_10
    const/4 v0, 0x0

    .line 317
    :goto_6
    new-instance v9, Ltjm;

    .line 318
    .line 319
    invoke-direct {v9, v2, v3, v0}, Ltjm;-><init>(Lejp;Lt76;Z)V

    .line 320
    .line 321
    .line 322
    iput-object v9, v8, Ljtn;->a:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v0, v6, Ljtn;->a:Ljava/lang/Object;

    .line 325
    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    check-cast v0, Ltjm;

    .line 329
    .line 330
    new-instance v2, Lx66;

    .line 331
    .line 332
    iget-object v3, v1, Le76;->c:Lejp;

    .line 333
    .line 334
    invoke-direct {v2, v3, v0}, Lx66;-><init>(Lkotlin/coroutines/f;Ltjm;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v1, Le76;->d:Ljava/lang/ThreadLocal;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v8, Lnis;

    .line 343
    .line 344
    invoke-direct {v8, v0, v3}, Lnis;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v8}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v2, Lyw4;

    .line 352
    .line 353
    const/16 v3, 0x17

    .line 354
    .line 355
    invoke-direct {v2, v14, v6, v12, v3}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    iput-object v13, v4, Ld76;->k:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v6, v4, Ld76;->l:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v12, v4, Ld76;->m:Ljtn;

    .line 363
    .line 364
    iput-object v12, v4, Ld76;->n:Lkotlin/coroutines/CoroutineContext;

    .line 365
    .line 366
    iput-object v12, v4, Ld76;->o:Ljtn;

    .line 367
    .line 368
    iput-object v12, v4, Ld76;->p:Lejp;

    .line 369
    .line 370
    const/4 v3, 0x4

    .line 371
    iput v3, v4, Ld76;->s:I

    .line 372
    .line 373
    invoke-static {v0, v2, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 377
    if-ne v3, v5, :cond_11

    .line 378
    .line 379
    :goto_7
    return-object v5

    .line 380
    :cond_11
    move-object v2, v6

    .line 381
    move-object v4, v13

    .line 382
    :goto_8
    iget-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ltjm;

    .line 385
    .line 386
    if-eqz v0, :cond_13

    .line 387
    .line 388
    iget-boolean v2, v0, Ltjm;->e:Z

    .line 389
    .line 390
    if-nez v2, :cond_12

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    iput-boolean v2, v0, Ltjm;->e:Z

    .line 394
    .line 395
    iget-object v2, v0, Ltjm;->b:Lt76;

    .line 396
    .line 397
    iget-object v2, v2, Lt76;->a:Lqmo;

    .line 398
    .line 399
    invoke-interface {v2}, Lqmo;->inTransaction()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_12

    .line 404
    .line 405
    iget-object v2, v0, Ltjm;->b:Lt76;

    .line 406
    .line 407
    invoke-static {v2, v7}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    iget-object v0, v0, Ltjm;->b:Lt76;

    .line 411
    .line 412
    iput-object v12, v0, Lt76;->c:Lkotlin/coroutines/CoroutineContext;

    .line 413
    .line 414
    iput-object v12, v0, Lt76;->d:Ljava/lang/Throwable;

    .line 415
    .line 416
    invoke-virtual {v4, v0}, Lkjm;->e(Lt76;)V

    .line 417
    .line 418
    .line 419
    :cond_13
    return-object v3

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    move-object v2, v0

    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 425
    .line 426
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 432
    :catchall_3
    move-exception v0

    .line 433
    move-object v2, v0

    .line 434
    move-object v4, v3

    .line 435
    :goto_9
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 436
    :catchall_4
    move-exception v0

    .line 437
    move-object v3, v0

    .line 438
    :try_start_6
    iget-object v0, v6, Ljtn;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Ltjm;

    .line 441
    .line 442
    if-eqz v0, :cond_16

    .line 443
    .line 444
    iget-boolean v5, v0, Ltjm;->e:Z

    .line 445
    .line 446
    if-nez v5, :cond_15

    .line 447
    .line 448
    const/4 v5, 0x1

    .line 449
    iput-boolean v5, v0, Ltjm;->e:Z

    .line 450
    .line 451
    iget-object v5, v0, Ltjm;->b:Lt76;

    .line 452
    .line 453
    iget-object v5, v5, Lt76;->a:Lqmo;

    .line 454
    .line 455
    invoke-interface {v5}, Lqmo;->inTransaction()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_15

    .line 460
    .line 461
    iget-object v5, v0, Ltjm;->b:Lt76;

    .line 462
    .line 463
    invoke-static {v5, v7}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_15
    iget-object v0, v0, Ltjm;->b:Lt76;

    .line 467
    .line 468
    iput-object v12, v0, Lt76;->c:Lkotlin/coroutines/CoroutineContext;

    .line 469
    .line 470
    iput-object v12, v0, Lt76;->d:Ljava/lang/Throwable;

    .line 471
    .line 472
    invoke-virtual {v4, v0}, Lkjm;->e(Lt76;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :catchall_5
    move-exception v0

    .line 477
    invoke-static {v2, v0}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    :cond_16
    :goto_a
    throw v3

    .line 481
    :cond_17
    const/16 v0, 0x15

    .line 482
    .line 483
    const-string v2, "Connection pool is closed"

    .line 484
    .line 485
    invoke-static {v0, v2}, Lqyg;->M(ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v12
.end method
