.class public final Lcom/yandex/music/shared/player/download2/exo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic7;


# instance fields
.field public final a:Lifo;

.field public final b:Lu9q;

.field public c:Lic7;

.field public final d:Lieo;

.field public final e:Ljava/util/List;

.field public final f:Lzrt;

.field public final g:Lgyd;

.field public final h:Lfyd;

.field public i:J

.field public j:Lsc7;

.field public k:Lsc7;

.field public l:Ljava/lang/Long;

.field public m:Z

.field public n:Z

.field public o:Landroid/net/Uri;

.field public p:Landroid/net/Uri;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lifo;Lu9q;Lic7;Lieo;Ljava/util/List;Lzrt;Lgyd;Lfyd;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->a:Lifo;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->b:Lu9q;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yandex/music/shared/player/download2/exo/a;->d:Lieo;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yandex/music/shared/player/download2/exo/a;->e:Ljava/util/List;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/yandex/music/shared/player/download2/exo/a;->f:Lzrt;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->g:Lgyd;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->h:Lfyd;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->u:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string p2, "RetryingBalancingDataSource HC("

    .line 38
    .line 39
    const-string p3, ")"

    .line 40
    .line 41
    invoke-static {p1, p2, p3}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->v:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public static final c(Lcom/yandex/music/shared/player/download2/exo/a;Lsc7;Llfo;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lnfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnfo;

    .line 7
    .line 8
    iget v1, v0, Lnfo;->u:I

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
    iput v1, v0, Lnfo;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnfo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnfo;-><init>(Lcom/yandex/music/shared/player/download2/exo/a;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnfo;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnfo;->u:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lnfo;->r:I

    .line 37
    .line 38
    iget p2, v0, Lnfo;->q:I

    .line 39
    .line 40
    iget v2, v0, Lnfo;->p:I

    .line 41
    .line 42
    iget-object v4, v0, Lnfo;->o:Lndo;

    .line 43
    .line 44
    iget-object v5, v0, Lnfo;->n:Lpaf;

    .line 45
    .line 46
    iget-object v6, v0, Lnfo;->m:Lgeo;

    .line 47
    .line 48
    iget-object v7, v0, Lnfo;->l:Lieo;

    .line 49
    .line 50
    iget-object v8, v0, Lnfo;->k:Lftn;

    .line 51
    .line 52
    iget-object v9, v0, Lnfo;->j:Llfo;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v11, v5

    .line 58
    move v5, p2

    .line 59
    move-object p2, v9

    .line 60
    move-object v9, v8

    .line 61
    move-object v8, v7

    .line 62
    move-object v7, v6

    .line 63
    move-object v6, v11

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 79
    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    iput-wide v4, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    .line 83
    .line 84
    new-instance p1, Lftn;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->a:Lifo;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->d:Lieo;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/yandex/music/shared/player/download2/exo/a;->b:Lu9q;

    .line 94
    .line 95
    iget-object v5, v2, Lieo;->e:Lon4;

    .line 96
    .line 97
    new-instance v6, Loy7;

    .line 98
    .line 99
    iget-object p3, p3, Lifo;->a:Lp9q;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-direct {v6, p3, v7, v4}, Loy7;-><init>(Lp9q;Lwys;Lu9q;)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Lndo;

    .line 106
    .line 107
    invoke-direct {p3, v2, v6}, Lndo;-><init>(Lgeo;Loy7;)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    move-object v8, p1

    .line 112
    move-object v6, v2

    .line 113
    move-object v7, v6

    .line 114
    move v9, v3

    .line 115
    move p1, v4

    .line 116
    move v2, p1

    .line 117
    :goto_2
    if-eqz v9, :cond_b

    .line 118
    .line 119
    :try_start_0
    iget-boolean v9, v8, Lftn;->a:Z

    .line 120
    .line 121
    if-nez v9, :cond_6

    .line 122
    .line 123
    iput-boolean v3, v8, Lftn;->a:Z

    .line 124
    .line 125
    if-nez p2, :cond_3

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    instance-of v9, p2, Ljfo;

    .line 129
    .line 130
    if-nez v9, :cond_5

    .line 131
    .line 132
    instance-of v9, p2, Lkfo;

    .line 133
    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    move-object v9, p2

    .line 137
    check-cast v9, Lkfo;

    .line 138
    .line 139
    iget-object v9, v9, Lkfo;->a:Ljava/io/IOException;

    .line 140
    .line 141
    invoke-virtual {p0, v9}, Lcom/yandex/music/shared/player/download2/exo/a;->A(Ljava/io/IOException;)Ljava/io/IOException;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    new-instance v9, Loaj;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/lang/RuntimeException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v9

    .line 152
    :cond_5
    move-object v9, p2

    .line 153
    check-cast v9, Ljfo;

    .line 154
    .line 155
    iget-object v9, v9, Ljfo;->a:Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    .line 156
    .line 157
    :goto_3
    throw v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :catch_0
    move-exception v9

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    :goto_4
    :try_start_1
    invoke-virtual {p0}, Lcom/yandex/music/shared/player/download2/exo/a;->i()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :catch_1
    move-exception v9

    .line 170
    :try_start_2
    iget-object v10, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 171
    .line 172
    invoke-virtual {p0, v10, v9}, Lcom/yandex/music/shared/player/download2/exo/a;->f(Lic7;Ljava/io/IOException;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v9}, Lcom/yandex/music/shared/player/download2/exo/a;->A(Ljava/io/IOException;)Ljava/io/IOException;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    throw v9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    :goto_5
    instance-of v10, v9, Ljava/io/IOException;

    .line 181
    .line 182
    if-eqz v10, :cond_7

    .line 183
    .line 184
    move-object v10, v9

    .line 185
    check-cast v10, Ljava/io/IOException;

    .line 186
    .line 187
    invoke-static {v10}, Lb7w;->G(Ljava/io/IOException;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object v10, v7, Lieo;->e:Lon4;

    .line 191
    .line 192
    invoke-static {v10, v9}, Liyb;->M(Lpaf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-nez v10, :cond_9

    .line 197
    .line 198
    iget-boolean p0, v6, Lgeo;->a:Z

    .line 199
    .line 200
    if-eqz p0, :cond_8

    .line 201
    .line 202
    check-cast v5, Lon4;

    .line 203
    .line 204
    invoke-virtual {v5}, Lon4;->g()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string p2, "Unexpected checked "

    .line 211
    .line 212
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p2, " caught, expected "

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 231
    .line 232
    invoke-direct {p1, p0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    const-string p0, "RetryCheckFail"

    .line 236
    .line 237
    invoke-static {p0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    throw v9

    .line 241
    :cond_9
    iput-object p2, v0, Lnfo;->j:Llfo;

    .line 242
    .line 243
    iput-object v8, v0, Lnfo;->k:Lftn;

    .line 244
    .line 245
    iput-object v7, v0, Lnfo;->l:Lieo;

    .line 246
    .line 247
    iput-object v6, v0, Lnfo;->m:Lgeo;

    .line 248
    .line 249
    iput-object v5, v0, Lnfo;->n:Lpaf;

    .line 250
    .line 251
    iput-object p3, v0, Lnfo;->o:Lndo;

    .line 252
    .line 253
    iput v2, v0, Lnfo;->p:I

    .line 254
    .line 255
    iput v4, v0, Lnfo;->q:I

    .line 256
    .line 257
    iput p1, v0, Lnfo;->r:I

    .line 258
    .line 259
    iput v3, v0, Lnfo;->u:I

    .line 260
    .line 261
    invoke-virtual {p3, v10, v9, v0}, Lndo;->o(Ljava/lang/Object;Ljava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    if-ne v9, v1, :cond_a

    .line 266
    .line 267
    :goto_6
    return-object v1

    .line 268
    :cond_a
    move v11, v4

    .line 269
    move-object v4, p3

    .line 270
    move-object p3, v9

    .line 271
    move-object v9, v8

    .line 272
    move-object v8, v7

    .line 273
    move-object v7, v6

    .line 274
    move-object v6, v5

    .line 275
    move v5, v11

    .line 276
    :goto_7
    check-cast p3, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    move-object v11, v9

    .line 283
    move v9, p3

    .line 284
    move-object p3, v4

    .line 285
    move v4, v5

    .line 286
    move-object v5, v6

    .line 287
    move-object v6, v7

    .line 288
    move-object v7, v8

    .line 289
    move-object v8, v11

    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :catch_2
    move-exception p0

    .line 293
    iget-object p0, p0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    .line 294
    .line 295
    throw p0

    .line 296
    :catch_3
    move-exception p0

    .line 297
    throw p0

    .line 298
    :catch_4
    move-exception p0

    .line 299
    throw p0

    .line 300
    :cond_b
    iget-object p0, v6, Lgeo;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    iget-object p1, p3, Lndo;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lxk7;->g()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1
.end method

.method public static final d(Lcom/yandex/music/shared/player/download2/exo/a;[BIILlfo;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lofo;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lofo;

    .line 11
    .line 12
    iget v3, v2, Lofo;->x:I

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
    iput v3, v2, Lofo;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lofo;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lofo;-><init>(Lcom/yandex/music/shared/player/download2/exo/a;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lofo;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lofo;->x:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget v4, v2, Lofo;->u:I

    .line 41
    .line 42
    iget v6, v2, Lofo;->t:I

    .line 43
    .line 44
    iget v7, v2, Lofo;->s:I

    .line 45
    .line 46
    iget v8, v2, Lofo;->r:I

    .line 47
    .line 48
    iget v9, v2, Lofo;->q:I

    .line 49
    .line 50
    iget-object v10, v2, Lofo;->p:Lndo;

    .line 51
    .line 52
    iget-object v11, v2, Lofo;->o:Lpaf;

    .line 53
    .line 54
    iget-object v12, v2, Lofo;->n:Lgeo;

    .line 55
    .line 56
    iget-object v13, v2, Lofo;->m:Lieo;

    .line 57
    .line 58
    iget-object v14, v2, Lofo;->l:Lftn;

    .line 59
    .line 60
    iget-object v15, v2, Lofo;->k:Llfo;

    .line 61
    .line 62
    iget-object v5, v2, Lofo;->j:[B

    .line 63
    .line 64
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v1, v7

    .line 68
    move-object v7, v2

    .line 69
    move-object v2, v5

    .line 70
    move v5, v8

    .line 71
    move v8, v4

    .line 72
    move v4, v9

    .line 73
    move v9, v6

    .line 74
    move-object v6, v15

    .line 75
    move-object v15, v14

    .line 76
    move-object v14, v13

    .line 77
    move-object v13, v12

    .line 78
    move-object v12, v11

    .line 79
    move-object v11, v10

    .line 80
    move v10, v1

    .line 81
    const/4 v1, 0x1

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    const/4 v0, 0x0

    .line 90
    return-object v0

    .line 91
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lftn;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v1, Lcom/yandex/music/shared/player/download2/exo/a;->a:Lifo;

    .line 100
    .line 101
    iget-object v5, v1, Lcom/yandex/music/shared/player/download2/exo/a;->d:Lieo;

    .line 102
    .line 103
    iget-object v6, v1, Lcom/yandex/music/shared/player/download2/exo/a;->b:Lu9q;

    .line 104
    .line 105
    iget-object v7, v5, Lieo;->e:Lon4;

    .line 106
    .line 107
    new-instance v8, Loy7;

    .line 108
    .line 109
    iget-object v4, v4, Lifo;->a:Lp9q;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-direct {v8, v4, v9, v6}, Loy7;-><init>(Lp9q;Lwys;Lu9q;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lndo;

    .line 116
    .line 117
    invoke-direct {v4, v5, v8}, Lndo;-><init>(Lgeo;Loy7;)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v15, v0

    .line 122
    move-object v11, v4

    .line 123
    move-object v13, v5

    .line 124
    move-object v14, v13

    .line 125
    move v8, v6

    .line 126
    move v9, v8

    .line 127
    move v10, v9

    .line 128
    move-object v12, v7

    .line 129
    const/4 v0, 0x1

    .line 130
    move/from16 v4, p2

    .line 131
    .line 132
    move/from16 v5, p3

    .line 133
    .line 134
    move-object/from16 v6, p4

    .line 135
    .line 136
    move-object v7, v2

    .line 137
    move-object/from16 v2, p1

    .line 138
    .line 139
    :goto_2
    if-eqz v0, :cond_c

    .line 140
    .line 141
    :try_start_0
    iget-boolean v0, v15, Lftn;->a:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    :try_start_1
    iput-boolean v3, v15, Lftn;->a:Z

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    instance-of v0, v6, Ljfo;

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    instance-of v0, v6, Lkfo;

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    move-object v0, v6

    .line 161
    check-cast v0, Lkfo;

    .line 162
    .line 163
    iget-object v0, v0, Lkfo;->a:Ljava/io/IOException;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/yandex/music/shared/player/download2/exo/a;->A(Ljava/io/IOException;)Ljava/io/IOException;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    new-instance v0, Loaj;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_4
    move-object v0, v6

    .line 177
    check-cast v0, Ljfo;

    .line 178
    .line 179
    iget-object v0, v0, Ljfo;->a:Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    .line 180
    .line 181
    :goto_3
    throw v0

    .line 182
    :catch_0
    move-exception v0

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move-object/from16 v16, v3

    .line 185
    .line 186
    :cond_6
    iget-boolean v0, v1, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    :try_start_2
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/download2/exo/a;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catch_1
    move-exception v0

    .line 195
    :try_start_3
    iget-object v3, v1, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 196
    .line 197
    invoke-virtual {v1, v3, v0}, Lcom/yandex/music/shared/player/download2/exo/a;->f(Lic7;Ljava/io/IOException;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lcom/yandex/music/shared/player/download2/exo/a;->A(Ljava/io/IOException;)Ljava/io/IOException;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    throw v0

    .line 205
    :cond_7
    :goto_4
    invoke-virtual {v1, v2, v4, v5}, Lcom/yandex/music/shared/player/download2/exo/a;->j([BII)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    new-instance v3, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catch_2
    move-exception v0

    .line 216
    move-object/from16 v16, v3

    .line 217
    .line 218
    :goto_5
    instance-of v3, v0, Ljava/io/IOException;

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    move-object v3, v0

    .line 223
    check-cast v3, Ljava/io/IOException;

    .line 224
    .line 225
    invoke-static {v3}, Lb7w;->G(Ljava/io/IOException;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-object v3, v14, Lieo;->e:Lon4;

    .line 229
    .line 230
    invoke-static {v3, v0}, Liyb;->M(Lpaf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v3, :cond_a

    .line 235
    .line 236
    iget-boolean v1, v13, Lgeo;->a:Z

    .line 237
    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    check-cast v12, Lon4;

    .line 241
    .line 242
    invoke-virtual {v12}, Lon4;->g()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v3, "Unexpected checked "

    .line 249
    .line 250
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v3, " caught, expected "

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 269
    .line 270
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "RetryCheckFail"

    .line 274
    .line 275
    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    throw v0

    .line 279
    :cond_a
    iput-object v2, v7, Lofo;->j:[B

    .line 280
    .line 281
    iput-object v6, v7, Lofo;->k:Llfo;

    .line 282
    .line 283
    iput-object v15, v7, Lofo;->l:Lftn;

    .line 284
    .line 285
    iput-object v14, v7, Lofo;->m:Lieo;

    .line 286
    .line 287
    iput-object v13, v7, Lofo;->n:Lgeo;

    .line 288
    .line 289
    iput-object v12, v7, Lofo;->o:Lpaf;

    .line 290
    .line 291
    iput-object v11, v7, Lofo;->p:Lndo;

    .line 292
    .line 293
    iput v4, v7, Lofo;->q:I

    .line 294
    .line 295
    iput v5, v7, Lofo;->r:I

    .line 296
    .line 297
    iput v10, v7, Lofo;->s:I

    .line 298
    .line 299
    iput v9, v7, Lofo;->t:I

    .line 300
    .line 301
    iput v8, v7, Lofo;->u:I

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    iput v1, v7, Lofo;->x:I

    .line 305
    .line 306
    invoke-virtual {v11, v3, v0, v7}, Lndo;->o(Ljava/lang/Object;Ljava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object/from16 v3, v16

    .line 311
    .line 312
    if-ne v0, v3, :cond_b

    .line 313
    .line 314
    :goto_6
    return-object v3

    .line 315
    :cond_b
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :catch_3
    move-exception v0

    .line 326
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    .line 327
    .line 328
    throw v0

    .line 329
    :catch_4
    move-exception v0

    .line 330
    throw v0

    .line 331
    :catch_5
    move-exception v0

    .line 332
    throw v0

    .line 333
    :cond_c
    iget-object v0, v13, Lgeo;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    iget-object v1, v11, Lndo;->e:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lxk7;->g()V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_1
.end method


# virtual methods
.method public final A(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 4
    .line 5
    instance-of v1, v1, Ltac;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/yandex/music/shared/player/download2/exo/a;->f:Lzrt;

    .line 25
    .line 26
    invoke-virtual {v4, v2, v1, v3}, Lzrt;->c(Ljava/util/List;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;-><init>(Ljava/io/IOException;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    :goto_0
    return-object p1

    .line 43
    :cond_2
    const-string p1, "currentUri"

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_3
    const-string p1, "originalUri"

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2
.end method

.method public final a(Lsc7;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->k(Lsc7;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-wide v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object v3, v0

    .line 12
    new-instance v0, Lxwn;

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbxg;->X(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, v0

    .line 34
    new-instance v0, Lxwn;

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v5}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lbxg;->X(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    :goto_0
    return-wide v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 2
    .line 3
    invoke-interface {v0}, Lic7;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final close()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "dataSpec"

    .line 4
    .line 5
    const-string v2, "closing with last dataSpec "

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    :try_start_0
    iget-boolean v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v8, :cond_2

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lp9t;

    .line 39
    .line 40
    iget-object v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-interface {v2, p0, v8, v5}, Lp9t;->z(Lic7;Lsc7;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v6

    .line 52
    :cond_1
    iput-object v6, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    .line 53
    .line 54
    iput-boolean v5, p0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    .line 55
    .line 56
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->r:Z

    .line 57
    .line 58
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    .line 59
    .line 60
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    .line 61
    .line 62
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->n:Z

    .line 63
    .line 64
    iput-wide v3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :try_start_1
    iget-object v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 68
    .line 69
    if-eqz v8, :cond_9

    .line 70
    .line 71
    iget-object v8, v8, Lsc7;->a:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    const-string v9, "file"

    .line 78
    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    move-object v8, v9

    .line 82
    :cond_3
    :try_start_2
    invoke-static {v8, v9, v7}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_5

    .line 87
    .line 88
    iget-object v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->v:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, p0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    new-instance v10, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v9, 0x3

    .line 107
    invoke-static {v9, v8, v2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v2

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    const-string v2, "nextOpenDataSpec"

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v6

    .line 119
    :cond_5
    :goto_1
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z

    .line 120
    .line 121
    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    .line 122
    .line 123
    if-nez v2, :cond_7

    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move v2, v7

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_2
    move v2, v5

    .line 133
    :goto_3
    iput-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    .line 134
    .line 135
    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 136
    .line 137
    invoke-interface {v2}, Lic7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    .line 141
    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    iget-boolean v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    .line 145
    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lp9t;

    .line 163
    .line 164
    iget-object v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 165
    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    invoke-interface {v2, p0, v8, v5}, Lp9t;->z(Lic7;Lsc7;Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v6

    .line 176
    :cond_9
    :try_start_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    :goto_5
    iget-boolean v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    .line 181
    .line 182
    if-eqz v8, :cond_b

    .line 183
    .line 184
    iget-boolean v8, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    .line 185
    .line 186
    if-nez v8, :cond_b

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_b

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Lp9t;

    .line 203
    .line 204
    iget-object v9, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 205
    .line 206
    if-eqz v9, :cond_a

    .line 207
    .line 208
    invoke-interface {v8, p0, v9, v5}, Lp9t;->z(Lic7;Lsc7;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v6

    .line 216
    :cond_b
    iput-object v6, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    .line 217
    .line 218
    iput-boolean v5, p0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    .line 219
    .line 220
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->r:Z

    .line 221
    .line 222
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    .line 223
    .line 224
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    .line 225
    .line 226
    iput-boolean v7, p0, Lcom/yandex/music/shared/player/download2/exo/a;->n:Z

    .line 227
    .line 228
    iput-wide v3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    .line 229
    .line 230
    throw v2
.end method

.method public final f(Lic7;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Lic7;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-static {p1, p2}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lcom/yandex/music/shared/player/download2/DoNotRetryException;-><init>(Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    throw p2
.end method

.method public final g(Lsc7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p1, Lsc7;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object p1, p1, Lsc7;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 20
    .line 21
    instance-of p1, p1, Ltac;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const-string v1, "originalUri"

    .line 30
    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->f:Lzrt;

    .line 34
    .line 35
    iget-object v3, v2, Lzrt;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v4, v2, Lzrt;->b:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/Set;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    xor-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, p1, v0}, Lzrt;->c(Ljava/util/List;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/net/Uri;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_7
    :goto_3
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 2
    .line 3
    invoke-interface {v0}, Lic7;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_e

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    .line 9
    .line 10
    const-string v4, "currentUri"

    .line 11
    .line 12
    if-eqz v3, :cond_d

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 19
    .line 20
    const-string v5, "nextOpenDataSpec"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v1, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :cond_1
    if-eqz v3, :cond_c

    .line 33
    .line 34
    iget-object v7, v0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    .line 35
    .line 36
    if-eqz v7, :cond_b

    .line 37
    .line 38
    new-instance v6, Lsc7;

    .line 39
    .line 40
    iget-wide v8, v3, Lsc7;->b:J

    .line 41
    .line 42
    iget v10, v3, Lsc7;->c:I

    .line 43
    .line 44
    iget-object v11, v3, Lsc7;->d:[B

    .line 45
    .line 46
    iget-object v12, v3, Lsc7;->e:Ljava/util/Map;

    .line 47
    .line 48
    iget-wide v13, v3, Lsc7;->f:J

    .line 49
    .line 50
    move-object v1, v5

    .line 51
    iget-wide v4, v3, Lsc7;->g:J

    .line 52
    .line 53
    iget-object v15, v3, Lsc7;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget v3, v3, Lsc7;->i:I

    .line 56
    .line 57
    move/from16 v18, v3

    .line 58
    .line 59
    move-object/from16 v17, v15

    .line 60
    .line 61
    move-wide v15, v4

    .line 62
    invoke-direct/range {v6 .. v18}, Lsc7;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    move-object v3, v6

    .line 66
    :goto_0
    iget-wide v4, v0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Lsc7;->d(J)Lsc7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    iput-wide v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    .line 77
    .line 78
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 79
    .line 80
    const-string v4, "dataSpec"

    .line 81
    .line 82
    if-eqz v3, :cond_a

    .line 83
    .line 84
    iget-object v3, v3, Lsc7;->a:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v5, "file"

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    move-object v3, v5

    .line 95
    :cond_2
    const/4 v6, 0x0

    .line 96
    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v7, 0x3

    .line 101
    iget-object v8, v0, Lcom/yandex/music/shared/player/download2/exo/a;->v:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    new-instance v9, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v10, "opening "

    .line 112
    .line 113
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v7, v8, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 132
    iput-boolean v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->m:Z

    .line 133
    .line 134
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 135
    .line 136
    iget-object v9, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 137
    .line 138
    if-eqz v9, :cond_9

    .line 139
    .line 140
    invoke-interface {v3, v9}, Lic7;->a(Lsc7;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 145
    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    iget-object v3, v3, Lsc7;->a:Landroid/net/Uri;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    move-object v3, v5

    .line 157
    :cond_5
    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v5, "opened with "

    .line 168
    .line 169
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v5, " content length and current content length of "

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v7, v8, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-object v3, v0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 191
    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v9, v10, v3}, Lcom/yandex/music/shared/player/download2/exo/a;->x(JLsc7;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2

    .line 202
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v2

    .line 206
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_c
    move-object v1, v5

    .line 219
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v2

    .line 227
    :cond_e
    const-string v1, "originalUri"

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2
.end method

.method public final j([BII)I
    .locals 2

    .line 1
    const-string v0, "nextOpenDataSpec"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3}, Lqb7;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, -0x1

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    iget-object p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-wide p2, p2, Lsc7;->g:J

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    int-to-long v0, p1

    .line 25
    cmp-long p2, v0, p2

    .line 26
    .line 27
    if-ltz p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->n:Z

    .line 31
    .line 32
    return p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-wide p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    .line 36
    .line 37
    int-to-long v0, p1

    .line 38
    add-long/2addr p2, v0

    .line 39
    iput-wide p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    .line 40
    .line 41
    return p1

    .line 42
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :cond_2
    return p1

    .line 48
    :goto_0
    iget-object p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->f(Lic7;Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->n:Z

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    new-instance p2, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lcom/yandex/music/shared/player/download2/DoNotRetryException;-><init>(Ljava/io/IOException;)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->A(Ljava/io/IOException;)Ljava/io/IOException;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    throw p1
.end method

.method public final k(Lsc7;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->g:Lgyd;

    .line 2
    .line 3
    iget v0, v0, Lgyd;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 6
    .line 7
    instance-of v1, v1, Ltac;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->m(Lsc7;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->m(Lsc7;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    if-lez v0, :cond_a

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->g(Lsc7;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->p:Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 36
    .line 37
    const-string v3, "originalUri"

    .line 38
    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->m(Lsc7;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_2
    new-instance v1, Lsnn;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, v2}, Lsnn;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lsnn;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 63
    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lsnn;->A(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/yandex/music/shared/player/download2/exo/a;->e:Ljava/util/List;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v8, v7

    .line 93
    check-cast v8, Landroid/net/Uri;

    .line 94
    .line 95
    iget-object v9, p0, Lcom/yandex/music/shared/player/download2/exo/a;->o:Landroid/net/Uri;

    .line 96
    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v6

    .line 113
    :cond_5
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/Collection;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    new-array v3, v3, [Landroid/net/Uri;

    .line 121
    .line 122
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Lsnn;->C(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-array v0, v0, [Landroid/net/Uri;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v1, 0x1

    .line 148
    if-gt v0, v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->m(Lsc7;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    return-wide v0

    .line 155
    :cond_6
    new-instance v2, Lxwn;

    .line 156
    .line 157
    const/4 v7, 0x6

    .line 158
    move-object v3, p0

    .line 159
    move-object v5, p1

    .line 160
    invoke-direct/range {v2 .. v7}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lbxg;->X(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    return-wide v0

    .line 174
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v6

    .line 178
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v6

    .line 182
    :cond_9
    const-string p1, "currentUri"

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_a
    move-object v5, p1

    .line 189
    invoke-virtual {p0, v5}, Lcom/yandex/music/shared/player/download2/exo/a;->m(Lsc7;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    return-wide v0
.end method

.method public final m(Lsc7;)J
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->k:Lsc7;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->i:J

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->g(Lsc7;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/player/download2/exo/a;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/yandex/music/shared/player/download2/exo/a;->f(Lic7;Ljava/io/IOException;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public final q(Lp9t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 5
    .line 6
    instance-of v0, v0, Ltac;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->u:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Lk2n;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lk2n;-><init>(Lcom/yandex/music/shared/player/download2/exo/a;Lp9t;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->c:Lic7;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lic7;->q(Lp9t;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final read([BII)I
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p3}, Lcom/yandex/music/shared/player/download2/exo/a;->j([BII)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return v0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    move-object v6, v0

    .line 11
    new-instance v1, Lmzg;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move/from16 v4, p2

    .line 20
    .line 21
    move/from16 v5, p3

    .line 22
    .line 23
    invoke-direct/range {v1 .. v8}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lbxg;->X(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    move-object v14, v0

    .line 39
    new-instance v9, Lmzg;

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x1

    .line 43
    .line 44
    move-object/from16 v10, p0

    .line 45
    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    move/from16 v12, p2

    .line 49
    .line 50
    move/from16 v13, p3

    .line 51
    .line 52
    invoke-direct/range {v9 .. v16}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Lbxg;->X(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_0
    return v0
.end method

.method public final x(JLsc7;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yandex/music/shared/player/download2/exo/a;->l:Ljava/lang/Long;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p3, Lsc7;->f:J

    .line 17
    .line 18
    iget-object p3, p0, Lcom/yandex/music/shared/player/download2/exo/a;->j:Lsc7;

    .line 19
    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    iget-wide v4, p3, Lsc7;->f:J

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    sub-long v4, v0, v2

    .line 26
    .line 27
    cmp-long v4, p1, v4

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-wide v4, p3, Lsc7;->g:J

    .line 32
    .line 33
    cmp-long p3, p1, v4

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p3, Lcom/yandex/music/shared/player/download2/DoNotRetryException;

    .line 39
    .line 40
    new-instance v4, Lcom/yandex/music/shared/player/download2/exo/RetryingBalancingDataSource$UpstreamLengthChangedException;

    .line 41
    .line 42
    const-string v5, "initial content length = "

    .line 43
    .line 44
    const-string v6, " with current position = "

    .line 45
    .line 46
    invoke-static {v0, v1, v5, v6}, Lejm;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", new content length = "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v4, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p3, v4}, Lcom/yandex/music/shared/player/download2/DoNotRetryException;-><init>(Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    throw p3

    .line 72
    :cond_2
    :goto_0
    return-void

    .line 73
    :cond_3
    const-string p1, "dataSpec"

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    throw p1
.end method
