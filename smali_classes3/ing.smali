.class public final Ling;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liwl;

.field public final b:Lx4m;

.field public final c:Ls1t;

.field public final d:Lrj4;

.field public final e:Lbut;

.field public final f:Lt7h;

.field public final g:Ltla;

.field public final h:Ljmf;


# direct methods
.method public constructor <init>(Liwl;Lx4m;Ls1t;Lrj4;Lbz4;Lbut;Lt7h;Ltla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ling;->a:Liwl;

    .line 5
    .line 6
    iput-object p2, p0, Ling;->b:Lx4m;

    .line 7
    .line 8
    iput-object p3, p0, Ling;->c:Ls1t;

    .line 9
    .line 10
    iput-object p4, p0, Ling;->d:Lrj4;

    .line 11
    .line 12
    iput-object p6, p0, Ling;->e:Lbut;

    .line 13
    .line 14
    iput-object p7, p0, Ling;->f:Lt7h;

    .line 15
    .line 16
    iput-object p8, p0, Ling;->g:Ltla;

    .line 17
    .line 18
    new-instance p1, Ljmf;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p1, p2, p0}, Ljmf;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ling;->h:Ljmf;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Ling;Ltxl;Ljava/util/ArrayList;ILdh6;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lwmg;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lwmg;

    .line 15
    .line 16
    iget v5, v4, Lwmg;->s:I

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
    iput v5, v4, Lwmg;->s:I

    .line 26
    .line 27
    :goto_0
    move-object v11, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lwmg;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lwmg;-><init>(Ling;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v11, Lwmg;->q:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v5, v11, Lwmg;->s:I

    .line 40
    .line 41
    const/16 v12, 0xa

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v14, 0x2

    .line 45
    const/4 v15, 0x0

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    if-ne v5, v14, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget v1, v11, Lwmg;->o:I

    .line 65
    .line 66
    iget v2, v11, Lwmg;->n:I

    .line 67
    .line 68
    iget-wide v5, v11, Lwmg;->p:J

    .line 69
    .line 70
    iget v7, v11, Lwmg;->m:I

    .line 71
    .line 72
    iget-object v8, v11, Lwmg;->l:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v11, Lwmg;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v10, v11, Lwmg;->j:Ltxl;

    .line 77
    .line 78
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move v3, v1

    .line 82
    move-wide v12, v5

    .line 83
    move-object v1, v10

    .line 84
    const/4 v14, 0x0

    .line 85
    move v5, v2

    .line 86
    move v2, v7

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-ltz v2, :cond_b

    .line 93
    .line 94
    iget v3, v1, Ltxl;->g:I

    .line 95
    .line 96
    if-le v2, v3, :cond_4

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_4
    iget-wide v7, v1, Ltxl;->k:J

    .line 101
    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    cmp-long v3, v7, v9

    .line 105
    .line 106
    if-gez v3, :cond_5

    .line 107
    .line 108
    const-string v0, "addTracksToPlaylist(): negative nativePlaylistId"

    .line 109
    .line 110
    invoke-static {v14, v15, v0, v15}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    new-instance v3, Ljava/util/Date;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-direct {v3, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Ljava/util/ArrayList;

    .line 126
    .line 127
    move-object/from16 v5, p2

    .line 128
    .line 129
    invoke-static {v5, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_6

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lvs5;

    .line 151
    .line 152
    new-instance v14, Lh5m;

    .line 153
    .line 154
    invoke-direct {v14, v10, v3}, Lh5m;-><init>(Lvs5;Ljava/util/Date;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x2

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object v3, v0, Ling;->e:Lbut;

    .line 163
    .line 164
    invoke-interface {v3}, Lbut;->c()Ls0r;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v3, v3, Ls0r;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v5, v0, Ling;->b:Lx4m;

    .line 174
    .line 175
    iget-wide v12, v1, Ltxl;->k:J

    .line 176
    .line 177
    new-instance v10, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v11, Lwmg;->j:Ltxl;

    .line 183
    .line 184
    iput-object v9, v11, Lwmg;->k:Ljava/util/ArrayList;

    .line 185
    .line 186
    iput-object v3, v11, Lwmg;->l:Ljava/lang/String;

    .line 187
    .line 188
    iput v2, v11, Lwmg;->m:I

    .line 189
    .line 190
    iput-wide v7, v11, Lwmg;->p:J

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    iput v14, v11, Lwmg;->n:I

    .line 194
    .line 195
    iput v14, v11, Lwmg;->o:I

    .line 196
    .line 197
    iput v6, v11, Lwmg;->s:I

    .line 198
    .line 199
    move-wide/from16 v23, v12

    .line 200
    .line 201
    move-wide v12, v7

    .line 202
    move-wide/from16 v7, v23

    .line 203
    .line 204
    move-object v6, v3

    .line 205
    invoke-virtual/range {v5 .. v11}, Lx4m;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-ne v3, v4, :cond_7

    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_7
    move-object v8, v6

    .line 214
    move v3, v14

    .line 215
    move v5, v3

    .line 216
    :goto_3
    iget-object v6, v1, Ltxl;->l:Lu0s;

    .line 217
    .line 218
    sget-object v7, Lr0s;->b:Lr0s;

    .line 219
    .line 220
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_a

    .line 225
    .line 226
    new-instance v6, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v7, 0xa

    .line 229
    .line 230
    invoke-static {v9, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    add-int/lit8 v10, v14, 0x1

    .line 252
    .line 253
    if-ltz v14, :cond_8

    .line 254
    .line 255
    check-cast v9, Lh5m;

    .line 256
    .line 257
    move-object/from16 p2, v7

    .line 258
    .line 259
    move-object/from16 p1, v8

    .line 260
    .line 261
    iget-wide v7, v1, Ltxl;->k:J

    .line 262
    .line 263
    add-int v21, v2, v14

    .line 264
    .line 265
    iget-object v9, v9, Lh5m;->a:Lvs5;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v16, Le8j;

    .line 271
    .line 272
    sget-object v18, Li1t;->c:Li1t;

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    move-wide/from16 v19, v7

    .line 277
    .line 278
    move-object/from16 v17, v9

    .line 279
    .line 280
    invoke-direct/range {v16 .. v22}, Le8j;-><init>(Lvs5;Li1t;JILjava/lang/Long;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v7, v16

    .line 284
    .line 285
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-object/from16 v8, p1

    .line 289
    .line 290
    move-object/from16 v7, p2

    .line 291
    .line 292
    move v14, v10

    .line 293
    goto :goto_4

    .line 294
    :cond_8
    invoke-static {}, Lv85;->n()V

    .line 295
    .line 296
    .line 297
    throw v15

    .line 298
    :cond_9
    move-object/from16 p1, v8

    .line 299
    .line 300
    iget-object v0, v0, Ling;->c:Ls1t;

    .line 301
    .line 302
    iput-object v15, v11, Lwmg;->j:Ltxl;

    .line 303
    .line 304
    iput-object v15, v11, Lwmg;->k:Ljava/util/ArrayList;

    .line 305
    .line 306
    iput-object v15, v11, Lwmg;->l:Ljava/lang/String;

    .line 307
    .line 308
    iput v2, v11, Lwmg;->m:I

    .line 309
    .line 310
    iput-wide v12, v11, Lwmg;->p:J

    .line 311
    .line 312
    iput v5, v11, Lwmg;->n:I

    .line 313
    .line 314
    iput v3, v11, Lwmg;->o:I

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    iput v1, v11, Lwmg;->s:I

    .line 318
    .line 319
    invoke-virtual {v0, v11, v8, v6}, Ls1t;->b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v4, :cond_a

    .line 324
    .line 325
    :goto_5
    return-object v4

    .line 326
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_b
    :goto_7
    const-string v0, "addTracksToPlaylist(): incorrect position "

    .line 330
    .line 331
    invoke-static {v2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/4 v1, 0x2

    .line 336
    invoke-static {v1, v15, v0, v15}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0
.end method

.method public static final b(Ling;Ljava/lang/String;Ltxl;Lrwr;)Ljava/io/Serializable;
    .locals 4

    .line 1
    iget-wide v0, p2, Ltxl;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    iget-object p0, p0, Ling;->a:Liwl;

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1, p3}, Liwl;->f(Ljava/lang/String;JLdh6;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ldyl;

    .line 17
    .line 18
    iget-object v1, p2, Ltxl;->c:Lztt;

    .line 19
    .line 20
    iget-object v1, v1, Lztt;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Ltxl;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1, p2}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p0, p1, v0, p2, p3}, Liwl;->d(Ljava/lang/String;Ldyl;ZLdh6;)Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/io/Serializable;

    .line 33
    .line 34
    :goto_0
    check-cast p0, Ljava/io/Serializable;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final c(Ling;Ltxl;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxmg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxmg;

    .line 7
    .line 8
    iget v1, v0, Lxmg;->m:I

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
    iput v1, v0, Lxmg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxmg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxmg;-><init>(Ling;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxmg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxmg;->m:I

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
    iget-object p0, v0, Lxmg;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Ltxl;->c:Lztt;

    .line 53
    .line 54
    iget-object p1, p1, Lztt;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Ling;->e:Lbut;

    .line 57
    .line 58
    invoke-interface {p0}, Lbut;->g()Lrkc;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p1, v0, Lxmg;->j:Ljava/lang/String;

    .line 63
    .line 64
    iput v3, v0, Lxmg;->m:I

    .line 65
    .line 66
    invoke-static {p0, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object p0, p1

    .line 74
    :goto_1
    check-cast p2, Ls0r;

    .line 75
    .line 76
    iget-object p1, p2, Ls0r;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final d(Ling;JLjava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Ling;->b:Lx4m;

    .line 6
    .line 7
    instance-of v3, v1, Ldng;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ldng;

    .line 13
    .line 14
    iget v4, v3, Ldng;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldng;->q:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ldng;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Ldng;-><init>(Ling;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Ldng;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v3, v6, Ldng;->q:I

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v9, 0x3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v4, :cond_3

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    if-ne v3, v9, :cond_1

    .line 49
    .line 50
    iget-object v0, v6, Ldng;->l:Ljava/util/List;

    .line 51
    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget v2, v6, Ldng;->n:I

    .line 67
    .line 68
    iget v3, v6, Ldng;->m:I

    .line 69
    .line 70
    iget-wide v4, v6, Ldng;->j:J

    .line 71
    .line 72
    iget-object v8, v6, Ldng;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget v3, v6, Ldng;->n:I

    .line 80
    .line 81
    iget v4, v6, Ldng;->m:I

    .line 82
    .line 83
    iget-wide v10, v6, Ldng;->j:J

    .line 84
    .line 85
    iget-object v5, v6, Ldng;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v23, v5

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    move-object v1, v2

    .line 94
    move v2, v3

    .line 95
    move v3, v4

    .line 96
    move-object/from16 v4, v23

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Ling;->e:Lbut;

    .line 103
    .line 104
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v1, v6, Ldng;->k:Ljava/lang/String;

    .line 114
    .line 115
    move-wide/from16 v10, p1

    .line 116
    .line 117
    iput-wide v10, v6, Ldng;->j:J

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    iput v12, v6, Ldng;->m:I

    .line 121
    .line 122
    iput v12, v6, Ldng;->n:I

    .line 123
    .line 124
    iput v4, v6, Ldng;->q:I

    .line 125
    .line 126
    move-object v3, v2

    .line 127
    move-object v2, v1

    .line 128
    move-object v1, v3

    .line 129
    move-object/from16 v5, p3

    .line 130
    .line 131
    move-wide v3, v10

    .line 132
    invoke-virtual/range {v1 .. v6}, Lx4m;->e(Ljava/lang/String;JLjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-ne v5, v7, :cond_5

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_5
    move-wide/from16 v10, p1

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    move v2, v12

    .line 144
    move v3, v2

    .line 145
    :goto_2
    check-cast v5, Ljava/util/List;

    .line 146
    .line 147
    iput-object v4, v6, Ldng;->k:Ljava/lang/String;

    .line 148
    .line 149
    iput-wide v10, v6, Ldng;->j:J

    .line 150
    .line 151
    iput v3, v6, Ldng;->m:I

    .line 152
    .line 153
    iput v2, v6, Ldng;->n:I

    .line 154
    .line 155
    iput v8, v6, Ldng;->q:I

    .line 156
    .line 157
    invoke-virtual {v1, v6, v4, v5}, Lx4m;->b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v7, :cond_6

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_6
    move-object v8, v4

    .line 166
    move-wide v4, v10

    .line 167
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 168
    .line 169
    iget-object v0, v0, Ling;->c:Ls1t;

    .line 170
    .line 171
    move-object v10, v1

    .line 172
    check-cast v10, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v11, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v12, 0xa

    .line 177
    .line 178
    invoke-static {v10, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_7

    .line 194
    .line 195
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Lx3m;

    .line 200
    .line 201
    iget-object v14, v12, Lx3m;->c:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v15, v12, Lx3m;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v14, v15}, Lbyb;->J(Ljava/lang/String;Ljava/lang/String;)Lvs5;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    iget v14, v12, Lx3m;->e:I

    .line 210
    .line 211
    move-object/from16 p0, v10

    .line 212
    .line 213
    iget-wide v9, v12, Lx3m;->b:J

    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Lvs5;->d()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const-string v15, " at "

    .line 220
    .line 221
    const-string v13, " from playlist_id "

    .line 222
    .line 223
    move-object/from16 p2, v1

    .line 224
    .line 225
    const-string v1, "delete "

    .line 226
    .line 227
    invoke-static {v14, v1, v12, v15, v13}, Lg2d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/4 v12, 0x3

    .line 239
    const/4 v13, 0x0

    .line 240
    invoke-static {v12, v13, v1, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    new-instance v16, Le8j;

    .line 244
    .line 245
    sget-object v18, Li1t;->d:Li1t;

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    move-wide/from16 v19, v9

    .line 250
    .line 251
    move/from16 v21, v14

    .line 252
    .line 253
    invoke-direct/range {v16 .. v22}, Le8j;-><init>(Lvs5;Li1t;JILjava/lang/Long;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v1, v16

    .line 257
    .line 258
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-object/from16 v10, p0

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    const/4 v9, 0x3

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    move-object/from16 p2, v1

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    iput-object v13, v6, Ldng;->k:Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Ljava/util/List;

    .line 275
    .line 276
    iput-object v1, v6, Ldng;->l:Ljava/util/List;

    .line 277
    .line 278
    iput-wide v4, v6, Ldng;->j:J

    .line 279
    .line 280
    iput v3, v6, Ldng;->m:I

    .line 281
    .line 282
    iput v2, v6, Ldng;->n:I

    .line 283
    .line 284
    const/4 v12, 0x3

    .line 285
    iput v12, v6, Ldng;->q:I

    .line 286
    .line 287
    invoke-virtual {v0, v6, v8, v11}, Ls1t;->b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v7, :cond_8

    .line 292
    .line 293
    :goto_5
    return-object v7

    .line 294
    :cond_8
    move-object/from16 v0, p2

    .line 295
    .line 296
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    new-instance v1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 303
    .line 304
    .line 305
    return-object v1
.end method

.method public static final e(Ling;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Leng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leng;

    .line 7
    .line 8
    iget v1, v0, Leng;->p:I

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
    iput v1, v0, Leng;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leng;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leng;-><init>(Ling;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leng;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Leng;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget p1, v0, Leng;->m:I

    .line 51
    .line 52
    iget v2, v0, Leng;->l:I

    .line 53
    .line 54
    iget-object v4, v0, Leng;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v0, Leng;->j:Ljava/util/List;

    .line 57
    .line 58
    check-cast v5, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v10, v4

    .line 64
    move-object v11, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Ling;->e:Lbut;

    .line 70
    .line 71
    invoke-interface {p2}, Lbut;->c()Ls0r;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Ling;->f:Lt7h;

    .line 81
    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    iput-object v5, v0, Leng;->j:Ljava/util/List;

    .line 86
    .line 87
    iput-object p2, v0, Leng;->k:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    iput v5, v0, Leng;->l:I

    .line 91
    .line 92
    iput v5, v0, Leng;->m:I

    .line 93
    .line 94
    iput v4, v0, Leng;->p:I

    .line 95
    .line 96
    invoke-virtual {v2, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v11, p1

    .line 104
    move-object v10, p2

    .line 105
    move-object p2, v2

    .line 106
    move p1, v5

    .line 107
    move v2, p1

    .line 108
    :goto_1
    move-object v7, p2

    .line 109
    check-cast v7, Lpho;

    .line 110
    .line 111
    new-instance v6, Lfng;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v9, p0

    .line 115
    invoke-direct/range {v6 .. v11}, Lfng;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    iput-object p0, v0, Leng;->j:Ljava/util/List;

    .line 120
    .line 121
    iput-object p0, v0, Leng;->k:Ljava/lang/String;

    .line 122
    .line 123
    iput v2, v0, Leng;->l:I

    .line 124
    .line 125
    iput p1, v0, Leng;->m:I

    .line 126
    .line 127
    iput v3, v0, Leng;->p:I

    .line 128
    .line 129
    invoke-static {v7, v6, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_5

    .line 134
    .line 135
    :goto_2
    return-object v1

    .line 136
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    new-instance p1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public static final f(Ling;Ltxl;Ljava/util/List;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v1, v0, Lgng;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lgng;

    .line 11
    .line 12
    iget v2, v1, Lgng;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lgng;->t:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lgng;

    .line 26
    .line 27
    invoke-direct {v1, v3, v0}, Lgng;-><init>(Ling;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Lgng;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v11, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v1, v10, Lgng;->t:I

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    if-ne v1, v12, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    iget v1, v10, Lgng;->q:I

    .line 58
    .line 59
    iget v2, v10, Lgng;->p:I

    .line 60
    .line 61
    iget-wide v4, v10, Lgng;->o:J

    .line 62
    .line 63
    iget-wide v6, v10, Lgng;->n:J

    .line 64
    .line 65
    iget-object v8, v10, Lgng;->m:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v10, Lgng;->l:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v13, v10, Lgng;->k:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v14, v10, Lgng;->j:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-wide/from16 v20, v6

    .line 77
    .line 78
    move-object v7, v9

    .line 79
    move-object v9, v14

    .line 80
    move-wide/from16 v14, v20

    .line 81
    .line 82
    move v12, v1

    .line 83
    move-wide v5, v4

    .line 84
    move-object v4, v8

    .line 85
    move-object v8, v13

    .line 86
    move v13, v2

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/Date;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    move-object/from16 v0, p1

    .line 106
    .line 107
    iget-wide v0, v0, Ltxl;->k:J

    .line 108
    .line 109
    invoke-static/range {p2 .. p3}, Lpeg;->r(Ljava/util/List;Ljava/util/List;)Le48;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, v4, Le48;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object v4, v4, Le48;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v8, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v9, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v13, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_5

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Ldd4;

    .line 151
    .line 152
    iget-object v15, v14, Ldd4;->d:Lits;

    .line 153
    .line 154
    iget-object v12, v14, Ldd4;->c:Lits;

    .line 155
    .line 156
    iget-object v2, v14, Ldd4;->b:Ljava/lang/Integer;

    .line 157
    .line 158
    iget v14, v14, Ldd4;->a:I

    .line 159
    .line 160
    if-eqz v12, :cond_4

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    invoke-virtual {v12}, Lits;->d()Lvs5;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    move-wide/from16 v16, v0

    .line 173
    .line 174
    new-instance v0, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 177
    .line 178
    .line 179
    move-object v1, v13

    .line 180
    new-instance v13, Le8j;

    .line 181
    .line 182
    move-object/from16 v19, v15

    .line 183
    .line 184
    sget-object v15, Li1t;->d:Li1t;

    .line 185
    .line 186
    move-object/from16 v20, v19

    .line 187
    .line 188
    move-object/from16 v19, v0

    .line 189
    .line 190
    move-object/from16 v0, v20

    .line 191
    .line 192
    move/from16 v20, v14

    .line 193
    .line 194
    move-object v14, v12

    .line 195
    move/from16 v12, v20

    .line 196
    .line 197
    invoke-direct/range {v13 .. v19}, Le8j;-><init>(Lvs5;Li1t;JILjava/lang/Long;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    invoke-virtual {v0}, Lits;->d()Lvs5;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    new-instance v13, Le8j;

    .line 212
    .line 213
    sget-object v15, Li1t;->c:Li1t;

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    invoke-direct/range {v13 .. v19}, Le8j;-><init>(Lvs5;Li1t;JILjava/lang/Long;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v13, Lsdt;

    .line 224
    .line 225
    invoke-virtual {v0}, Lits;->d()Lvs5;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v14, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v13, v0, v14, v2}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    move-wide/from16 v16, v0

    .line 242
    .line 243
    move-object v1, v13

    .line 244
    move v12, v14

    .line 245
    move-object v0, v15

    .line 246
    new-instance v2, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v12, Lkotlin/Pair;

    .line 252
    .line 253
    invoke-direct {v12, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :goto_3
    move-object v13, v1

    .line 260
    move-wide/from16 v0, v16

    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    const/4 v12, 0x2

    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move-wide/from16 v16, v0

    .line 266
    .line 267
    move-object v1, v13

    .line 268
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_6

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lnzs;

    .line 283
    .line 284
    iget-object v4, v2, Lnzs;->a:Lits;

    .line 285
    .line 286
    iget v2, v2, Lnzs;->b:I

    .line 287
    .line 288
    invoke-virtual {v4}, Lits;->d()Lvs5;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    new-instance v4, Ljava/lang/Long;

    .line 293
    .line 294
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 295
    .line 296
    .line 297
    new-instance v13, Le8j;

    .line 298
    .line 299
    sget-object v15, Li1t;->d:Li1t;

    .line 300
    .line 301
    move/from16 v18, v2

    .line 302
    .line 303
    move-object/from16 v19, v4

    .line 304
    .line 305
    invoke-direct/range {v13 .. v19}, Le8j;-><init>(Lvs5;Li1t;JILjava/lang/Long;)V

    .line 306
    .line 307
    .line 308
    move-wide/from16 v4, v16

    .line 309
    .line 310
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_6
    move-wide/from16 v4, v16

    .line 315
    .line 316
    iget-object v0, v3, Ling;->e:Lbut;

    .line 317
    .line 318
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object v2, v3, Ling;->f:Lt7h;

    .line 328
    .line 329
    iput-object v8, v10, Lgng;->j:Ljava/util/ArrayList;

    .line 330
    .line 331
    iput-object v9, v10, Lgng;->k:Ljava/util/ArrayList;

    .line 332
    .line 333
    iput-object v1, v10, Lgng;->l:Ljava/util/ArrayList;

    .line 334
    .line 335
    iput-object v0, v10, Lgng;->m:Ljava/lang/String;

    .line 336
    .line 337
    iput-wide v6, v10, Lgng;->n:J

    .line 338
    .line 339
    iput-wide v4, v10, Lgng;->o:J

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    iput v12, v10, Lgng;->p:I

    .line 343
    .line 344
    iput v12, v10, Lgng;->q:I

    .line 345
    .line 346
    const/4 v13, 0x1

    .line 347
    iput v13, v10, Lgng;->t:I

    .line 348
    .line 349
    invoke-virtual {v2, v0, v10}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-ne v2, v11, :cond_7

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_7
    move-object v13, v9

    .line 357
    move-object v9, v8

    .line 358
    move-object v8, v13

    .line 359
    move-wide v14, v6

    .line 360
    move v13, v12

    .line 361
    move-object v7, v1

    .line 362
    move-wide v5, v4

    .line 363
    move-object v4, v0

    .line 364
    move-object v0, v2

    .line 365
    :goto_5
    move-object v1, v0

    .line 366
    check-cast v1, Lpho;

    .line 367
    .line 368
    new-instance v0, Lhng;

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    invoke-direct/range {v0 .. v9}, Lhng;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v10, Lgng;->j:Ljava/util/ArrayList;

    .line 375
    .line 376
    iput-object v2, v10, Lgng;->k:Ljava/util/ArrayList;

    .line 377
    .line 378
    iput-object v2, v10, Lgng;->l:Ljava/util/ArrayList;

    .line 379
    .line 380
    iput-object v2, v10, Lgng;->m:Ljava/lang/String;

    .line 381
    .line 382
    iput-wide v14, v10, Lgng;->n:J

    .line 383
    .line 384
    iput-wide v5, v10, Lgng;->o:J

    .line 385
    .line 386
    iput v13, v10, Lgng;->p:I

    .line 387
    .line 388
    iput v12, v10, Lgng;->q:I

    .line 389
    .line 390
    const/4 v2, 0x2

    .line 391
    iput v2, v10, Lgng;->t:I

    .line 392
    .line 393
    invoke-static {v1, v0, v10}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v11, :cond_8

    .line 398
    .line 399
    :goto_6
    return-object v11

    .line 400
    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0
.end method


# virtual methods
.method public final g(Lkotlin/jvm/functions/Function1;)Lxpo;
    .locals 3

    .line 1
    iget-object v0, p0, Ling;->e:Lbut;

    .line 2
    .line 3
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "playlist"

    .line 13
    .line 14
    const-string v2, "playlist_track"

    .line 15
    .line 16
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Ling;->f:Lt7h;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1, p1}, Lt7h;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
