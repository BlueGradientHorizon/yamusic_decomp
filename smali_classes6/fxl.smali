.class public final Lfxl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbyn;

.field public final b:Lvmg;

.field public final c:Lbut;

.field public final d:Loqi;


# direct methods
.method public constructor <init>(Lbyn;Lvmg;Lbut;Loqi;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfxl;->a:Lbyn;

    .line 8
    .line 9
    iput-object p2, p0, Lfxl;->b:Lvmg;

    .line 10
    .line 11
    iput-object p3, p0, Lfxl;->c:Lbut;

    .line 12
    .line 13
    iput-object p4, p0, Lfxl;->d:Loqi;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ltxl;Ljava/util/List;ZLdh6;)Ljava/io/Serializable;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    instance-of v2, v1, Lcxl;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcxl;

    .line 15
    .line 16
    iget v4, v2, Lcxl;->q:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v2, Lcxl;->q:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lcxl;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lcxl;-><init>(Lfxl;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lcxl;->o:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v2, v9, Lcxl;->q:I

    .line 40
    .line 41
    iget-object v4, v0, Lfxl;->b:Lvmg;

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    if-ne v2, v11, :cond_1

    .line 51
    .line 52
    iget-object v2, v9, Lcxl;->m:Ltxl;

    .line 53
    .line 54
    iget-object v3, v9, Lcxl;->k:Ljava/util/List;

    .line 55
    .line 56
    check-cast v3, Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    return-object v1

    .line 70
    :cond_2
    iget-boolean v2, v9, Lcxl;->n:Z

    .line 71
    .line 72
    iget-object v3, v9, Lcxl;->l:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v5, v9, Lcxl;->k:Ljava/util/List;

    .line 75
    .line 76
    check-cast v5, Ljava/util/List;

    .line 77
    .line 78
    iget-object v6, v9, Lcxl;->j:Ltxl;

    .line 79
    .line 80
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move v8, v2

    .line 84
    move-object v2, v4

    .line 85
    move-object v13, v6

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget v1, v3, Ltxl;->g:I

    .line 92
    .line 93
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v1

    .line 98
    const/16 v1, 0x2710

    .line 99
    .line 100
    if-gt v2, v1, :cond_c

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v7, v6

    .line 126
    check-cast v7, Lits;

    .line 127
    .line 128
    invoke-virtual {v7}, Lits;->m()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_4

    .line 133
    .line 134
    iget-object v13, v7, Lits;->k:Lig2;

    .line 135
    .line 136
    sget-object v14, Lig2;->b:Lig2;

    .line 137
    .line 138
    if-ne v13, v14, :cond_4

    .line 139
    .line 140
    new-instance v13, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v14, "isValidForAdding(): available track with unknown album: "

    .line 143
    .line 144
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/4 v13, 0x5

    .line 155
    invoke-static {v13, v12, v7, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v6, 0xa

    .line 165
    .line 166
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lits;

    .line 188
    .line 189
    invoke-virtual {v6}, Lits;->d()Lvs5;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    iget v2, v3, Ltxl;->g:I

    .line 198
    .line 199
    new-instance v6, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 202
    .line 203
    .line 204
    if-nez v8, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object v6, v12

    .line 208
    :goto_4
    if-eqz v6, :cond_8

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const/4 v2, 0x0

    .line 216
    :goto_5
    iput-object v3, v9, Lcxl;->j:Ltxl;

    .line 217
    .line 218
    move-object/from16 v6, p2

    .line 219
    .line 220
    check-cast v6, Ljava/util/List;

    .line 221
    .line 222
    iput-object v6, v9, Lcxl;->k:Ljava/util/List;

    .line 223
    .line 224
    iput-object v1, v9, Lcxl;->l:Ljava/util/ArrayList;

    .line 225
    .line 226
    iput-boolean v8, v9, Lcxl;->n:Z

    .line 227
    .line 228
    iput v5, v9, Lcxl;->q:I

    .line 229
    .line 230
    sget-object v13, Len6;->a:Lqo7;

    .line 231
    .line 232
    move v5, v2

    .line 233
    move-object v2, v4

    .line 234
    move-object v4, v1

    .line 235
    new-instance v1, Lgs4;

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x3

    .line 239
    invoke-direct/range {v1 .. v7}, Lgs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v13, v1, v9}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v3, Lon6;->a:Lon6;

    .line 247
    .line 248
    if-ne v1, v3, :cond_9

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_6
    if-ne v1, v10, :cond_a

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_a
    move-object/from16 v13, p1

    .line 257
    .line 258
    move-object/from16 v5, p2

    .line 259
    .line 260
    move-object v3, v4

    .line 261
    :goto_7
    iget v1, v13, Ltxl;->g:I

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    add-int v17, v3, v1

    .line 268
    .line 269
    const/16 v29, 0x0

    .line 270
    .line 271
    const v30, 0x7ffffbf

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const-wide/16 v18, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    invoke-static/range {v13 .. v30}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v12, v9, Lcxl;->j:Ltxl;

    .line 303
    .line 304
    move-object v3, v5

    .line 305
    check-cast v3, Ljava/util/List;

    .line 306
    .line 307
    iput-object v3, v9, Lcxl;->k:Ljava/util/List;

    .line 308
    .line 309
    iput-object v12, v9, Lcxl;->l:Ljava/util/ArrayList;

    .line 310
    .line 311
    iput-object v1, v9, Lcxl;->m:Ltxl;

    .line 312
    .line 313
    iput-boolean v8, v9, Lcxl;->n:Z

    .line 314
    .line 315
    iput v11, v9, Lcxl;->q:I

    .line 316
    .line 317
    invoke-virtual {v2, v1, v9}, Lvmg;->g(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-ne v2, v10, :cond_b

    .line 322
    .line 323
    :goto_8
    return-object v10

    .line 324
    :cond_b
    move-object v2, v1

    .line 325
    move-object v3, v5

    .line 326
    :goto_9
    iget-object v1, v0, Lfxl;->d:Loqi;

    .line 327
    .line 328
    check-cast v3, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Loqi;->d(Ljava/util/Collection;)V

    .line 331
    .line 332
    .line 333
    return-object v2

    .line 334
    :cond_c
    new-instance v1, Lru/yandex/music/phonoteka/playlist/SoMuchTracksException;

    .line 335
    .line 336
    invoke-direct {v1}, Lru/yandex/music/phonoteka/playlist/SoMuchTracksException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v1
.end method

.method public final b(Ltxl;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldxl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldxl;

    .line 7
    .line 8
    iget v1, v0, Ldxl;->l:I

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
    iput v1, v0, Ldxl;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldxl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldxl;-><init>(Lfxl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldxl;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldxl;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ltxl;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v3, v0, Ldxl;->l:I

    .line 55
    .line 56
    iget-object p2, p0, Lfxl;->a:Lbyn;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Lbyn;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p2, Lsk6;

    .line 66
    .line 67
    instance-of p1, p2, Lrk6;

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    instance-of p1, p2, Lqk6;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lc6e;->r()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    check-cast p2, Lqk6;

    .line 80
    .line 81
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1

    .line 86
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method

.method public final c(Ltxl;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lexl;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lexl;

    .line 11
    .line 12
    iget v3, v2, Lexl;->p:I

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
    iput v3, v2, Lexl;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lexl;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lexl;-><init>(Lfxl;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lexl;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lexl;->p:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    iget-object v10, v0, Lfxl;->b:Lvmg;

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lexl;->k:Ljava/util/Iterator;

    .line 51
    .line 52
    check-cast v2, Ltxl;

    .line 53
    .line 54
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    return-object v1

    .line 65
    :cond_2
    iget v4, v2, Lexl;->l:I

    .line 66
    .line 67
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget v4, v2, Lexl;->m:I

    .line 72
    .line 73
    iget-object v9, v2, Lexl;->k:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v11, v2, Lexl;->j:Ltxl;

    .line 76
    .line 77
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object/from16 v11, p1

    .line 93
    .line 94
    move v4, v5

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move-object v12, v9

    .line 106
    check-cast v12, Lits;

    .line 107
    .line 108
    iput-object v11, v2, Lexl;->j:Ltxl;

    .line 109
    .line 110
    iput-object v1, v2, Lexl;->k:Ljava/util/Iterator;

    .line 111
    .line 112
    iput v5, v2, Lexl;->l:I

    .line 113
    .line 114
    iput v4, v2, Lexl;->m:I

    .line 115
    .line 116
    iput v8, v2, Lexl;->p:I

    .line 117
    .line 118
    sget-object v15, Len6;->a:Lqo7;

    .line 119
    .line 120
    new-instance v9, Lgs4;

    .line 121
    .line 122
    const/4 v14, 0x4

    .line 123
    invoke-direct/range {v9 .. v14}, Lgs4;-><init>(Ljava/lang/Object;Ltxl;Lits;Lkotlin/coroutines/Continuation;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v15, v9, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-ne v9, v3, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-object/from16 v32, v9

    .line 134
    .line 135
    move-object v9, v1

    .line 136
    move-object/from16 v1, v32

    .line 137
    .line 138
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v4, v1

    .line 145
    move-object v1, v9

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iput-object v13, v2, Lexl;->j:Ltxl;

    .line 148
    .line 149
    iput-object v13, v2, Lexl;->k:Ljava/util/Iterator;

    .line 150
    .line 151
    iput v4, v2, Lexl;->l:I

    .line 152
    .line 153
    iput v7, v2, Lexl;->p:I

    .line 154
    .line 155
    invoke-virtual {v10, v11, v2}, Lvmg;->e(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v3, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_3
    move-object v14, v1

    .line 163
    check-cast v14, Ltxl;

    .line 164
    .line 165
    iget v1, v14, Ltxl;->g:I

    .line 166
    .line 167
    sub-int v18, v1, v4

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const v31, 0x7ffffbf

    .line 172
    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const-wide/16 v19, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v28, 0x0

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    invoke-static/range {v14 .. v31}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v13, v2, Lexl;->j:Ltxl;

    .line 204
    .line 205
    iput-object v13, v2, Lexl;->k:Ljava/util/Iterator;

    .line 206
    .line 207
    iput v4, v2, Lexl;->l:I

    .line 208
    .line 209
    iput v6, v2, Lexl;->p:I

    .line 210
    .line 211
    invoke-virtual {v10, v1, v2}, Lvmg;->g(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v3, :cond_8

    .line 216
    .line 217
    :goto_4
    return-object v3

    .line 218
    :cond_8
    return-object v1
.end method
