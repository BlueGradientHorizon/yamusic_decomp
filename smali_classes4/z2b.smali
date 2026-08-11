.class public final Lz2b;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Ln53;

.field public final f:Lc3b;

.field public final g:Lu2b;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Ln53;Lc3b;Lc1s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lp73;->a:Losf;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Loim;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lizd;

    .line 13
    .line 14
    invoke-direct {v1, v0, p4}, Lizd;-><init>(Loim;Llsf;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lz2b;->d:Lizd;

    .line 18
    .line 19
    iput-object p2, p0, Lz2b;->e:Ln53;

    .line 20
    .line 21
    iput-object p3, p0, Lz2b;->f:Lc3b;

    .line 22
    .line 23
    check-cast p1, Lu2b;

    .line 24
    .line 25
    iput-object p1, p0, Lz2b;->g:Lu2b;

    .line 26
    .line 27
    new-instance p1, Lf3b;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p2}, Lf3b;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lz2b;->h:Lqgr;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lz2b;->g:Lu2b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz2b;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz2b;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lg3b;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ly2b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ly2b;

    .line 13
    .line 14
    iget v4, v3, Ly2b;->m:I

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
    iput v4, v3, Ly2b;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ly2b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ly2b;-><init>(Lz2b;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ly2b;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Ly2b;->m:I

    .line 36
    .line 37
    iget-object v6, v0, Lz2b;->h:Lqgr;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Lz2b;->g:Lu2b;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v9, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    return-object v1

    .line 62
    :cond_2
    iget-boolean v1, v3, Ly2b;->j:Z

    .line 63
    .line 64
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lz2b;->n()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    new-instance v2, Lf3b;

    .line 78
    .line 79
    invoke-direct {v2, v9}, Lf3b;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v10, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-boolean v1, v3, Ly2b;->j:Z

    .line 89
    .line 90
    iput v9, v3, Ly2b;->m:I

    .line 91
    .line 92
    iget-object v2, v0, Lz2b;->f:Lc3b;

    .line 93
    .line 94
    invoke-virtual {v2, v8, v1, v3}, Lc3b;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v4, :cond_5

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    :goto_1
    check-cast v2, Lsk6;

    .line 103
    .line 104
    instance-of v5, v2, Lrk6;

    .line 105
    .line 106
    if-eqz v5, :cond_e

    .line 107
    .line 108
    check-cast v2, Lrk6;

    .line 109
    .line 110
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, La3b;

    .line 113
    .line 114
    iget-object v5, v2, La3b;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v12, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_8

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Leou;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v14, v13, Leou;->a:Laru;

    .line 141
    .line 142
    new-instance v15, Lt2b;

    .line 143
    .line 144
    new-instance v16, Lhou;

    .line 145
    .line 146
    iget-object v7, v14, Laru;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, v14, Laru;->d:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v11, Ldfv;

    .line 151
    .line 152
    iget-object v13, v13, Leou;->b:Lpp;

    .line 153
    .line 154
    iget-object v9, v13, Lpp;->b:Lqp;

    .line 155
    .line 156
    move-object/from16 v23, v5

    .line 157
    .line 158
    iget-object v5, v9, Lqp;->a:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v17, v7

    .line 161
    .line 162
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 163
    .line 164
    invoke-direct {v11, v5, v7}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lege;->w()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v11, v5}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    iget-object v5, v13, Lpp;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v7, v9, Lqp;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v7}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v21

    .line 189
    iget-object v7, v13, Lpp;->c:Lbou;

    .line 190
    .line 191
    move-object/from16 v20, v5

    .line 192
    .line 193
    move-object/from16 v22, v7

    .line 194
    .line 195
    move-object/from16 v18, v10

    .line 196
    .line 197
    invoke-direct/range {v16 .. v22}, Lhou;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbou;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v5, v16

    .line 201
    .line 202
    invoke-direct {v15, v5, v14}, Lt2b;-><init>(Lhou;Laru;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const/4 v15, 0x0

    .line 207
    :goto_3
    if-eqz v15, :cond_7

    .line 208
    .line 209
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_7
    move-object/from16 v5, v23

    .line 213
    .line 214
    const/4 v7, 0x2

    .line 215
    const/4 v9, 0x1

    .line 216
    const/4 v10, 0x0

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    const/4 v7, 0x1

    .line 223
    if-ne v5, v7, :cond_a

    .line 224
    .line 225
    invoke-virtual {v0}, Lz2b;->n()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    new-instance v5, Lf3b;

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-direct {v5, v7}, Lf3b;-><init>(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-virtual {v6, v7, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    const/4 v7, 0x0

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    const/4 v7, 0x0

    .line 248
    if-nez v5, :cond_d

    .line 249
    .line 250
    new-instance v5, Lg3b;

    .line 251
    .line 252
    invoke-direct {v5, v12}, Lg3b;-><init>(Ljava/util/ArrayList;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iget-object v2, v2, La3b;->b:Lm53;

    .line 266
    .line 267
    if-eqz v2, :cond_b

    .line 268
    .line 269
    iget-object v2, v2, Lm53;->a:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    move-object v2, v7

    .line 273
    :goto_5
    iget-object v6, v0, Lz2b;->e:Ln53;

    .line 274
    .line 275
    iget-object v9, v6, Ln53;->a:Lp73;

    .line 276
    .line 277
    invoke-virtual {v6, v9, v5, v2, v7}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iput-boolean v1, v3, Ly2b;->j:Z

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    iput v1, v3, Ly2b;->m:I

    .line 288
    .line 289
    iget-object v1, v0, Lz2b;->d:Lizd;

    .line 290
    .line 291
    invoke-virtual {v1, v2, v3}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v4, :cond_c

    .line 296
    .line 297
    :goto_6
    return-object v4

    .line 298
    :cond_c
    :goto_7
    new-instance v1, La83;

    .line 299
    .line 300
    invoke-direct {v1, v8}, La83;-><init>(Losf;)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    return-object v1

    .line 309
    :cond_e
    instance-of v1, v2, Lqk6;

    .line 310
    .line 311
    if-eqz v1, :cond_10

    .line 312
    .line 313
    invoke-virtual {v0}, Lz2b;->n()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_f

    .line 318
    .line 319
    new-instance v1, Lf3b;

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-direct {v1, v7}, Lf3b;-><init>(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    invoke-virtual {v6, v7, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_f
    new-instance v1, Lz73;

    .line 333
    .line 334
    check-cast v2, Lqk6;

    .line 335
    .line 336
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, v8}, Lz73;-><init>(Losf;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    return-object v1
.end method
