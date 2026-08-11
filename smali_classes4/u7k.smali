.class public final Lu7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrwn;


# instance fields
.field public a:Lyde;

.field public b:Ljbr;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lpbr;


# virtual methods
.method public final a(Lbs1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lu7k;->d:Lpbr;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_15

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    iget-object v3, v3, Lbs1;->b:Luhb;

    .line 14
    .line 15
    iget-object v3, v3, Luhb;->c:Ljava/lang/Throwable;

    .line 16
    .line 17
    iget-object v4, v1, Lpbr;->d:Lqbr;

    .line 18
    .line 19
    iget-object v8, v1, Lpbr;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget v6, v1, Lpbr;->b:I

    .line 22
    .line 23
    iget-object v1, v4, Lqbr;->a:Lm2j;

    .line 24
    .line 25
    iget-object v1, v1, Lm2j;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lz76;

    .line 28
    .line 29
    invoke-static {v8}, Lqbr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_0
    invoke-static {v3}, Llmd;->B(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v10, "NoNetwork"

    .line 42
    .line 43
    const-string v11, "NetworkNotAllowed"

    .line 44
    .line 45
    const-string v12, "Network"

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Lz76;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    move-object v10, v11

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Lz76;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v10, "UnknownNetworkFail"

    .line 65
    .line 66
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {v1, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    invoke-static {v3}, Lcom/yandex/music/shared/utils/ThrowablesKt;->meAndCauses(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_c

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Ljava/lang/Throwable;

    .line 92
    .line 93
    instance-of v14, v13, Ljava/io/FileNotFoundException;

    .line 94
    .line 95
    if-nez v14, :cond_8

    .line 96
    .line 97
    instance-of v14, v13, Landroid/system/ErrnoException;

    .line 98
    .line 99
    if-eqz v14, :cond_5

    .line 100
    .line 101
    move-object v15, v13

    .line 102
    check-cast v15, Landroid/system/ErrnoException;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v15, v2

    .line 106
    :goto_1
    if-eqz v15, :cond_6

    .line 107
    .line 108
    iget v15, v15, Landroid/system/ErrnoException;->errno:I

    .line 109
    .line 110
    sget v7, Landroid/system/OsConstants;->EDQUOT:I

    .line 111
    .line 112
    if-ne v15, v7, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    if-eqz v14, :cond_7

    .line 116
    .line 117
    check-cast v13, Landroid/system/ErrnoException;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    move-object v13, v2

    .line 121
    :goto_2
    if-eqz v13, :cond_4

    .line 122
    .line 123
    iget v7, v13, Landroid/system/ErrnoException;->errno:I

    .line 124
    .line 125
    sget v13, Landroid/system/OsConstants;->ENOSPC:I

    .line 126
    .line 127
    if-ne v7, v13, :cond_4

    .line 128
    .line 129
    :cond_8
    :goto_3
    invoke-static {v3}, Lcom/yandex/music/shared/utils/ThrowablesKt;->meAndCauses(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_b

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Throwable;

    .line 148
    .line 149
    instance-of v7, v5, Landroid/system/ErrnoException;

    .line 150
    .line 151
    if-eqz v7, :cond_a

    .line 152
    .line 153
    check-cast v5, Landroid/system/ErrnoException;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    move-object v5, v2

    .line 157
    :goto_4
    if-eqz v5, :cond_9

    .line 158
    .line 159
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 160
    .line 161
    sget v7, Landroid/system/OsConstants;->ENOSPC:I

    .line 162
    .line 163
    if-ne v5, v7, :cond_9

    .line 164
    .line 165
    const-string v1, "NotEnoughSpace"

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_b
    const-string v1, "UnknownStorageFail"

    .line 169
    .line 170
    :goto_5
    new-instance v5, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v7, "Storage"

    .line 173
    .line 174
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v5

    .line 178
    goto :goto_6

    .line 179
    :cond_c
    instance-of v5, v3, Ljava/io/IOException;

    .line 180
    .line 181
    if-eqz v5, :cond_d

    .line 182
    .line 183
    new-instance v1, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v5, "UnknownIo"

    .line 186
    .line 187
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    instance-of v5, v3, Lz7e;

    .line 192
    .line 193
    if-eqz v5, :cond_10

    .line 194
    .line 195
    move-object v5, v3

    .line 196
    check-cast v5, Lz7e;

    .line 197
    .line 198
    iget-object v5, v5, Lz7e;->a:Li6o;

    .line 199
    .line 200
    iget v5, v5, Li6o;->d:I

    .line 201
    .line 202
    const/16 v7, 0x1f8

    .line 203
    .line 204
    if-ne v5, v7, :cond_f

    .line 205
    .line 206
    invoke-virtual {v1}, Lz76;->h()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_e

    .line 211
    .line 212
    move-object v10, v11

    .line 213
    :cond_e
    new-instance v1, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v1, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    new-instance v1, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v5, "ResponseCode"

    .line 222
    .line 223
    invoke-direct {v1, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_10
    instance-of v1, v3, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string v5, "Unknown"

    .line 230
    .line 231
    if-eqz v1, :cond_12

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    const-string v7, "BitmapFactory returned a null bitmap."

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    invoke-static {v1, v7, v10}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/4 v7, 0x1

    .line 247
    if-ne v1, v7, :cond_11

    .line 248
    .line 249
    new-instance v1, Lkotlin/Pair;

    .line 250
    .line 251
    const-string v5, "Corrupted"

    .line 252
    .line 253
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_11
    new-instance v1, Lkotlin/Pair;

    .line 258
    .line 259
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_12
    new-instance v1, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_6
    iget-object v5, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v10, v5

    .line 271
    check-cast v10, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v11, v1

    .line 276
    check-cast v11, Ljava/lang/String;

    .line 277
    .line 278
    instance-of v1, v3, Lz7e;

    .line 279
    .line 280
    if-eqz v1, :cond_13

    .line 281
    .line 282
    check-cast v3, Lz7e;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_13
    move-object v3, v2

    .line 286
    :goto_7
    if-eqz v3, :cond_14

    .line 287
    .line 288
    iget-object v1, v3, Lz7e;->a:Li6o;

    .line 289
    .line 290
    if-eqz v1, :cond_14

    .line 291
    .line 292
    iget v1, v1, Li6o;->d:I

    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/16 v7, 0x1f8

    .line 299
    .line 300
    if-eq v1, v7, :cond_14

    .line 301
    .line 302
    move-object v7, v3

    .line 303
    goto :goto_8

    .line 304
    :cond_14
    move-object v7, v2

    .line 305
    :goto_8
    iget-object v1, v4, Lqbr;->b:Ljt4;

    .line 306
    .line 307
    new-instance v5, Lv5c;

    .line 308
    .line 309
    invoke-direct/range {v5 .. v11}, Lv5c;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Lv5c;->h()Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const-string v4, "IMG_SHOW_FAILED"

    .line 317
    .line 318
    invoke-virtual {v1, v4, v3}, Ljt4;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 319
    .line 320
    .line 321
    :cond_15
    :goto_9
    iput-object v2, v0, Lu7k;->d:Lpbr;

    .line 322
    .line 323
    return-void
.end method

.method public final b(Lcs1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu7k;->d:Lpbr;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lpbr;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lu7k;->b:Ljbr;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lu7k;->a:Lyde;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, v1, Lyde;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljbr;->a(Ljava/lang/Object;)Lpbr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lu7k;->d:Lpbr;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p1, "request"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_2
    const-string p1, "loader"

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7k;->d:Lpbr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpbr;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lu7k;->d:Lpbr;

    .line 10
    .line 11
    return-void
.end method

.method public final f(Les1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Las1;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    instance-of v0, p1, Lcs1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcs1;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lu7k;->b(Lcs1;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lds1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lds1;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lu7k;->g(Lds1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p1, Lbs1;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lbs1;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lu7k;->a(Lbs1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    :goto_0
    iget-object v0, p0, Lu7k;->c:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method public final g(Lds1;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu7k;->d:Lpbr;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object p1, p1, Lds1;->b:Lusr;

    .line 9
    .line 10
    iget-object p1, p1, Lusr;->c:Lgc7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Luta;->b:Ltta;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-wide v3, v0, Lpbr;->c:J

    .line 22
    .line 23
    sub-long/2addr v1, v3

    .line 24
    sget-object v3, Lzta;->c:Lzta;

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Ly5x;->j0(JLzta;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v1, v0, Lpbr;->d:Lqbr;

    .line 31
    .line 32
    iget-object v8, v0, Lpbr;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget v5, v0, Lpbr;->b:I

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Lqbr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq p1, v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    if-ne p1, v0, :cond_1

    .line 60
    .line 61
    const-string p1, "net"

    .line 62
    .line 63
    :goto_0
    move-object v10, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string p1, "disk"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string p1, "mem"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iget-object p1, v1, Lqbr;->b:Ljt4;

    .line 76
    .line 77
    new-instance v4, Lxgq;

    .line 78
    .line 79
    invoke-direct/range {v4 .. v10}, Lxgq;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lxgq;->h()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "IMG_SHOWED"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Ljt4;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Lu7k;->d:Lpbr;

    .line 93
    .line 94
    return-void
.end method
