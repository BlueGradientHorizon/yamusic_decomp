.class public final Lt6v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv5v;

.field public final b:Lpsl;

.field public final c:Lsr7;

.field public final d:Ldz7;

.field public final e:Lpmn;

.field public f:Z


# direct methods
.method public constructor <init>(Lv5v;Lpsl;Lsr7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt6v;->a:Lv5v;

    .line 5
    .line 6
    iput-object p2, p0, Lt6v;->b:Lpsl;

    .line 7
    .line 8
    iput-object p3, p0, Lt6v;->c:Lsr7;

    .line 9
    .line 10
    iget-object p1, p1, Lv5v;->b:Lpmn;

    .line 11
    .line 12
    new-instance p3, Lx2v;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p3, v0, p0}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p3}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lt6v;->d:Ldz7;

    .line 23
    .line 24
    iget-object p1, p2, Lpsl;->e:Lpmn;

    .line 25
    .line 26
    iput-object p1, p0, Lt6v;->e:Lpmn;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Luol;)Le5v;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Le5v;

    .line 4
    .line 5
    iget-object v2, v0, Luol;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lp4v;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lp4v;->getBackgroundColor()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Lwhg;->H(I)Lu3v;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v4

    .line 29
    :goto_0
    invoke-interface {v2}, Lp4v;->d()Lr5v;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    instance-of v6, v5, Ln5v;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    new-instance v6, Lt5v;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    check-cast v7, Ln5v;

    .line 44
    .line 45
    iget-object v7, v7, Ln5v;->a:Lpq;

    .line 46
    .line 47
    iget-object v7, v7, Lpq;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v6, v7, v5}, Lt5v;-><init>(Ljava/lang/String;Lr5v;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    move-object v9, v6

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    instance-of v6, v5, Lo5v;

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    check-cast v5, Lo5v;

    .line 60
    .line 61
    iget-object v6, v5, Lo5v;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ld01;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    iget-object v7, v7, Ld01;->l:Lru/yandex/music/data/stores/CoverPath;

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {}, Lztv;->b()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v7, v8}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-lez v8, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v7, v4

    .line 108
    :goto_2
    check-cast v6, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-static {v6}, Ljf0;->K(Ljava/util/Collection;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    new-instance v7, Lt5v;

    .line 117
    .line 118
    invoke-direct {v7, v6, v5}, Lt5v;-><init>(Ljava/lang/String;Lr5v;)V

    .line 119
    .line 120
    .line 121
    move-object v9, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    new-instance v8, Ls5v;

    .line 124
    .line 125
    invoke-direct {v8, v6, v7, v5}, Ls5v;-><init>(Ljava/lang/String;Ljava/lang/String;Lo5v;)V

    .line 126
    .line 127
    .line 128
    move-object v9, v8

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    instance-of v6, v5, Lq5v;

    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    new-instance v6, Lt5v;

    .line 135
    .line 136
    move-object v7, v5

    .line 137
    check-cast v7, Lq5v;

    .line 138
    .line 139
    iget-object v7, v7, Lq5v;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v6, v7, v5}, Lt5v;-><init>(Ljava/lang/String;Lr5v;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    instance-of v6, v5, Lp5v;

    .line 146
    .line 147
    if-eqz v6, :cond_15

    .line 148
    .line 149
    new-instance v6, Lt5v;

    .line 150
    .line 151
    move-object v7, v5

    .line 152
    check-cast v7, Lp5v;

    .line 153
    .line 154
    iget-object v8, v7, Lp5v;->a:Ljava/util/List;

    .line 155
    .line 156
    iget-object v7, v7, Lp5v;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v7, v8}, Lmbg;->z(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-direct {v6, v7, v5}, Lt5v;-><init>(Ljava/lang/String;Lr5v;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_3
    instance-of v5, v2, Lo4v;

    .line 167
    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    new-instance v6, La5v;

    .line 171
    .line 172
    move-object v7, v2

    .line 173
    check-cast v7, Lo4v;

    .line 174
    .line 175
    iget-object v7, v7, Lo4v;->a:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v7, :cond_6

    .line 178
    .line 179
    const-string v7, ""

    .line 180
    .line 181
    :cond_6
    invoke-direct {v6, v7}, La5v;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    move-object v15, v6

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    instance-of v6, v2, Lm4v;

    .line 187
    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    new-instance v6, La5v;

    .line 191
    .line 192
    move-object v7, v2

    .line 193
    check-cast v7, Lm4v;

    .line 194
    .line 195
    iget-object v7, v7, Lm4v;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v6, v7}, La5v;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    instance-of v6, v2, Ln4v;

    .line 202
    .line 203
    if-eqz v6, :cond_14

    .line 204
    .line 205
    sget-object v6, Lz4v;->a:Lz4v;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_5
    invoke-interface {v2}, Lp4v;->a()Lcp6;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    new-instance v7, La4v;

    .line 215
    .line 216
    iget-object v8, v6, Lcp6;->b:Lqp6;

    .line 217
    .line 218
    iget-object v6, v6, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 219
    .line 220
    invoke-static {v6}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-direct {v7, v8, v6}, La4v;-><init>(Lqp6;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v10, v7

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    move-object v10, v4

    .line 230
    :goto_6
    if-nez v5, :cond_c

    .line 231
    .line 232
    instance-of v6, v2, Ln4v;

    .line 233
    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_a
    instance-of v6, v2, Lm4v;

    .line 238
    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    move-object v6, v2

    .line 242
    check-cast v6, Lm4v;

    .line 243
    .line 244
    iget-object v6, v6, Lm4v;->e:Lz1t;

    .line 245
    .line 246
    move-object/from16 v16, v6

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 250
    .line 251
    .line 252
    :goto_7
    const/4 v0, 0x0

    .line 253
    return-object v0

    .line 254
    :cond_c
    :goto_8
    move-object/from16 v16, v4

    .line 255
    .line 256
    :goto_9
    instance-of v6, v2, Lm4v;

    .line 257
    .line 258
    if-eqz v6, :cond_d

    .line 259
    .line 260
    move-object v5, v2

    .line 261
    check-cast v5, Lm4v;

    .line 262
    .line 263
    iget-object v5, v5, Lm4v;->f:Lp0c;

    .line 264
    .line 265
    move-object/from16 v17, v5

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_d
    instance-of v6, v2, Ln4v;

    .line 269
    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    if-eqz v5, :cond_e

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_f
    :goto_a
    move-object/from16 v17, v4

    .line 280
    .line 281
    :goto_b
    if-eqz v3, :cond_10

    .line 282
    .line 283
    iget v5, v3, Lu3v;->a:I

    .line 284
    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object v11, v5

    .line 290
    goto :goto_c

    .line 291
    :cond_10
    move-object v11, v4

    .line 292
    :goto_c
    if-eqz v3, :cond_11

    .line 293
    .line 294
    iget v5, v3, Lu3v;->b:I

    .line 295
    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    move-object v12, v5

    .line 301
    goto :goto_d

    .line 302
    :cond_11
    move-object v12, v4

    .line 303
    :goto_d
    if-eqz v3, :cond_12

    .line 304
    .line 305
    iget v5, v3, Lu3v;->c:I

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    move-object v13, v5

    .line 312
    goto :goto_e

    .line 313
    :cond_12
    move-object v13, v4

    .line 314
    :goto_e
    if-eqz v3, :cond_13

    .line 315
    .line 316
    iget-object v4, v3, Lu3v;->d:Ljava/util/ArrayList;

    .line 317
    .line 318
    :cond_13
    move-object v14, v4

    .line 319
    invoke-interface {v2}, Lp4v;->c()Ltxo;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    invoke-interface {v2}, Lp4v;->b()Lc5v;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    new-instance v8, Ld5v;

    .line 328
    .line 329
    invoke-direct/range {v8 .. v19}, Ld5v;-><init>(Lu5v;La4v;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lb5v;Lz1t;Lp0c;Ltxo;Lc5v;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Luol;->b:Lwol;

    .line 333
    .line 334
    invoke-direct {v1, v8, v0}, Le5v;-><init>(Ld5v;Lwol;)V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 343
    .line 344
    .line 345
    goto :goto_7
.end method
