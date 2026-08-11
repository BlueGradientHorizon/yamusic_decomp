.class public final Lfoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;


# instance fields
.field public final a:Lox0;

.field public final b:Lox0;

.field public final c:F

.field public final d:Lqmp;

.field public final e:F

.field public final f:Lync;

.field public final g:Lpzc;

.field public final h:Lpzc;

.field public final i:Lpzc;


# direct methods
.method public constructor <init>(Lox0;Lox0;FLqmp;FLync;)V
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
    iput-object p1, p0, Lfoc;->a:Lox0;

    .line 8
    .line 9
    iput-object p2, p0, Lfoc;->b:Lox0;

    .line 10
    .line 11
    iput p3, p0, Lfoc;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Lfoc;->d:Lqmp;

    .line 14
    .line 15
    iput p5, p0, Lfoc;->e:F

    .line 16
    .line 17
    iput-object p6, p0, Lfoc;->f:Lync;

    .line 18
    .line 19
    new-instance p1, Liq5;

    .line 20
    .line 21
    const/16 p2, 0x10

    .line 22
    .line 23
    invoke-direct {p1, p2}, Liq5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lfoc;->g:Lpzc;

    .line 27
    .line 28
    new-instance p1, Liq5;

    .line 29
    .line 30
    const/16 p2, 0x13

    .line 31
    .line 32
    invoke-direct {p1, p2}, Liq5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lfoc;->h:Lpzc;

    .line 36
    .line 37
    new-instance p1, Liq5;

    .line 38
    .line 39
    const/16 p2, 0x15

    .line 40
    .line 41
    invoke-direct {p1, p2}, Liq5;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lfoc;->i:Lpzc;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lnye;Ljava/util/List;I)I
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqhh;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    const/4 v2, 0x2

    .line 23
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lqhh;

    .line 36
    .line 37
    :cond_1
    const/4 v2, 0x7

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3, p3, v2}, Ljb6;->b(III)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-object v2, p0, Lfoc;->f:Lync;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1, v4, v5}, Lync;->a(Lqhh;Lqhh;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/util/List;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    sget-object p2, Lh6b;->a:Lh6b;

    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lfoc;->c:F

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lly7;->L(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move v1, v3

    .line 72
    move v2, v1

    .line 73
    move v4, v2

    .line 74
    move v5, v4

    .line 75
    :goto_1
    if-ge v1, v0, :cond_5

    .line 76
    .line 77
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lqhh;

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, p0, Lfoc;->g:Lpzc;

    .line 92
    .line 93
    invoke-interface {v9, v6, v7, v8}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/2addr v6, p1

    .line 104
    add-int/lit8 v7, v1, 0x1

    .line 105
    .line 106
    sub-int v8, v7, v4

    .line 107
    .line 108
    const v9, 0x7fffffff

    .line 109
    .line 110
    .line 111
    if-eq v8, v9, :cond_4

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ne v7, v8, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    add-int/2addr v5, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    add-int/2addr v5, v6

    .line 123
    sub-int/2addr v5, p1

    .line 124
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    move v4, v1

    .line 129
    move v5, v3

    .line 130
    :goto_3
    move v1, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    return v2
.end method

.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 60

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v9, 0x0

    .line 20
    if-nez v4, :cond_33

    .line 21
    .line 22
    invoke-static {v2, v3}, Lhb6;->h(J)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    sget-object v4, Ltnc;->a:Ltnc;

    .line 29
    .line 30
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    new-instance v0, Lt7c;

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lt7c;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v9, v9, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 v12, 0x1

    .line 55
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/util/List;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lqhh;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v5, 0x0

    .line 71
    :goto_0
    const/4 v7, 0x2

    .line 72
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lqhh;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    sget-object v8, Lmrf;->a:Lmrf;

    .line 92
    .line 93
    invoke-static {v2, v3, v8}, Lp8g;->B(JLmrf;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    const/16 v14, 0xa

    .line 98
    .line 99
    invoke-static {v14, v10, v11}, Lp8g;->C(IJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-static {v10, v11}, Lp8g;->W(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const v14, 0x7fffffff

    .line 108
    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-static {v5}, Lkoc;->a(Lqhh;)Lzjo;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-static/range {v16 .. v16}, Lkoc;->b(Lzjo;)F

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    cmpg-float v16, v16, v15

    .line 122
    .line 123
    if-nez v16, :cond_4

    .line 124
    .line 125
    invoke-static {v5}, Lkoc;->a(Lqhh;)Lzjo;

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v10, v11}, Lqhh;->M(J)Lgvk;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lgvk;->a0()I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lgvk;->Z()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lgvk;->a0()I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lgvk;->Z()I

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move/from16 v16, v7

    .line 146
    .line 147
    invoke-interface {v5, v14}, Lqhh;->G(I)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-interface {v5, v7}, Lqhh;->z(I)I

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    :goto_2
    move/from16 v16, v7

    .line 156
    .line 157
    :goto_3
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-static {v0}, Lkoc;->a(Lqhh;)Lzjo;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Lkoc;->b(Lzjo;)F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    cmpg-float v5, v5, v15

    .line 168
    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    invoke-static {v0}, Lkoc;->a(Lqhh;)Lzjo;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v10, v11}, Lqhh;->M(J)Lgvk;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    invoke-interface {v0, v14}, Lqhh;->G(I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-interface {v0, v5}, Lqhh;->z(I)I

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2, v3, v8}, Lp8g;->B(JLmrf;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v19

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v7, Lrsi;

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    new-array v3, v2, [Lwhh;

    .line 214
    .line 215
    invoke-direct {v7, v3}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static/range {v19 .. v20}, Lhb6;->i(J)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static/range {v19 .. v20}, Lhb6;->k(J)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static/range {v19 .. v20}, Lhb6;->h(J)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    sget-object v8, Ldre;->a:Lfri;

    .line 231
    .line 232
    new-instance v8, Lfri;

    .line 233
    .line 234
    invoke-direct {v8}, Lfri;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v10, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iget v11, v6, Lfoc;->c:F

    .line 243
    .line 244
    invoke-interface {v1, v11}, Lly7;->n0(F)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    move/from16 v23, v12

    .line 249
    .line 250
    float-to-double v12, v11

    .line 251
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    double-to-float v11, v11

    .line 256
    float-to-int v11, v11

    .line 257
    iget v12, v6, Lfoc;->e:F

    .line 258
    .line 259
    invoke-interface {v1, v12}, Lly7;->n0(F)F

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    float-to-double v12, v12

    .line 264
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    double-to-float v12, v12

    .line 269
    float-to-int v12, v12

    .line 270
    move/from16 v21, v11

    .line 271
    .line 272
    move/from16 v22, v12

    .line 273
    .line 274
    invoke-static {v9, v3, v9, v5}, Ljb6;->a(IIII)J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    const/16 v13, 0xe

    .line 279
    .line 280
    invoke-static {v13, v11, v12}, Lp8g;->C(IJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v17

    .line 284
    move v13, v9

    .line 285
    move-object/from16 p2, v10

    .line 286
    .line 287
    invoke-static/range {v17 .. v18}, Lp8g;->W(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    move/from16 p3, v13

    .line 292
    .line 293
    new-instance v13, Ljtn;

    .line 294
    .line 295
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    if-nez v17, :cond_8

    .line 303
    .line 304
    move/from16 v25, v15

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    goto :goto_6

    .line 308
    :cond_8
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    check-cast v17, Lqhh;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :catch_0
    const/16 v17, 0x0

    .line 316
    .line 317
    :goto_5
    move/from16 v25, v15

    .line 318
    .line 319
    move-object/from16 v15, v17

    .line 320
    .line 321
    :goto_6
    if-eqz v15, :cond_a

    .line 322
    .line 323
    invoke-static {v15}, Lkoc;->a(Lqhh;)Lzjo;

    .line 324
    .line 325
    .line 326
    move-result-object v17

    .line 327
    invoke-static/range {v17 .. v17}, Lkoc;->b(Lzjo;)F

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    cmpg-float v17, v17, v25

    .line 332
    .line 333
    if-nez v17, :cond_9

    .line 334
    .line 335
    invoke-static {v15}, Lkoc;->a(Lqhh;)Lzjo;

    .line 336
    .line 337
    .line 338
    invoke-interface {v15, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v13, Ljtn;->a:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v2}, Lgvk;->a0()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    invoke-virtual {v2}, Lgvk;->Z()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v14, v2}, Lyqe;->a(II)J

    .line 353
    .line 354
    .line 355
    move-result-wide v17

    .line 356
    :goto_7
    move-object v2, v0

    .line 357
    move-wide/from16 v0, v17

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_9
    move v2, v14

    .line 361
    invoke-interface {v15, v2}, Lqhh;->G(I)I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    invoke-interface {v15, v14}, Lqhh;->z(I)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-static {v14, v2}, Lyqe;->a(II)J

    .line 370
    .line 371
    .line 372
    move-result-wide v17

    .line 373
    goto :goto_7

    .line 374
    :goto_8
    new-instance v14, Lyqe;

    .line 375
    .line 376
    invoke-direct {v14, v0, v1}, Lyqe;-><init>(J)V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_a
    move-object v2, v0

    .line 381
    const/4 v14, 0x0

    .line 382
    :goto_9
    const/16 v38, 0x20

    .line 383
    .line 384
    if-eqz v14, :cond_b

    .line 385
    .line 386
    iget-wide v0, v14, Lyqe;->a:J

    .line 387
    .line 388
    shr-long v0, v0, v38

    .line 389
    .line 390
    long-to-int v0, v0

    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_a

    .line 396
    :cond_b
    const/4 v0, 0x0

    .line 397
    :goto_a
    const-wide v39, 0xffffffffL

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    move-object/from16 v41, v0

    .line 403
    .line 404
    if-eqz v14, :cond_c

    .line 405
    .line 406
    iget-wide v0, v14, Lyqe;->a:J

    .line 407
    .line 408
    and-long v0, v0, v39

    .line 409
    .line 410
    long-to-int v0, v0

    .line 411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object/from16 p4, v0

    .line 416
    .line 417
    :goto_b
    const/16 v1, 0x10

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_c
    const/16 p4, 0x0

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :goto_c
    new-array v0, v1, [I

    .line 424
    .line 425
    new-array v1, v1, [I

    .line 426
    .line 427
    new-instance v27, Lpnc;

    .line 428
    .line 429
    move-object/from16 v42, v0

    .line 430
    .line 431
    iget-object v0, v6, Lfoc;->f:Lync;

    .line 432
    .line 433
    move-object/from16 v18, v0

    .line 434
    .line 435
    move-object/from16 v17, v27

    .line 436
    .line 437
    invoke-direct/range {v17 .. v22}, Lpnc;-><init>(Ljava/lang/Object;JII)V

    .line 438
    .line 439
    .line 440
    move/from16 v0, v21

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v28

    .line 446
    invoke-static {v3, v5}, Lyqe;->a(II)J

    .line 447
    .line 448
    .line 449
    move-result-wide v30

    .line 450
    const/16 v36, 0x0

    .line 451
    .line 452
    const/16 v37, 0x0

    .line 453
    .line 454
    const/16 v29, 0x0

    .line 455
    .line 456
    const/16 v33, 0x0

    .line 457
    .line 458
    const/16 v34, 0x0

    .line 459
    .line 460
    const/16 v35, 0x0

    .line 461
    .line 462
    move-object/from16 v32, v14

    .line 463
    .line 464
    invoke-virtual/range {v27 .. v37}, Lpnc;->b(ZIJLyqe;IIIZZ)Lmv6;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    move-object/from16 v17, v1

    .line 469
    .line 470
    iget-boolean v1, v14, Lmv6;->b:Z

    .line 471
    .line 472
    if-eqz v1, :cond_e

    .line 473
    .line 474
    if-nez v1, :cond_d

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_d
    sget-object v1, Ltnc;->a:Ltnc;

    .line 478
    .line 479
    :cond_e
    :goto_d
    move/from16 v1, p3

    .line 480
    .line 481
    move v6, v1

    .line 482
    move/from16 v21, v6

    .line 483
    .line 484
    move/from16 v33, v21

    .line 485
    .line 486
    move/from16 v34, v33

    .line 487
    .line 488
    move-object/from16 v18, v2

    .line 489
    .line 490
    move/from16 v28, v3

    .line 491
    .line 492
    move-object/from16 v43, v7

    .line 493
    .line 494
    move-wide/from16 v44, v11

    .line 495
    .line 496
    move-object v7, v15

    .line 497
    move-object/from16 v15, v17

    .line 498
    .line 499
    move/from16 v2, v34

    .line 500
    .line 501
    move v12, v2

    .line 502
    move/from16 v17, v12

    .line 503
    .line 504
    move v11, v5

    .line 505
    move-object v5, v14

    .line 506
    move-object/from16 v14, v42

    .line 507
    .line 508
    move/from16 v42, v11

    .line 509
    .line 510
    :goto_e
    iget-boolean v5, v5, Lmv6;->b:Z

    .line 511
    .line 512
    if-nez v5, :cond_1a

    .line 513
    .line 514
    if-eqz v7, :cond_1a

    .line 515
    .line 516
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move/from16 v29, v5

    .line 527
    .line 528
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    move/from16 p4, v0

    .line 533
    .line 534
    add-int v0, v17, v29

    .line 535
    .line 536
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 537
    .line 538
    .line 539
    move-result v35

    .line 540
    sub-int v1, v28, v29

    .line 541
    .line 542
    add-int/lit8 v5, v2, 0x1

    .line 543
    .line 544
    move/from16 v17, v5

    .line 545
    .line 546
    move-object/from16 v5, p2

    .line 547
    .line 548
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    iget-object v7, v13, Ljtn;->a:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-virtual {v8, v2, v7}, Lfri;->h(ILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sub-int v29, v17, v21

    .line 557
    .line 558
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-nez v2, :cond_f

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    :goto_f
    const/4 v2, 0x0

    .line 566
    goto :goto_11

    .line 567
    :cond_f
    :try_start_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lqhh;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :catch_1
    const/4 v2, 0x0

    .line 575
    :goto_10
    move-object v7, v2

    .line 576
    goto :goto_f

    .line 577
    :goto_11
    iput-object v2, v13, Ljtn;->a:Ljava/lang/Object;

    .line 578
    .line 579
    if-eqz v7, :cond_11

    .line 580
    .line 581
    invoke-static {v7}, Lkoc;->a(Lqhh;)Lzjo;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v2}, Lkoc;->b(Lzjo;)F

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    cmpg-float v2, v2, v25

    .line 590
    .line 591
    if-nez v2, :cond_10

    .line 592
    .line 593
    invoke-static {v7}, Lkoc;->a(Lqhh;)Lzjo;

    .line 594
    .line 595
    .line 596
    invoke-interface {v7, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    iput-object v2, v13, Ljtn;->a:Ljava/lang/Object;

    .line 601
    .line 602
    move-object/from16 p2, v2

    .line 603
    .line 604
    invoke-virtual/range {p2 .. p2}, Lgvk;->a0()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    move-wide/from16 v46, v9

    .line 609
    .line 610
    invoke-virtual/range {p2 .. p2}, Lgvk;->Z()I

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    invoke-static {v2, v9}, Lyqe;->a(II)J

    .line 615
    .line 616
    .line 617
    move-result-wide v9

    .line 618
    goto :goto_12

    .line 619
    :cond_10
    move-wide/from16 v46, v9

    .line 620
    .line 621
    const v2, 0x7fffffff

    .line 622
    .line 623
    .line 624
    invoke-interface {v7, v2}, Lqhh;->G(I)I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    invoke-interface {v7, v9}, Lqhh;->z(I)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-static {v9, v2}, Lyqe;->a(II)J

    .line 633
    .line 634
    .line 635
    move-result-wide v9

    .line 636
    :goto_12
    new-instance v2, Lyqe;

    .line 637
    .line 638
    invoke-direct {v2, v9, v10}, Lyqe;-><init>(J)V

    .line 639
    .line 640
    .line 641
    goto :goto_13

    .line 642
    :cond_11
    move-wide/from16 v46, v9

    .line 643
    .line 644
    const/4 v2, 0x0

    .line 645
    :goto_13
    if-eqz v2, :cond_12

    .line 646
    .line 647
    iget-wide v9, v2, Lyqe;->a:J

    .line 648
    .line 649
    shr-long v9, v9, v38

    .line 650
    .line 651
    long-to-int v9, v9

    .line 652
    add-int v9, v9, p4

    .line 653
    .line 654
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    goto :goto_14

    .line 659
    :cond_12
    const/4 v9, 0x0

    .line 660
    :goto_14
    move-object/from16 p2, v9

    .line 661
    .line 662
    if-eqz v2, :cond_13

    .line 663
    .line 664
    iget-wide v9, v2, Lyqe;->a:J

    .line 665
    .line 666
    and-long v9, v9, v39

    .line 667
    .line 668
    long-to-int v9, v9

    .line 669
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    goto :goto_15

    .line 674
    :cond_13
    const/4 v9, 0x0

    .line 675
    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v28

    .line 679
    invoke-static {v1, v11}, Lyqe;->a(II)J

    .line 680
    .line 681
    .line 682
    move-result-wide v30

    .line 683
    if-nez v2, :cond_14

    .line 684
    .line 685
    move/from16 v41, v1

    .line 686
    .line 687
    const/16 v32, 0x0

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    move/from16 v41, v1

    .line 705
    .line 706
    invoke-static {v2, v10}, Lyqe;->a(II)J

    .line 707
    .line 708
    .line 709
    move-result-wide v1

    .line 710
    new-instance v10, Lyqe;

    .line 711
    .line 712
    invoke-direct {v10, v1, v2}, Lyqe;-><init>(J)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v32, v10

    .line 716
    .line 717
    :goto_16
    const/16 v36, 0x0

    .line 718
    .line 719
    const/16 v37, 0x0

    .line 720
    .line 721
    invoke-virtual/range {v27 .. v37}, Lpnc;->b(ZIJLyqe;IIIZZ)Lmv6;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    iget-boolean v2, v1, Lmv6;->a:Z

    .line 726
    .line 727
    if-eqz v2, :cond_19

    .line 728
    .line 729
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    add-int v34, v34, v35

    .line 738
    .line 739
    iget-boolean v2, v1, Lmv6;->b:Z

    .line 740
    .line 741
    if-nez v2, :cond_15

    .line 742
    .line 743
    goto :goto_17

    .line 744
    :cond_15
    sget-object v2, Ltnc;->a:Ltnc;

    .line 745
    .line 746
    :goto_17
    add-int/lit8 v2, v6, 0x1

    .line 747
    .line 748
    array-length v4, v15

    .line 749
    if-ge v4, v2, :cond_16

    .line 750
    .line 751
    array-length v4, v15

    .line 752
    mul-int/lit8 v4, v4, 0x3

    .line 753
    .line 754
    div-int/lit8 v4, v4, 0x2

    .line 755
    .line 756
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 761
    .line 762
    .line 763
    move-result-object v15

    .line 764
    :cond_16
    aput v35, v15, v6

    .line 765
    .line 766
    add-int/lit8 v6, v6, 0x1

    .line 767
    .line 768
    sub-int v2, v42, v34

    .line 769
    .line 770
    sub-int v11, v2, v22

    .line 771
    .line 772
    add-int/lit8 v2, v12, 0x1

    .line 773
    .line 774
    array-length v4, v14

    .line 775
    if-ge v4, v2, :cond_17

    .line 776
    .line 777
    array-length v4, v14

    .line 778
    mul-int/lit8 v4, v4, 0x3

    .line 779
    .line 780
    div-int/lit8 v4, v4, 0x2

    .line 781
    .line 782
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    :cond_17
    aput v17, v14, v12

    .line 791
    .line 792
    add-int/lit8 v12, v12, 0x1

    .line 793
    .line 794
    if-eqz p2, :cond_18

    .line 795
    .line 796
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    sub-int v2, v2, p4

    .line 801
    .line 802
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    goto :goto_18

    .line 807
    :cond_18
    const/4 v2, 0x0

    .line 808
    :goto_18
    add-int/lit8 v33, v33, 0x1

    .line 809
    .line 810
    add-int v34, v34, v22

    .line 811
    .line 812
    move/from16 v35, p3

    .line 813
    .line 814
    move v4, v0

    .line 815
    move-object/from16 v41, v2

    .line 816
    .line 817
    move/from16 v28, v3

    .line 818
    .line 819
    move/from16 v21, v17

    .line 820
    .line 821
    move/from16 v0, v35

    .line 822
    .line 823
    goto :goto_19

    .line 824
    :cond_19
    move/from16 v28, v41

    .line 825
    .line 826
    move-object/from16 v41, p2

    .line 827
    .line 828
    :goto_19
    move-object/from16 p2, v5

    .line 829
    .line 830
    move/from16 v2, v17

    .line 831
    .line 832
    move/from16 v17, v0

    .line 833
    .line 834
    move-object v5, v1

    .line 835
    move/from16 v1, v35

    .line 836
    .line 837
    move/from16 v0, p4

    .line 838
    .line 839
    move-object/from16 p4, v9

    .line 840
    .line 841
    move-wide/from16 v9, v46

    .line 842
    .line 843
    goto/16 :goto_e

    .line 844
    .line 845
    :cond_1a
    move-object/from16 v5, p2

    .line 846
    .line 847
    move/from16 p4, v0

    .line 848
    .line 849
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    new-array v7, v0, [Lgvk;

    .line 854
    .line 855
    move/from16 v13, p3

    .line 856
    .line 857
    :goto_1a
    if-ge v13, v0, :cond_1b

    .line 858
    .line 859
    invoke-virtual {v8, v13}, Lcre;->b(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    aput-object v1, v7, v13

    .line 864
    .line 865
    add-int/lit8 v13, v13, 0x1

    .line 866
    .line 867
    goto :goto_1a

    .line 868
    :cond_1b
    new-array v8, v12, [I

    .line 869
    .line 870
    move/from16 v13, p3

    .line 871
    .line 872
    :goto_1b
    if-ge v13, v12, :cond_1c

    .line 873
    .line 874
    aput p3, v8, v13

    .line 875
    .line 876
    add-int/lit8 v13, v13, 0x1

    .line 877
    .line 878
    goto :goto_1b

    .line 879
    :cond_1c
    new-array v9, v12, [I

    .line 880
    .line 881
    move/from16 v13, p3

    .line 882
    .line 883
    :goto_1c
    if-ge v13, v12, :cond_1d

    .line 884
    .line 885
    aput p3, v9, v13

    .line 886
    .line 887
    add-int/lit8 v13, v13, 0x1

    .line 888
    .line 889
    goto :goto_1c

    .line 890
    :cond_1d
    move/from16 v11, p3

    .line 891
    .line 892
    move/from16 v16, v11

    .line 893
    .line 894
    move/from16 v17, v16

    .line 895
    .line 896
    move v10, v4

    .line 897
    :goto_1d
    if-ge v11, v12, :cond_30

    .line 898
    .line 899
    aget v0, v14, v11

    .line 900
    .line 901
    if-ltz v11, :cond_2f

    .line 902
    .line 903
    if-ge v11, v6, :cond_2f

    .line 904
    .line 905
    aget v1, v15, v11

    .line 906
    .line 907
    invoke-static/range {v44 .. v45}, Lhb6;->j(J)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-static/range {v44 .. v45}, Lhb6;->i(J)I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    move/from16 v4, p4

    .line 916
    .line 917
    move/from16 p2, v6

    .line 918
    .line 919
    move-object/from16 v18, v7

    .line 920
    .line 921
    int-to-long v6, v4

    .line 922
    sub-int v13, v0, v16

    .line 923
    .line 924
    move-object/from16 v21, v8

    .line 925
    .line 926
    new-array v8, v13, [I

    .line 927
    .line 928
    move/from16 v22, p3

    .line 929
    .line 930
    move-object/from16 v27, v8

    .line 931
    .line 932
    move-object/from16 v28, v9

    .line 933
    .line 934
    move/from16 v29, v11

    .line 935
    .line 936
    move/from16 p4, v12

    .line 937
    .line 938
    move/from16 v30, v13

    .line 939
    .line 940
    move/from16 v9, v16

    .line 941
    .line 942
    move/from16 v13, v25

    .line 943
    .line 944
    move/from16 v8, v22

    .line 945
    .line 946
    move v11, v8

    .line 947
    move v12, v11

    .line 948
    :goto_1e
    if-ge v9, v0, :cond_23

    .line 949
    .line 950
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v31

    .line 954
    move/from16 v32, v9

    .line 955
    .line 956
    move-object/from16 v9, v31

    .line 957
    .line 958
    check-cast v9, Lqhh;

    .line 959
    .line 960
    invoke-static {v9}, Lkoc;->a(Lqhh;)Lzjo;

    .line 961
    .line 962
    .line 963
    move-result-object v31

    .line 964
    invoke-static/range {v31 .. v31}, Lkoc;->b(Lzjo;)F

    .line 965
    .line 966
    .line 967
    move-result v31

    .line 968
    cmpl-float v33, v31, v25

    .line 969
    .line 970
    if-lez v33, :cond_1e

    .line 971
    .line 972
    add-float v13, v13, v31

    .line 973
    .line 974
    add-int/lit8 v11, v11, 0x1

    .line 975
    .line 976
    move-object/from16 v33, v14

    .line 977
    .line 978
    move-object/from16 v34, v15

    .line 979
    .line 980
    move/from16 v15, v30

    .line 981
    .line 982
    goto :goto_22

    .line 983
    :cond_1e
    sub-int v22, v3, v12

    .line 984
    .line 985
    aget-object v31, v18, v32

    .line 986
    .line 987
    if-nez v31, :cond_21

    .line 988
    .line 989
    move-object/from16 v33, v14

    .line 990
    .line 991
    const v14, 0x7fffffff

    .line 992
    .line 993
    .line 994
    if-ne v3, v14, :cond_1f

    .line 995
    .line 996
    const v14, 0x7fffffff

    .line 997
    .line 998
    .line 999
    :goto_1f
    move-object/from16 v34, v15

    .line 1000
    .line 1001
    move/from16 v15, p3

    .line 1002
    .line 1003
    move/from16 p3, v13

    .line 1004
    .line 1005
    goto :goto_20

    .line 1006
    :cond_1f
    if-gez v22, :cond_20

    .line 1007
    .line 1008
    move/from16 v14, p3

    .line 1009
    .line 1010
    goto :goto_1f

    .line 1011
    :cond_20
    move/from16 v14, v22

    .line 1012
    .line 1013
    goto :goto_1f

    .line 1014
    :goto_20
    invoke-static {v15, v14, v15, v1}, Ljb6;->a(IIII)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v13

    .line 1018
    move/from16 v15, v30

    .line 1019
    .line 1020
    invoke-interface {v9, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v31

    .line 1024
    goto :goto_21

    .line 1025
    :cond_21
    move/from16 p3, v13

    .line 1026
    .line 1027
    move-object/from16 v33, v14

    .line 1028
    .line 1029
    move-object/from16 v34, v15

    .line 1030
    .line 1031
    move/from16 v15, v30

    .line 1032
    .line 1033
    :goto_21
    invoke-virtual/range {v31 .. v31}, Lgvk;->a0()I

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    invoke-virtual/range {v31 .. v31}, Lgvk;->Z()I

    .line 1038
    .line 1039
    .line 1040
    move-result v13

    .line 1041
    sub-int v14, v32, v16

    .line 1042
    .line 1043
    aput v9, v27, v14

    .line 1044
    .line 1045
    sub-int v14, v22, v9

    .line 1046
    .line 1047
    if-gez v14, :cond_22

    .line 1048
    .line 1049
    const/4 v14, 0x0

    .line 1050
    :cond_22
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 1051
    .line 1052
    .line 1053
    move-result v14

    .line 1054
    add-int/2addr v9, v14

    .line 1055
    add-int/2addr v9, v12

    .line 1056
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 1057
    .line 1058
    .line 1059
    move-result v8

    .line 1060
    aput-object v31, v18, v32

    .line 1061
    .line 1062
    move/from16 v13, p3

    .line 1063
    .line 1064
    move v12, v9

    .line 1065
    move/from16 v22, v14

    .line 1066
    .line 1067
    :goto_22
    add-int/lit8 v9, v32, 0x1

    .line 1068
    .line 1069
    move/from16 v30, v15

    .line 1070
    .line 1071
    move-object/from16 v14, v33

    .line 1072
    .line 1073
    move-object/from16 v15, v34

    .line 1074
    .line 1075
    const/16 p3, 0x0

    .line 1076
    .line 1077
    goto/16 :goto_1e

    .line 1078
    .line 1079
    :cond_23
    move/from16 p3, v13

    .line 1080
    .line 1081
    move-object/from16 v33, v14

    .line 1082
    .line 1083
    move-object/from16 v34, v15

    .line 1084
    .line 1085
    move/from16 v15, v30

    .line 1086
    .line 1087
    if-nez v11, :cond_24

    .line 1088
    .line 1089
    sub-int v12, v12, v22

    .line 1090
    .line 1091
    move/from16 v46, v0

    .line 1092
    .line 1093
    move/from16 v31, v2

    .line 1094
    .line 1095
    move/from16 v22, v4

    .line 1096
    .line 1097
    move-object/from16 v51, v5

    .line 1098
    .line 1099
    move/from16 v38, v15

    .line 1100
    .line 1101
    const/4 v15, 0x0

    .line 1102
    const/16 v30, 0x0

    .line 1103
    .line 1104
    goto/16 :goto_2c

    .line 1105
    .line 1106
    :cond_24
    const v14, 0x7fffffff

    .line 1107
    .line 1108
    .line 1109
    if-eq v3, v14, :cond_25

    .line 1110
    .line 1111
    move v9, v3

    .line 1112
    goto :goto_23

    .line 1113
    :cond_25
    move v9, v10

    .line 1114
    :goto_23
    add-int/lit8 v13, v11, -0x1

    .line 1115
    .line 1116
    int-to-long v13, v13

    .line 1117
    mul-long/2addr v13, v6

    .line 1118
    move/from16 v22, v4

    .line 1119
    .line 1120
    sub-int v4, v9, v12

    .line 1121
    .line 1122
    move/from16 v32, v1

    .line 1123
    .line 1124
    move/from16 v31, v2

    .line 1125
    .line 1126
    int-to-long v1, v4

    .line 1127
    sub-long/2addr v1, v13

    .line 1128
    const-wide/16 v35, 0x0

    .line 1129
    .line 1130
    cmp-long v4, v1, v35

    .line 1131
    .line 1132
    if-gez v4, :cond_26

    .line 1133
    .line 1134
    move-wide/from16 v1, v35

    .line 1135
    .line 1136
    :cond_26
    long-to-float v4, v1

    .line 1137
    div-float v4, v4, p3

    .line 1138
    .line 1139
    move-wide/from16 v36, v1

    .line 1140
    .line 1141
    move/from16 v35, v8

    .line 1142
    .line 1143
    move/from16 v38, v15

    .line 1144
    .line 1145
    move/from16 v8, v16

    .line 1146
    .line 1147
    :goto_24
    const-string v15, "weightedSize "

    .line 1148
    .line 1149
    move-object/from16 v39, v15

    .line 1150
    .line 1151
    const-string v15, "weightUnitSpace "

    .line 1152
    .line 1153
    move/from16 v40, v4

    .line 1154
    .line 1155
    const-string v4, "totalWeight "

    .line 1156
    .line 1157
    move-object/from16 v41, v15

    .line 1158
    .line 1159
    const-string v15, "remainingToTarget "

    .line 1160
    .line 1161
    move-object/from16 v42, v4

    .line 1162
    .line 1163
    const-string v4, "arrangementSpacingTotal "

    .line 1164
    .line 1165
    move-wide/from16 v46, v1

    .line 1166
    .line 1167
    const-string v1, "fixedSpace "

    .line 1168
    .line 1169
    const-string v2, "weightChildrenCount "

    .line 1170
    .line 1171
    move-object/from16 v48, v4

    .line 1172
    .line 1173
    const-string v4, "arrangementSpacingPx "

    .line 1174
    .line 1175
    move-wide/from16 v49, v13

    .line 1176
    .line 1177
    const-string v13, "targetSpace "

    .line 1178
    .line 1179
    const-string v14, "mainAxisMin "

    .line 1180
    .line 1181
    if-ge v8, v0, :cond_27

    .line 1182
    .line 1183
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v51

    .line 1187
    check-cast v51, Lqhh;

    .line 1188
    .line 1189
    invoke-static/range {v51 .. v51}, Lkoc;->a(Lqhh;)Lzjo;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v51

    .line 1193
    move/from16 v52, v8

    .line 1194
    .line 1195
    invoke-static/range {v51 .. v51}, Lkoc;->b(Lzjo;)F

    .line 1196
    .line 1197
    .line 1198
    move-result v8

    .line 1199
    move-object/from16 v51, v5

    .line 1200
    .line 1201
    mul-float v5, v40, v8

    .line 1202
    .line 1203
    :try_start_2
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1204
    .line 1205
    .line 1206
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1207
    int-to-long v1, v1

    .line 1208
    sub-long v36, v36, v1

    .line 1209
    .line 1210
    add-int/lit8 v8, v52, 0x1

    .line 1211
    .line 1212
    move/from16 v4, v40

    .line 1213
    .line 1214
    move-wide/from16 v1, v46

    .line 1215
    .line 1216
    move-wide/from16 v13, v49

    .line 1217
    .line 1218
    move-object/from16 v5, v51

    .line 1219
    .line 1220
    goto :goto_24

    .line 1221
    :catch_2
    move-exception v0

    .line 1222
    move-object/from16 v16, v0

    .line 1223
    .line 1224
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1225
    .line 1226
    move-object/from16 p1, v0

    .line 1227
    .line 1228
    const-string v0, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    .line 1229
    .line 1230
    invoke-static {v0, v3, v10, v14, v13}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v3, v48

    .line 1256
    .line 1257
    move-wide/from16 v1, v49

    .line 1258
    .line 1259
    invoke-static {v1, v2, v3, v15, v0}, Lhxj;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1260
    .line 1261
    .line 1262
    move-wide/from16 v1, v46

    .line 1263
    .line 1264
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v1, v42

    .line 1268
    .line 1269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    move/from16 v1, p3

    .line 1273
    .line 1274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v1, v41

    .line 1278
    .line 1279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    move/from16 v1, v40

    .line 1283
    .line 1284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    const-string v1, "itemWeight "

    .line 1288
    .line 1289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v8, v39

    .line 1296
    .line 1297
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    move-object/from16 v1, p1

    .line 1308
    .line 1309
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v0, v16

    .line 1313
    .line 1314
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    throw v0

    .line 1322
    :cond_27
    move-object/from16 v51, v5

    .line 1323
    .line 1324
    move-wide/from16 v55, v46

    .line 1325
    .line 1326
    move-wide/from16 v53, v49

    .line 1327
    .line 1328
    move/from16 v5, v16

    .line 1329
    .line 1330
    move/from16 v8, v35

    .line 1331
    .line 1332
    const/16 v35, 0x0

    .line 1333
    .line 1334
    :goto_25
    if-ge v5, v0, :cond_2c

    .line 1335
    .line 1336
    aget-object v46, v18, v5

    .line 1337
    .line 1338
    if-nez v46, :cond_2b

    .line 1339
    .line 1340
    move/from16 v46, v0

    .line 1341
    .line 1342
    move-object/from16 v0, v51

    .line 1343
    .line 1344
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v47

    .line 1348
    move-object/from16 v0, v47

    .line 1349
    .line 1350
    check-cast v0, Lqhh;

    .line 1351
    .line 1352
    invoke-static {v0}, Lkoc;->a(Lqhh;)Lzjo;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v47

    .line 1356
    move/from16 v49, v5

    .line 1357
    .line 1358
    invoke-static/range {v47 .. v47}, Lkoc;->b(Lzjo;)F

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    cmpl-float v47, v5, v25

    .line 1363
    .line 1364
    if-lez v47, :cond_28

    .line 1365
    .line 1366
    move/from16 v47, v23

    .line 1367
    .line 1368
    goto :goto_26

    .line 1369
    :cond_28
    const/16 v47, 0x0

    .line 1370
    .line 1371
    :goto_26
    if-eqz v47, :cond_2a

    .line 1372
    .line 1373
    move/from16 v47, v5

    .line 1374
    .line 1375
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->signum(J)I

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    move/from16 v52, v11

    .line 1380
    .line 1381
    move/from16 v50, v12

    .line 1382
    .line 1383
    int-to-long v11, v5

    .line 1384
    sub-long v36, v36, v11

    .line 1385
    .line 1386
    mul-float v11, v40, v47

    .line 1387
    .line 1388
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 1389
    .line 1390
    .line 1391
    move-result v12

    .line 1392
    add-int/2addr v12, v5

    .line 1393
    move/from16 v57, v5

    .line 1394
    .line 1395
    const/4 v5, 0x0

    .line 1396
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 1397
    .line 1398
    .line 1399
    move-result v12

    .line 1400
    const v5, 0x7fffffff

    .line 1401
    .line 1402
    .line 1403
    if-eq v12, v5, :cond_29

    .line 1404
    .line 1405
    move v5, v12

    .line 1406
    :goto_27
    move-object/from16 v58, v1

    .line 1407
    .line 1408
    move-object/from16 v59, v2

    .line 1409
    .line 1410
    move/from16 v30, v11

    .line 1411
    .line 1412
    move/from16 v11, v32

    .line 1413
    .line 1414
    move-object/from16 v32, v15

    .line 1415
    .line 1416
    const/4 v15, 0x0

    .line 1417
    goto :goto_28

    .line 1418
    :cond_29
    const/4 v5, 0x0

    .line 1419
    goto :goto_27

    .line 1420
    :goto_28
    :try_start_3
    invoke-static {v5, v12, v15, v11}, Lzg3;->D(IIII)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1424
    invoke-interface {v0, v1, v2}, Lqhh;->M(J)Lgvk;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    sub-int v5, v49, v16

    .line 1437
    .line 1438
    aput v1, v27, v5

    .line 1439
    .line 1440
    add-int v35, v35, v1

    .line 1441
    .line 1442
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    aput-object v0, v18, v49

    .line 1447
    .line 1448
    move v8, v1

    .line 1449
    move-object/from16 v5, v59

    .line 1450
    .line 1451
    :goto_29
    move/from16 v1, p3

    .line 1452
    .line 1453
    goto/16 :goto_2b

    .line 1454
    .line 1455
    :catch_3
    move-exception v0

    .line 1456
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1457
    .line 1458
    const-string v2, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    .line 1459
    .line 1460
    invoke-static {v2, v3, v10, v14, v13}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v5, v59

    .line 1474
    .line 1475
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    move/from16 v3, v52

    .line 1479
    .line 1480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v3, v58

    .line 1484
    .line 1485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    move/from16 v3, v50

    .line 1489
    .line 1490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v5, v32

    .line 1494
    .line 1495
    move-object/from16 v6, v48

    .line 1496
    .line 1497
    move-wide/from16 v3, v53

    .line 1498
    .line 1499
    invoke-static {v3, v4, v6, v5, v2}, Lhxj;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1500
    .line 1501
    .line 1502
    move-wide/from16 v3, v55

    .line 1503
    .line 1504
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v3, v42

    .line 1508
    .line 1509
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    move/from16 v3, p3

    .line 1513
    .line 1514
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v3, v41

    .line 1518
    .line 1519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    move/from16 v3, v40

    .line 1523
    .line 1524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    const-string v3, "weight "

    .line 1528
    .line 1529
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    move/from16 v3, v47

    .line 1533
    .line 1534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v3, v39

    .line 1538
    .line 1539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    move/from16 v4, v30

    .line 1543
    .line 1544
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    const-string v3, "crossAxisDesiredSize nullremainderUnit "

    .line 1548
    .line 1549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    move/from16 v3, v57

    .line 1553
    .line 1554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    const-string v3, "childMainAxisSize "

    .line 1558
    .line 1559
    invoke-static {v12, v3, v2}, Lc8r;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    throw v0

    .line 1574
    :cond_2a
    const-string v0, "All weights <= 0 should have placeables"

    .line 1575
    .line 1576
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_2a
    const/16 v24, 0x0

    .line 1580
    .line 1581
    return-object v24

    .line 1582
    :cond_2b
    move/from16 v46, v0

    .line 1583
    .line 1584
    move-object/from16 v58, v1

    .line 1585
    .line 1586
    move/from16 v49, v5

    .line 1587
    .line 1588
    move/from16 v52, v11

    .line 1589
    .line 1590
    move/from16 v50, v12

    .line 1591
    .line 1592
    move/from16 v11, v32

    .line 1593
    .line 1594
    move-object v5, v2

    .line 1595
    move-object/from16 v32, v15

    .line 1596
    .line 1597
    goto/16 :goto_29

    .line 1598
    .line 1599
    :goto_2b
    add-int/lit8 v0, v49, 0x1

    .line 1600
    .line 1601
    move/from16 p3, v1

    .line 1602
    .line 1603
    move-object v2, v5

    .line 1604
    move-object/from16 v15, v32

    .line 1605
    .line 1606
    move/from16 v12, v50

    .line 1607
    .line 1608
    move-object/from16 v1, v58

    .line 1609
    .line 1610
    move v5, v0

    .line 1611
    move/from16 v32, v11

    .line 1612
    .line 1613
    move/from16 v0, v46

    .line 1614
    .line 1615
    move/from16 v11, v52

    .line 1616
    .line 1617
    goto/16 :goto_25

    .line 1618
    .line 1619
    :cond_2c
    move/from16 v46, v0

    .line 1620
    .line 1621
    move/from16 v50, v12

    .line 1622
    .line 1623
    move/from16 v0, v35

    .line 1624
    .line 1625
    int-to-long v0, v0

    .line 1626
    add-long v0, v0, v53

    .line 1627
    .line 1628
    long-to-int v0, v0

    .line 1629
    sub-int v3, v3, v50

    .line 1630
    .line 1631
    const/4 v15, 0x0

    .line 1632
    invoke-static {v0, v15, v3}, Likn;->d(III)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    move/from16 v30, v0

    .line 1637
    .line 1638
    :goto_2c
    add-int v0, v12, v30

    .line 1639
    .line 1640
    if-gez v0, :cond_2d

    .line 1641
    .line 1642
    move v0, v15

    .line 1643
    :cond_2d
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    add-int v9, v15, v15

    .line 1648
    .line 1649
    move/from16 v0, v31

    .line 1650
    .line 1651
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 1656
    .line 1657
    .line 1658
    move-result v7

    .line 1659
    move/from16 v0, v38

    .line 1660
    .line 1661
    new-array v5, v0, [I

    .line 1662
    .line 1663
    move v1, v15

    .line 1664
    :goto_2d
    if-ge v1, v0, :cond_2e

    .line 1665
    .line 1666
    aput v15, v5, v1

    .line 1667
    .line 1668
    add-int/lit8 v1, v1, 0x1

    .line 1669
    .line 1670
    goto :goto_2d

    .line 1671
    :cond_2e
    move-object/from16 v6, p0

    .line 1672
    .line 1673
    iget-object v0, v6, Lfoc;->a:Lox0;

    .line 1674
    .line 1675
    invoke-interface/range {p1 .. p1}, Lnye;->getLayoutDirection()Liqf;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    move-object/from16 v1, p1

    .line 1680
    .line 1681
    move-object/from16 v3, v27

    .line 1682
    .line 1683
    const v26, 0x7fffffff

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual/range {v0 .. v5}, Lox0;->x(Lly7;I[ILiqf;[I)V

    .line 1687
    .line 1688
    .line 1689
    move v12, v2

    .line 1690
    new-instance v0, Lboc;

    .line 1691
    .line 1692
    const/4 v11, 0x0

    .line 1693
    move-object/from16 v8, p1

    .line 1694
    .line 1695
    move v14, v10

    .line 1696
    move v9, v15

    .line 1697
    move/from16 v3, v16

    .line 1698
    .line 1699
    move-object/from16 v1, v21

    .line 1700
    .line 1701
    move-object/from16 v15, v28

    .line 1702
    .line 1703
    move/from16 v2, v29

    .line 1704
    .line 1705
    move-object/from16 v13, v43

    .line 1706
    .line 1707
    move/from16 v4, v46

    .line 1708
    .line 1709
    move-object v10, v5

    .line 1710
    move-object/from16 v5, v18

    .line 1711
    .line 1712
    invoke-direct/range {v0 .. v11}, Lboc;-><init>([IIII[Lgvk;Lvii;ILxhh;I[II)V

    .line 1713
    .line 1714
    .line 1715
    move v5, v9

    .line 1716
    move-object v2, v0

    .line 1717
    move-object v0, v1

    .line 1718
    move-object v1, v8

    .line 1719
    invoke-static {v1, v12, v7, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    invoke-interface {v2}, Lwhh;->c()I

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    invoke-interface {v2}, Lwhh;->a()I

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    aput v4, v15, v29

    .line 1732
    .line 1733
    add-int v17, v17, v4

    .line 1734
    .line 1735
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 1736
    .line 1737
    .line 1738
    move-result v10

    .line 1739
    invoke-virtual {v13, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    add-int/lit8 v11, v29, 0x1

    .line 1743
    .line 1744
    move/from16 v6, p2

    .line 1745
    .line 1746
    move/from16 v12, p4

    .line 1747
    .line 1748
    move-object v8, v0

    .line 1749
    move/from16 p3, v5

    .line 1750
    .line 1751
    move-object v9, v15

    .line 1752
    move-object/from16 v7, v18

    .line 1753
    .line 1754
    move/from16 p4, v22

    .line 1755
    .line 1756
    move-object/from16 v14, v33

    .line 1757
    .line 1758
    move-object/from16 v15, v34

    .line 1759
    .line 1760
    move/from16 v16, v46

    .line 1761
    .line 1762
    move-object/from16 v5, v51

    .line 1763
    .line 1764
    goto/16 :goto_1d

    .line 1765
    .line 1766
    :cond_2f
    move-object/from16 v6, p0

    .line 1767
    .line 1768
    const-string v0, "Index must be between 0 and size"

    .line 1769
    .line 1770
    invoke-static {v0}, Lg6o;->q(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    goto/16 :goto_2a

    .line 1774
    .line 1775
    :cond_30
    move-object/from16 v6, p0

    .line 1776
    .line 1777
    move-object/from16 v1, p1

    .line 1778
    .line 1779
    move/from16 v5, p3

    .line 1780
    .line 1781
    move-object v0, v8

    .line 1782
    move-object v15, v9

    .line 1783
    move v14, v10

    .line 1784
    move-object/from16 v13, v43

    .line 1785
    .line 1786
    iget v2, v13, Lrsi;->c:I

    .line 1787
    .line 1788
    if-nez v2, :cond_31

    .line 1789
    .line 1790
    move/from16 v9, v23

    .line 1791
    .line 1792
    goto :goto_2e

    .line 1793
    :cond_31
    move v9, v5

    .line 1794
    :goto_2e
    if-eqz v9, :cond_32

    .line 1795
    .line 1796
    move v9, v5

    .line 1797
    move/from16 v17, v9

    .line 1798
    .line 1799
    goto :goto_2f

    .line 1800
    :cond_32
    move v9, v14

    .line 1801
    :goto_2f
    iget-object v2, v6, Lfoc;->b:Lox0;

    .line 1802
    .line 1803
    iget v3, v2, Lox0;->d:F

    .line 1804
    .line 1805
    invoke-interface {v1, v3}, Lly7;->L(F)I

    .line 1806
    .line 1807
    .line 1808
    move-result v3

    .line 1809
    iget v4, v13, Lrsi;->c:I

    .line 1810
    .line 1811
    add-int/lit8 v4, v4, -0x1

    .line 1812
    .line 1813
    mul-int/2addr v4, v3

    .line 1814
    add-int v4, v4, v17

    .line 1815
    .line 1816
    invoke-static/range {v19 .. v20}, Lhb6;->j(J)I

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    invoke-static/range {v19 .. v20}, Lhb6;->h(J)I

    .line 1821
    .line 1822
    .line 1823
    move-result v5

    .line 1824
    invoke-static {v4, v3, v5}, Likn;->d(III)I

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    invoke-virtual {v2, v1, v3, v15, v0}, Lox0;->a(Lly7;I[I[I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static/range {v19 .. v20}, Lhb6;->k(J)I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    invoke-static/range {v19 .. v20}, Lhb6;->i(J)I

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    invoke-static {v9, v0, v2}, Likn;->d(III)I

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    new-instance v2, Ljoc;

    .line 1844
    .line 1845
    move/from16 v4, v23

    .line 1846
    .line 1847
    invoke-direct {v2, v4, v13}, Ljoc;-><init>(ILrsi;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v1, v0, v3, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    return-object v0

    .line 1855
    :cond_33
    move v5, v9

    .line 1856
    new-instance v0, Lt7c;

    .line 1857
    .line 1858
    const/16 v2, 0x9

    .line 1859
    .line 1860
    invoke-direct {v0, v2}, Lt7c;-><init>(I)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v1, v5, v5, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    return-object v0
.end method

.method public final c(Lnye;Ljava/util/List;I)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ljava/util/List;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lqhh;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v5, v6

    .line 30
    :goto_0
    const/4 v7, 0x2

    .line 31
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Ljava/util/List;

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lqhh;

    .line 44
    .line 45
    :cond_1
    const/4 v8, 0x7

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static {v9, v3, v8}, Ljb6;->b(III)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    iget-object v8, v0, Lfoc;->f:Lync;

    .line 52
    .line 53
    invoke-virtual {v8, v5, v6, v10, v11}, Lync;->a(Lqhh;Lqhh;J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    sget-object v2, Lh6b;->a:Lh6b;

    .line 65
    .line 66
    :cond_2
    move-object v12, v2

    .line 67
    iget v2, v0, Lfoc;->c:F

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lly7;->L(F)I

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    iget v2, v0, Lfoc;->e:F

    .line 74
    .line 75
    invoke-interface {v1, v2}, Lly7;->L(F)I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    return v9

    .line 89
    :cond_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    new-array v2, v1, [I

    .line 94
    .line 95
    move v5, v9

    .line 96
    :goto_1
    if-ge v5, v1, :cond_4

    .line 97
    .line 98
    aput v9, v2, v5

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    new-array v6, v5, [I

    .line 108
    .line 109
    move v10, v9

    .line 110
    :goto_2
    if-ge v10, v5, :cond_5

    .line 111
    .line 112
    aput v9, v6, v10

    .line 113
    .line 114
    add-int/lit8 v10, v10, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v10, v12

    .line 118
    check-cast v10, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    move v11, v9

    .line 125
    :goto_3
    if-ge v11, v10, :cond_6

    .line 126
    .line 127
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lqhh;

    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    move/from16 v19, v7

    .line 142
    .line 143
    iget-object v7, v0, Lfoc;->i:Lpzc;

    .line 144
    .line 145
    invoke-interface {v7, v13, v14, v15}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    aput v7, v2, v11

    .line 156
    .line 157
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-object v15, v0, Lfoc;->h:Lpzc;

    .line 166
    .line 167
    invoke-interface {v15, v13, v14, v7}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    aput v7, v6, v11

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    move/from16 v7, v19

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move/from16 v19, v7

    .line 185
    .line 186
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    const v10, 0x7fffffff

    .line 191
    .line 192
    .line 193
    if-ge v10, v7, :cond_7

    .line 194
    .line 195
    sget-object v7, Ltnc;->a:Ltnc;

    .line 196
    .line 197
    :cond_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-lt v10, v7, :cond_8

    .line 202
    .line 203
    sget-object v7, Ltnc;->a:Ltnc;

    .line 204
    .line 205
    :cond_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-static {v2}, Lyz0;->S([I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    sub-int/2addr v11, v4

    .line 222
    mul-int v11, v11, v16

    .line 223
    .line 224
    add-int/2addr v11, v10

    .line 225
    if-eqz v5, :cond_14

    .line 226
    .line 227
    aget v10, v6, v9

    .line 228
    .line 229
    sub-int/2addr v5, v4

    .line 230
    if-gt v4, v5, :cond_a

    .line 231
    .line 232
    move v13, v4

    .line 233
    :goto_4
    aget v14, v6, v13

    .line 234
    .line 235
    if-ge v10, v14, :cond_9

    .line 236
    .line 237
    move v10, v14

    .line 238
    :cond_9
    if-eq v13, v5, :cond_a

    .line 239
    .line 240
    add-int/lit8 v13, v13, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    if-eqz v1, :cond_13

    .line 244
    .line 245
    aget v5, v2, v9

    .line 246
    .line 247
    sub-int/2addr v1, v4

    .line 248
    if-gt v4, v1, :cond_c

    .line 249
    .line 250
    :goto_5
    aget v13, v2, v4

    .line 251
    .line 252
    if-ge v5, v13, :cond_b

    .line 253
    .line 254
    move v5, v13

    .line 255
    :cond_b
    if-eq v4, v1, :cond_c

    .line 256
    .line 257
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    move v1, v11

    .line 261
    :goto_6
    if-gt v5, v11, :cond_12

    .line 262
    .line 263
    if-ne v10, v3, :cond_d

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    add-int v1, v5, v11

    .line 267
    .line 268
    div-int/lit8 v15, v1, 0x2

    .line 269
    .line 270
    new-instance v13, Lioc;

    .line 271
    .line 272
    invoke-direct {v13, v2, v9}, Lioc;-><init>([II)V

    .line 273
    .line 274
    .line 275
    new-instance v14, Lioc;

    .line 276
    .line 277
    move/from16 v4, v19

    .line 278
    .line 279
    invoke-direct {v14, v6, v4}, Lioc;-><init>([II)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v18, v8

    .line 283
    .line 284
    invoke-static/range {v12 .. v18}, Lkoc;->c(Ljava/util/List;Lpzc;Lpzc;IIILync;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v13

    .line 288
    const/16 v1, 0x20

    .line 289
    .line 290
    move v8, v5

    .line 291
    shr-long v4, v13, v1

    .line 292
    .line 293
    long-to-int v10, v4

    .line 294
    const-wide v4, 0xffffffffL

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    and-long/2addr v4, v13

    .line 300
    long-to-int v1, v4

    .line 301
    if-gt v10, v3, :cond_11

    .line 302
    .line 303
    if-ge v1, v7, :cond_e

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_e
    if-ge v10, v3, :cond_10

    .line 307
    .line 308
    add-int/lit8 v11, v15, -0x1

    .line 309
    .line 310
    move v5, v8

    .line 311
    :cond_f
    move v1, v15

    .line 312
    move-object/from16 v8, v18

    .line 313
    .line 314
    const/16 v19, 0x2

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_10
    return v15

    .line 318
    :cond_11
    :goto_7
    add-int/lit8 v5, v15, 0x1

    .line 319
    .line 320
    if-le v5, v11, :cond_f

    .line 321
    .line 322
    return v5

    .line 323
    :cond_12
    :goto_8
    return v1

    .line 324
    :cond_13
    invoke-static {}, Lhls;->m()V

    .line 325
    .line 326
    .line 327
    return v9

    .line 328
    :cond_14
    invoke-static {}, Lhls;->m()V

    .line 329
    .line 330
    .line 331
    return v9
.end method

.method public final d(Lnye;Ljava/util/List;I)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqhh;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    const/4 v2, 0x2

    .line 23
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lqhh;

    .line 36
    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    const/16 v3, 0xd

    .line 39
    .line 40
    invoke-static {p3, v2, v3}, Ljb6;->b(III)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object v10, p0, Lfoc;->f:Lync;

    .line 45
    .line 46
    invoke-virtual {v10, v0, v1, v2, v3}, Lync;->a(Lqhh;Lqhh;J)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/util/List;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    sget-object p2, Lh6b;->a:Lh6b;

    .line 58
    .line 59
    :cond_2
    move-object v4, p2

    .line 60
    iget p2, p0, Lfoc;->c:F

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget p2, p0, Lfoc;->e:F

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lfoc;->i:Lpzc;

    .line 76
    .line 77
    iget-object v6, p0, Lfoc;->h:Lpzc;

    .line 78
    .line 79
    move v7, p3

    .line 80
    invoke-static/range {v4 .. v10}, Lkoc;->c(Ljava/util/List;Lpzc;Lpzc;IIILync;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    const/16 p3, 0x20

    .line 85
    .line 86
    shr-long/2addr p1, p3

    .line 87
    long-to-int p1, p1

    .line 88
    return p1
.end method

.method public final e(Lnye;Ljava/util/List;I)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqhh;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    const/4 v2, 0x2

    .line 23
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lqhh;

    .line 36
    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    const/16 v3, 0xd

    .line 39
    .line 40
    invoke-static {p3, v2, v3}, Ljb6;->b(III)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object v10, p0, Lfoc;->f:Lync;

    .line 45
    .line 46
    invoke-virtual {v10, v0, v1, v2, v3}, Lync;->a(Lqhh;Lqhh;J)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/util/List;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    sget-object p2, Lh6b;->a:Lh6b;

    .line 58
    .line 59
    :cond_2
    move-object v4, p2

    .line 60
    iget p2, p0, Lfoc;->c:F

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget p2, p0, Lfoc;->e:F

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lfoc;->i:Lpzc;

    .line 76
    .line 77
    iget-object v6, p0, Lfoc;->h:Lpzc;

    .line 78
    .line 79
    move v7, p3

    .line 80
    invoke-static/range {v4 .. v10}, Lkoc;->c(Ljava/util/List;Lpzc;Lpzc;IIILync;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    const/16 p3, 0x20

    .line 85
    .line 86
    shr-long/2addr p1, p3

    .line 87
    long-to-int p1, p1

    .line 88
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lfoc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lfoc;

    .line 10
    .line 11
    iget-object v0, p0, Lfoc;->a:Lox0;

    .line 12
    .line 13
    iget-object v1, p1, Lfoc;->a:Lox0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lox0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lfoc;->b:Lox0;

    .line 23
    .line 24
    iget-object v1, p1, Lfoc;->b:Lox0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lox0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lfoc;->c:F

    .line 34
    .line 35
    iget v1, p1, Lfoc;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lfoc;->d:Lqmp;

    .line 45
    .line 46
    iget-object v1, p1, Lfoc;->d:Lqmp;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lfoc;->e:F

    .line 56
    .line 57
    iget v1, p1, Lfoc;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lfoc;->f:Lync;

    .line 67
    .line 68
    iget-object p1, p1, Lfoc;->f:Lync;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lync;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    :goto_0
    const/4 p1, 0x0

    .line 77
    return p1

    .line 78
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lfoc;->a:Lox0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lox0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Lfoc;->b:Lox0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lox0;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lfoc;->c:F

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lfoc;->d:Lqmp;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    mul-int/2addr v2, v1

    .line 39
    iget v0, p0, Lfoc;->e:F

    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Llua;->a(IFI)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v2, 0x7fffffff

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lfoc;->f:Lync;

    .line 57
    .line 58
    invoke-virtual {v1}, Lync;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lfoc;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lina;->b(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lfoc;->e:F

    .line 8
    .line 9
    invoke-static {v1}, Lina;->b(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lfoc;->a:Lox0;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", verticalArrangement="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lfoc;->b:Lox0;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", mainAxisSpacing="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", crossAxisAlignment="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lfoc;->d:Lqmp;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", crossAxisArrangementSpacing="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lfoc;->f:Lync;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ")"

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
