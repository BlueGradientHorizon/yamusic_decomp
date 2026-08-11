.class public final Leoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;


# instance fields
.field public final a:Lox0;

.field public final b:Lox0;

.field public final c:F

.field public final d:Lmgp;

.field public final e:F

.field public final f:Lxnc;

.field public final g:Lpzc;

.field public final h:Lpzc;

.field public final i:Lpzc;


# direct methods
.method public constructor <init>(Lox0;Lox0;FLmgp;FLxnc;)V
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
    iput-object p1, p0, Leoc;->a:Lox0;

    .line 8
    .line 9
    iput-object p2, p0, Leoc;->b:Lox0;

    .line 10
    .line 11
    iput p3, p0, Leoc;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Leoc;->d:Lmgp;

    .line 14
    .line 15
    iput p5, p0, Leoc;->e:F

    .line 16
    .line 17
    iput-object p6, p0, Leoc;->f:Lxnc;

    .line 18
    .line 19
    new-instance p1, Liq5;

    .line 20
    .line 21
    const/16 p2, 0x12

    .line 22
    .line 23
    invoke-direct {p1, p2}, Liq5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Leoc;->g:Lpzc;

    .line 27
    .line 28
    new-instance p1, Liq5;

    .line 29
    .line 30
    const/16 p2, 0x14

    .line 31
    .line 32
    invoke-direct {p1, p2}, Liq5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Leoc;->h:Lpzc;

    .line 36
    .line 37
    new-instance p1, Liq5;

    .line 38
    .line 39
    const/16 p2, 0x16

    .line 40
    .line 41
    invoke-direct {p1, p2}, Liq5;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Leoc;->i:Lpzc;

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
    iget-object v2, p0, Leoc;->f:Lxnc;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1, v4, v5}, Lxnc;->a(Lqhh;Lqhh;J)V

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
    iget v0, p0, Leoc;->c:F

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
    iget-object v9, p0, Leoc;->g:Lpzc;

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
    const/16 v5, 0xa

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-nez v4, :cond_33

    .line 23
    .line 24
    invoke-static {v2, v3}, Lhb6;->h(J)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    sget-object v4, Lsnc;->a:Lsnc;

    .line 31
    .line 32
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    new-instance v0, Lt7c;

    .line 45
    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lt7c;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v9, v9, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    const/4 v12, 0x1

    .line 57
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lqhh;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v7, 0x0

    .line 73
    :goto_0
    const/4 v8, 0x2

    .line 74
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lqhh;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    sget-object v10, Llrf;->a:Llrf;

    .line 94
    .line 95
    invoke-static {v2, v3, v10}, Lb8g;->r(JLlrf;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    invoke-static {v5, v14, v15}, Lb8g;->s(IJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    invoke-static {v14, v15}, Lb8g;->J(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    const v11, 0x7fffffff

    .line 108
    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    invoke-static {v7}, Lmoc;->a(Lqhh;)Lyjo;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lmoc;->b(Lyjo;)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    cmpg-float v5, v5, v16

    .line 123
    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    invoke-static {v7}, Lmoc;->a(Lqhh;)Lyjo;

    .line 127
    .line 128
    .line 129
    invoke-interface {v7, v14, v15}, Lqhh;->M(J)Lgvk;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Lgvk;->a0()I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lgvk;->Z()I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Lgvk;->a0()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lgvk;->Z()I

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-interface {v7, v11}, Lqhh;->G(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-interface {v7, v5}, Lqhh;->z(I)I

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-static {v0}, Lmoc;->a(Lqhh;)Lyjo;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lmoc;->b(Lyjo;)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    cmpg-float v5, v5, v16

    .line 164
    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    invoke-static {v0}, Lmoc;->a(Lqhh;)Lyjo;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v14, v15}, Lqhh;->M(J)Lgvk;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-interface {v0, v11}, Lqhh;->G(I)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-interface {v0, v5}, Lqhh;->z(I)I

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v2, v3, v10}, Lb8g;->r(JLlrf;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v19

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v14, Lrsi;

    .line 206
    .line 207
    const/16 v2, 0x10

    .line 208
    .line 209
    new-array v3, v2, [Lwhh;

    .line 210
    .line 211
    invoke-direct {v14, v3}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static/range {v19 .. v20}, Lhb6;->i(J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static/range {v19 .. v20}, Lhb6;->k(J)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static/range {v19 .. v20}, Lhb6;->h(J)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    sget-object v7, Ldre;->a:Lfri;

    .line 227
    .line 228
    new-instance v7, Lfri;

    .line 229
    .line 230
    invoke-direct {v7}, Lfri;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v15, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    iget v10, v6, Leoc;->c:F

    .line 239
    .line 240
    invoke-interface {v1, v10}, Lly7;->n0(F)F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    move/from16 v23, v12

    .line 245
    .line 246
    float-to-double v12, v10

    .line 247
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    double-to-float v10, v12

    .line 252
    float-to-int v10, v10

    .line 253
    iget v12, v6, Leoc;->e:F

    .line 254
    .line 255
    invoke-interface {v1, v12}, Lly7;->n0(F)F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    float-to-double v12, v12

    .line 260
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    double-to-float v12, v12

    .line 265
    float-to-int v12, v12

    .line 266
    move/from16 v22, v12

    .line 267
    .line 268
    invoke-static {v9, v3, v9, v5}, Ljb6;->a(IIII)J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    const/16 v13, 0xe

    .line 273
    .line 274
    invoke-static {v13, v11, v12}, Lb8g;->s(IJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v17

    .line 278
    move/from16 v25, v8

    .line 279
    .line 280
    move v13, v9

    .line 281
    invoke-static/range {v17 .. v18}, Lb8g;->J(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    move/from16 p3, v13

    .line 286
    .line 287
    new-instance v13, Ljtn;

    .line 288
    .line 289
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    if-nez v17, :cond_8

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    check-cast v17, Lqhh;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catch_0
    const/16 v17, 0x0

    .line 308
    .line 309
    :goto_4
    move-object/from16 v2, v17

    .line 310
    .line 311
    :goto_5
    if-eqz v2, :cond_a

    .line 312
    .line 313
    invoke-static {v2}, Lmoc;->a(Lqhh;)Lyjo;

    .line 314
    .line 315
    .line 316
    move-result-object v17

    .line 317
    invoke-static/range {v17 .. v17}, Lmoc;->b(Lyjo;)F

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    cmpg-float v17, v17, v16

    .line 322
    .line 323
    if-nez v17, :cond_9

    .line 324
    .line 325
    invoke-static {v2}, Lmoc;->a(Lqhh;)Lyjo;

    .line 326
    .line 327
    .line 328
    move-object/from16 v26, v0

    .line 329
    .line 330
    invoke-interface {v2, v8, v9}, Lqhh;->M(J)Lgvk;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v13, Ljtn;->a:Ljava/lang/Object;

    .line 335
    .line 336
    move-object/from16 v17, v0

    .line 337
    .line 338
    invoke-virtual/range {v17 .. v17}, Lgvk;->a0()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual/range {v17 .. v17}, Lgvk;->Z()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v0, v1}, Lyqe;->a(II)J

    .line 347
    .line 348
    .line 349
    move-result-wide v0

    .line 350
    :goto_6
    move-object/from16 v27, v2

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_9
    move-object/from16 v26, v0

    .line 354
    .line 355
    const v0, 0x7fffffff

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v0}, Lqhh;->G(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-interface {v2, v1}, Lqhh;->z(I)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v1, v0}, Lyqe;->a(II)J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    goto :goto_6

    .line 371
    :goto_7
    new-instance v2, Lyqe;

    .line 372
    .line 373
    invoke-direct {v2, v0, v1}, Lyqe;-><init>(J)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_a
    move-object/from16 v26, v0

    .line 378
    .line 379
    move-object/from16 v27, v2

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    :goto_8
    const/16 v39, 0x20

    .line 383
    .line 384
    if-eqz v2, :cond_b

    .line 385
    .line 386
    iget-wide v0, v2, Lyqe;->a:J

    .line 387
    .line 388
    shr-long v0, v0, v39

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
    goto :goto_9

    .line 396
    :cond_b
    const/4 v0, 0x0

    .line 397
    :goto_9
    const-wide v40, 0xffffffffL

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    move-object/from16 v42, v0

    .line 403
    .line 404
    if-eqz v2, :cond_c

    .line 405
    .line 406
    iget-wide v0, v2, Lyqe;->a:J

    .line 407
    .line 408
    and-long v0, v0, v40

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
    :goto_a
    const/16 v1, 0x10

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_c
    const/16 p4, 0x0

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :goto_b
    new-array v0, v1, [I

    .line 424
    .line 425
    new-array v1, v1, [I

    .line 426
    .line 427
    new-instance v28, Lpnc;

    .line 428
    .line 429
    move-object/from16 v43, v0

    .line 430
    .line 431
    iget-object v0, v6, Leoc;->f:Lxnc;

    .line 432
    .line 433
    move-object/from16 v18, v0

    .line 434
    .line 435
    move/from16 v21, v10

    .line 436
    .line 437
    move-object/from16 v17, v28

    .line 438
    .line 439
    invoke-direct/range {v17 .. v22}, Lpnc;-><init>(Ljava/lang/Object;JII)V

    .line 440
    .line 441
    .line 442
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v29

    .line 446
    invoke-static {v3, v5}, Lyqe;->a(II)J

    .line 447
    .line 448
    .line 449
    move-result-wide v31

    .line 450
    const/16 v37, 0x0

    .line 451
    .line 452
    const/16 v38, 0x0

    .line 453
    .line 454
    const/16 v30, 0x0

    .line 455
    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const/16 v36, 0x0

    .line 461
    .line 462
    move-object/from16 v33, v2

    .line 463
    .line 464
    invoke-virtual/range {v28 .. v38}, Lpnc;->a(ZIJLyqe;IIIZZ)Lmv6;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-boolean v2, v0, Lmv6;->b:Z

    .line 469
    .line 470
    if-eqz v2, :cond_e

    .line 471
    .line 472
    if-nez v2, :cond_d

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_d
    sget-object v2, Lsnc;->a:Lsnc;

    .line 476
    .line 477
    :cond_e
    :goto_c
    move/from16 v6, p3

    .line 478
    .line 479
    move/from16 v18, v6

    .line 480
    .line 481
    move/from16 v21, v18

    .line 482
    .line 483
    move/from16 v34, v21

    .line 484
    .line 485
    move/from16 v35, v34

    .line 486
    .line 487
    move/from16 v17, v5

    .line 488
    .line 489
    move/from16 v46, v10

    .line 490
    .line 491
    move-object/from16 v45, v14

    .line 492
    .line 493
    move-object/from16 v2, v43

    .line 494
    .line 495
    move/from16 v10, v35

    .line 496
    .line 497
    move v5, v4

    .line 498
    move/from16 v14, v17

    .line 499
    .line 500
    move-wide/from16 v43, v11

    .line 501
    .line 502
    move v11, v10

    .line 503
    move v12, v11

    .line 504
    move-object v4, v1

    .line 505
    move-object/from16 v1, v27

    .line 506
    .line 507
    move/from16 v27, v3

    .line 508
    .line 509
    :goto_d
    iget-boolean v0, v0, Lmv6;->b:Z

    .line 510
    .line 511
    if-nez v0, :cond_1a

    .line 512
    .line 513
    if-eqz v1, :cond_1a

    .line 514
    .line 515
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move/from16 v29, v0

    .line 526
    .line 527
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    move/from16 p4, v10

    .line 532
    .line 533
    add-int v10, v18, v29

    .line 534
    .line 535
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 536
    .line 537
    .line 538
    move-result v36

    .line 539
    sub-int v0, v27, v29

    .line 540
    .line 541
    add-int/lit8 v11, v12, 0x1

    .line 542
    .line 543
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    iget-object v1, v13, Ljtn;->a:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-virtual {v7, v12, v1}, Lfri;->h(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    sub-int v30, v11, v21

    .line 552
    .line 553
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_f

    .line 558
    .line 559
    :catch_1
    const/4 v1, 0x0

    .line 560
    :goto_e
    const/4 v12, 0x0

    .line 561
    goto :goto_f

    .line 562
    :cond_f
    :try_start_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lqhh;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :goto_f
    iput-object v12, v13, Ljtn;->a:Ljava/lang/Object;

    .line 570
    .line 571
    if-eqz v1, :cond_11

    .line 572
    .line 573
    invoke-static {v1}, Lmoc;->a(Lqhh;)Lyjo;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    invoke-static {v12}, Lmoc;->b(Lyjo;)F

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    cmpg-float v12, v12, v16

    .line 582
    .line 583
    if-nez v12, :cond_10

    .line 584
    .line 585
    invoke-static {v1}, Lmoc;->a(Lqhh;)Lyjo;

    .line 586
    .line 587
    .line 588
    invoke-interface {v1, v8, v9}, Lqhh;->M(J)Lgvk;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    iput-object v12, v13, Ljtn;->a:Ljava/lang/Object;

    .line 593
    .line 594
    move-wide/from16 v47, v8

    .line 595
    .line 596
    invoke-virtual {v12}, Lgvk;->a0()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    invoke-virtual {v12}, Lgvk;->Z()I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    invoke-static {v8, v9}, Lyqe;->a(II)J

    .line 605
    .line 606
    .line 607
    move-result-wide v8

    .line 608
    goto :goto_10

    .line 609
    :cond_10
    move-wide/from16 v47, v8

    .line 610
    .line 611
    const v8, 0x7fffffff

    .line 612
    .line 613
    .line 614
    invoke-interface {v1, v8}, Lqhh;->G(I)I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    invoke-interface {v1, v9}, Lqhh;->z(I)I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    invoke-static {v9, v8}, Lyqe;->a(II)J

    .line 623
    .line 624
    .line 625
    move-result-wide v8

    .line 626
    :goto_10
    new-instance v12, Lyqe;

    .line 627
    .line 628
    invoke-direct {v12, v8, v9}, Lyqe;-><init>(J)V

    .line 629
    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_11
    move-wide/from16 v47, v8

    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    :goto_11
    if-eqz v12, :cond_12

    .line 636
    .line 637
    iget-wide v8, v12, Lyqe;->a:J

    .line 638
    .line 639
    shr-long v8, v8, v39

    .line 640
    .line 641
    long-to-int v8, v8

    .line 642
    add-int v8, v8, v46

    .line 643
    .line 644
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    goto :goto_12

    .line 649
    :cond_12
    const/4 v8, 0x0

    .line 650
    :goto_12
    move-object/from16 v18, v8

    .line 651
    .line 652
    if-eqz v12, :cond_13

    .line 653
    .line 654
    iget-wide v8, v12, Lyqe;->a:J

    .line 655
    .line 656
    and-long v8, v8, v40

    .line 657
    .line 658
    long-to-int v8, v8

    .line 659
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    goto :goto_13

    .line 664
    :cond_13
    const/4 v8, 0x0

    .line 665
    :goto_13
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v29

    .line 669
    invoke-static {v0, v14}, Lyqe;->a(II)J

    .line 670
    .line 671
    .line 672
    move-result-wide v31

    .line 673
    if-nez v12, :cond_14

    .line 674
    .line 675
    move/from16 v27, v0

    .line 676
    .line 677
    move-object/from16 v42, v1

    .line 678
    .line 679
    const/16 v33, 0x0

    .line 680
    .line 681
    goto :goto_14

    .line 682
    :cond_14
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    move/from16 v27, v0

    .line 697
    .line 698
    move-object/from16 v42, v1

    .line 699
    .line 700
    invoke-static {v9, v12}, Lyqe;->a(II)J

    .line 701
    .line 702
    .line 703
    move-result-wide v0

    .line 704
    new-instance v9, Lyqe;

    .line 705
    .line 706
    invoke-direct {v9, v0, v1}, Lyqe;-><init>(J)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v33, v9

    .line 710
    .line 711
    :goto_14
    const/16 v37, 0x0

    .line 712
    .line 713
    const/16 v38, 0x0

    .line 714
    .line 715
    invoke-virtual/range {v28 .. v38}, Lpnc;->a(ZIJLyqe;IIIZZ)Lmv6;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iget-boolean v1, v0, Lmv6;->a:Z

    .line 720
    .line 721
    if-eqz v1, :cond_19

    .line 722
    .line 723
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    add-int v35, v35, v36

    .line 732
    .line 733
    iget-boolean v5, v0, Lmv6;->b:Z

    .line 734
    .line 735
    if-nez v5, :cond_15

    .line 736
    .line 737
    goto :goto_15

    .line 738
    :cond_15
    sget-object v5, Lsnc;->a:Lsnc;

    .line 739
    .line 740
    :goto_15
    add-int/lit8 v10, p4, 0x1

    .line 741
    .line 742
    array-length v5, v4

    .line 743
    if-ge v5, v10, :cond_16

    .line 744
    .line 745
    array-length v5, v4

    .line 746
    mul-int/lit8 v5, v5, 0x3

    .line 747
    .line 748
    div-int/lit8 v5, v5, 0x2

    .line 749
    .line 750
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    :cond_16
    aput v36, v4, p4

    .line 759
    .line 760
    add-int/lit8 v10, p4, 0x1

    .line 761
    .line 762
    sub-int v5, v17, v35

    .line 763
    .line 764
    sub-int v14, v5, v22

    .line 765
    .line 766
    add-int/lit8 v5, v6, 0x1

    .line 767
    .line 768
    array-length v9, v2

    .line 769
    if-ge v9, v5, :cond_17

    .line 770
    .line 771
    array-length v9, v2

    .line 772
    mul-int/lit8 v9, v9, 0x3

    .line 773
    .line 774
    div-int/lit8 v9, v9, 0x2

    .line 775
    .line 776
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    :cond_17
    aput v11, v2, v6

    .line 785
    .line 786
    add-int/lit8 v6, v6, 0x1

    .line 787
    .line 788
    if-eqz v18, :cond_18

    .line 789
    .line 790
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    sub-int v5, v5, v46

    .line 795
    .line 796
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    goto :goto_16

    .line 801
    :cond_18
    const/4 v5, 0x0

    .line 802
    :goto_16
    add-int/lit8 v34, v34, 0x1

    .line 803
    .line 804
    add-int v35, v35, v22

    .line 805
    .line 806
    move-object/from16 v18, v5

    .line 807
    .line 808
    move v5, v1

    .line 809
    move-object/from16 v1, v18

    .line 810
    .line 811
    move/from16 v18, p3

    .line 812
    .line 813
    move/from16 v36, v18

    .line 814
    .line 815
    move/from16 v27, v3

    .line 816
    .line 817
    move/from16 v21, v11

    .line 818
    .line 819
    goto :goto_17

    .line 820
    :cond_19
    move-object/from16 v1, v18

    .line 821
    .line 822
    move/from16 v18, v10

    .line 823
    .line 824
    move/from16 v10, p4

    .line 825
    .line 826
    :goto_17
    move-object/from16 p4, v42

    .line 827
    .line 828
    move-object/from16 v42, v1

    .line 829
    .line 830
    move-object/from16 v1, p4

    .line 831
    .line 832
    move-object/from16 p4, v8

    .line 833
    .line 834
    move v12, v11

    .line 835
    move/from16 v11, v36

    .line 836
    .line 837
    move-wide/from16 v8, v47

    .line 838
    .line 839
    goto/16 :goto_d

    .line 840
    .line 841
    :cond_1a
    move/from16 p4, v10

    .line 842
    .line 843
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    new-array v8, v0, [Lgvk;

    .line 848
    .line 849
    move/from16 v13, p3

    .line 850
    .line 851
    :goto_18
    if-ge v13, v0, :cond_1b

    .line 852
    .line 853
    invoke-virtual {v7, v13}, Lcre;->b(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    aput-object v1, v8, v13

    .line 858
    .line 859
    add-int/lit8 v13, v13, 0x1

    .line 860
    .line 861
    goto :goto_18

    .line 862
    :cond_1b
    new-array v7, v6, [I

    .line 863
    .line 864
    move/from16 v13, p3

    .line 865
    .line 866
    :goto_19
    if-ge v13, v6, :cond_1c

    .line 867
    .line 868
    aput p3, v7, v13

    .line 869
    .line 870
    add-int/lit8 v13, v13, 0x1

    .line 871
    .line 872
    goto :goto_19

    .line 873
    :cond_1c
    new-array v12, v6, [I

    .line 874
    .line 875
    move/from16 v13, p3

    .line 876
    .line 877
    :goto_1a
    if-ge v13, v6, :cond_1d

    .line 878
    .line 879
    aput p3, v12, v13

    .line 880
    .line 881
    add-int/lit8 v13, v13, 0x1

    .line 882
    .line 883
    goto :goto_1a

    .line 884
    :cond_1d
    move/from16 v9, p3

    .line 885
    .line 886
    move v10, v9

    .line 887
    move/from16 v17, v10

    .line 888
    .line 889
    move v14, v5

    .line 890
    :goto_1b
    if-ge v9, v6, :cond_30

    .line 891
    .line 892
    aget v11, v2, v9

    .line 893
    .line 894
    if-ltz v9, :cond_2f

    .line 895
    .line 896
    move/from16 v0, p4

    .line 897
    .line 898
    if-ge v9, v0, :cond_2f

    .line 899
    .line 900
    aget v1, v4, v9

    .line 901
    .line 902
    invoke-static/range {v43 .. v44}, Lhb6;->j(J)I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-static/range {v43 .. v44}, Lhb6;->i(J)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    move/from16 p4, v6

    .line 911
    .line 912
    move-object/from16 v18, v7

    .line 913
    .line 914
    move/from16 v13, v46

    .line 915
    .line 916
    int-to-long v6, v13

    .line 917
    move/from16 v21, v0

    .line 918
    .line 919
    sub-int v0, v11, v10

    .line 920
    .line 921
    move-object/from16 v22, v2

    .line 922
    .line 923
    new-array v2, v0, [I

    .line 924
    .line 925
    move/from16 v25, p3

    .line 926
    .line 927
    move-object/from16 v26, v2

    .line 928
    .line 929
    move-object/from16 v27, v4

    .line 930
    .line 931
    move-object/from16 v28, v8

    .line 932
    .line 933
    move/from16 v29, v9

    .line 934
    .line 935
    move v4, v10

    .line 936
    move/from16 v30, v4

    .line 937
    .line 938
    move/from16 v10, v16

    .line 939
    .line 940
    move/from16 v2, v25

    .line 941
    .line 942
    move v8, v2

    .line 943
    move v9, v8

    .line 944
    :goto_1c
    if-ge v4, v11, :cond_23

    .line 945
    .line 946
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v31

    .line 950
    move/from16 v32, v4

    .line 951
    .line 952
    move-object/from16 v4, v31

    .line 953
    .line 954
    check-cast v4, Lqhh;

    .line 955
    .line 956
    invoke-static {v4}, Lmoc;->a(Lqhh;)Lyjo;

    .line 957
    .line 958
    .line 959
    move-result-object v31

    .line 960
    invoke-static/range {v31 .. v31}, Lmoc;->b(Lyjo;)F

    .line 961
    .line 962
    .line 963
    move-result v31

    .line 964
    cmpl-float v33, v31, v16

    .line 965
    .line 966
    if-lez v33, :cond_1e

    .line 967
    .line 968
    add-float v10, v10, v31

    .line 969
    .line 970
    add-int/lit8 v8, v8, 0x1

    .line 971
    .line 972
    move-object/from16 v33, v12

    .line 973
    .line 974
    move v12, v13

    .line 975
    goto :goto_20

    .line 976
    :cond_1e
    sub-int v25, v5, v9

    .line 977
    .line 978
    aget-object v31, v28, v32

    .line 979
    .line 980
    if-nez v31, :cond_21

    .line 981
    .line 982
    move/from16 v46, v13

    .line 983
    .line 984
    const v13, 0x7fffffff

    .line 985
    .line 986
    .line 987
    if-ne v5, v13, :cond_1f

    .line 988
    .line 989
    const v13, 0x7fffffff

    .line 990
    .line 991
    .line 992
    :goto_1d
    move/from16 v34, v10

    .line 993
    .line 994
    move-object/from16 v33, v12

    .line 995
    .line 996
    move/from16 v12, p3

    .line 997
    .line 998
    move/from16 p3, v9

    .line 999
    .line 1000
    goto :goto_1e

    .line 1001
    :cond_1f
    if-gez v25, :cond_20

    .line 1002
    .line 1003
    move/from16 v13, p3

    .line 1004
    .line 1005
    goto :goto_1d

    .line 1006
    :cond_20
    move/from16 v13, v25

    .line 1007
    .line 1008
    goto :goto_1d

    .line 1009
    :goto_1e
    invoke-static {v12, v13, v12, v1}, Ljb6;->a(IIII)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v9

    .line 1013
    move/from16 v12, v46

    .line 1014
    .line 1015
    invoke-interface {v4, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v31

    .line 1019
    goto :goto_1f

    .line 1020
    :cond_21
    move/from16 p3, v9

    .line 1021
    .line 1022
    move/from16 v34, v10

    .line 1023
    .line 1024
    move-object/from16 v33, v12

    .line 1025
    .line 1026
    move v12, v13

    .line 1027
    :goto_1f
    invoke-virtual/range {v31 .. v31}, Lgvk;->a0()I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-virtual/range {v31 .. v31}, Lgvk;->Z()I

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    sub-int v10, v32, v30

    .line 1036
    .line 1037
    aput v4, v26, v10

    .line 1038
    .line 1039
    sub-int v10, v25, v4

    .line 1040
    .line 1041
    if-gez v10, :cond_22

    .line 1042
    .line 1043
    const/4 v10, 0x0

    .line 1044
    :cond_22
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    add-int/2addr v4, v10

    .line 1049
    add-int v4, v4, p3

    .line 1050
    .line 1051
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    aput-object v31, v28, v32

    .line 1056
    .line 1057
    move v9, v4

    .line 1058
    move/from16 v25, v10

    .line 1059
    .line 1060
    move/from16 v10, v34

    .line 1061
    .line 1062
    :goto_20
    add-int/lit8 v4, v32, 0x1

    .line 1063
    .line 1064
    move v13, v12

    .line 1065
    move-object/from16 v12, v33

    .line 1066
    .line 1067
    const/16 p3, 0x0

    .line 1068
    .line 1069
    goto :goto_1c

    .line 1070
    :cond_23
    move/from16 p3, v9

    .line 1071
    .line 1072
    move/from16 v34, v10

    .line 1073
    .line 1074
    move-object/from16 v33, v12

    .line 1075
    .line 1076
    move v12, v13

    .line 1077
    if-nez v8, :cond_24

    .line 1078
    .line 1079
    sub-int v9, p3, v25

    .line 1080
    .line 1081
    move/from16 v32, v0

    .line 1082
    .line 1083
    move/from16 v37, v3

    .line 1084
    .line 1085
    move/from16 v51, v11

    .line 1086
    .line 1087
    move/from16 v46, v12

    .line 1088
    .line 1089
    move-object/from16 v53, v15

    .line 1090
    .line 1091
    const/4 v1, 0x0

    .line 1092
    const/4 v13, 0x0

    .line 1093
    goto/16 :goto_2a

    .line 1094
    .line 1095
    :cond_24
    const v4, 0x7fffffff

    .line 1096
    .line 1097
    .line 1098
    if-eq v5, v4, :cond_25

    .line 1099
    .line 1100
    move v4, v5

    .line 1101
    goto :goto_21

    .line 1102
    :cond_25
    move v4, v14

    .line 1103
    :goto_21
    add-int/lit8 v9, v8, -0x1

    .line 1104
    .line 1105
    int-to-long v9, v9

    .line 1106
    mul-long/2addr v9, v6

    .line 1107
    sub-int v13, v4, p3

    .line 1108
    .line 1109
    move/from16 v46, v12

    .line 1110
    .line 1111
    int-to-long v12, v13

    .line 1112
    sub-long/2addr v12, v9

    .line 1113
    const-wide/16 v31, 0x0

    .line 1114
    .line 1115
    cmp-long v35, v12, v31

    .line 1116
    .line 1117
    if-gez v35, :cond_26

    .line 1118
    .line 1119
    move-wide/from16 v12, v31

    .line 1120
    .line 1121
    :cond_26
    move/from16 v31, v2

    .line 1122
    .line 1123
    long-to-float v2, v12

    .line 1124
    div-float v2, v2, v34

    .line 1125
    .line 1126
    move/from16 v32, v0

    .line 1127
    .line 1128
    move/from16 v37, v3

    .line 1129
    .line 1130
    move-wide/from16 v35, v12

    .line 1131
    .line 1132
    move/from16 v0, v30

    .line 1133
    .line 1134
    :goto_22
    const-string v3, "weightedSize "

    .line 1135
    .line 1136
    move/from16 v38, v1

    .line 1137
    .line 1138
    const-string v1, "weightUnitSpace "

    .line 1139
    .line 1140
    move-object/from16 v39, v3

    .line 1141
    .line 1142
    const-string v3, "totalWeight "

    .line 1143
    .line 1144
    move/from16 v40, v2

    .line 1145
    .line 1146
    const-string v2, "remainingToTarget "

    .line 1147
    .line 1148
    move-object/from16 v41, v1

    .line 1149
    .line 1150
    const-string v1, "arrangementSpacingTotal "

    .line 1151
    .line 1152
    move-object/from16 v42, v3

    .line 1153
    .line 1154
    const-string v3, "fixedSpace "

    .line 1155
    .line 1156
    move-wide/from16 v47, v12

    .line 1157
    .line 1158
    const-string v12, "weightChildrenCount "

    .line 1159
    .line 1160
    const-string v13, "arrangementSpacingPx "

    .line 1161
    .line 1162
    move-object/from16 v49, v1

    .line 1163
    .line 1164
    const-string v1, "targetSpace "

    .line 1165
    .line 1166
    move-object/from16 v50, v2

    .line 1167
    .line 1168
    const-string v2, "mainAxisMin "

    .line 1169
    .line 1170
    if-ge v0, v11, :cond_27

    .line 1171
    .line 1172
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v51

    .line 1176
    check-cast v51, Lqhh;

    .line 1177
    .line 1178
    invoke-static/range {v51 .. v51}, Lmoc;->a(Lqhh;)Lyjo;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v51

    .line 1182
    move-object/from16 v52, v15

    .line 1183
    .line 1184
    invoke-static/range {v51 .. v51}, Lmoc;->b(Lyjo;)F

    .line 1185
    .line 1186
    .line 1187
    move-result v15

    .line 1188
    move/from16 v51, v11

    .line 1189
    .line 1190
    mul-float v11, v40, v15

    .line 1191
    .line 1192
    :try_start_2
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1196
    int-to-long v1, v1

    .line 1197
    sub-long v35, v35, v1

    .line 1198
    .line 1199
    add-int/lit8 v0, v0, 0x1

    .line 1200
    .line 1201
    move/from16 v1, v38

    .line 1202
    .line 1203
    move/from16 v2, v40

    .line 1204
    .line 1205
    move-wide/from16 v12, v47

    .line 1206
    .line 1207
    move/from16 v11, v51

    .line 1208
    .line 1209
    move-object/from16 v15, v52

    .line 1210
    .line 1211
    goto :goto_22

    .line 1212
    :catch_2
    move-exception v0

    .line 1213
    move-object/from16 v16, v0

    .line 1214
    .line 1215
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1216
    .line 1217
    move-object/from16 p1, v0

    .line 1218
    .line 1219
    const-string v0, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    .line 1220
    .line 1221
    invoke-static {v0, v5, v14, v2, v1}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    move/from16 v1, p3

    .line 1244
    .line 1245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v2, v49

    .line 1249
    .line 1250
    move-object/from16 v1, v50

    .line 1251
    .line 1252
    invoke-static {v9, v10, v2, v1, v0}, Lhxj;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1253
    .line 1254
    .line 1255
    move-wide/from16 v1, v47

    .line 1256
    .line 1257
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v1, v42

    .line 1261
    .line 1262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    move/from16 v1, v34

    .line 1266
    .line 1267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v1, v41

    .line 1271
    .line 1272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    move/from16 v1, v40

    .line 1276
    .line 1277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    const-string v1, "itemWeight "

    .line 1281
    .line 1282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v15, v39

    .line 1289
    .line 1290
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    move-object/from16 v1, p1

    .line 1301
    .line 1302
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v0, v16

    .line 1306
    .line 1307
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    throw v0

    .line 1315
    :cond_27
    move/from16 v51, v11

    .line 1316
    .line 1317
    move-object/from16 v52, v15

    .line 1318
    .line 1319
    move-object/from16 v15, v49

    .line 1320
    .line 1321
    move/from16 v11, p3

    .line 1322
    .line 1323
    move-object/from16 p3, v13

    .line 1324
    .line 1325
    move-object/from16 v13, v50

    .line 1326
    .line 1327
    move-wide/from16 v49, v9

    .line 1328
    .line 1329
    move/from16 v10, v30

    .line 1330
    .line 1331
    move/from16 v0, v31

    .line 1332
    .line 1333
    const/16 v31, 0x0

    .line 1334
    .line 1335
    :goto_23
    move/from16 v9, v51

    .line 1336
    .line 1337
    if-ge v10, v9, :cond_2c

    .line 1338
    .line 1339
    aget-object v51, v28, v10

    .line 1340
    .line 1341
    if-nez v51, :cond_2b

    .line 1342
    .line 1343
    move/from16 v51, v9

    .line 1344
    .line 1345
    move-object/from16 v9, v52

    .line 1346
    .line 1347
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v52

    .line 1351
    move-object/from16 v53, v9

    .line 1352
    .line 1353
    move-object/from16 v9, v52

    .line 1354
    .line 1355
    check-cast v9, Lqhh;

    .line 1356
    .line 1357
    invoke-static {v9}, Lmoc;->a(Lqhh;)Lyjo;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v52

    .line 1361
    move/from16 v54, v10

    .line 1362
    .line 1363
    invoke-static/range {v52 .. v52}, Lmoc;->b(Lyjo;)F

    .line 1364
    .line 1365
    .line 1366
    move-result v10

    .line 1367
    cmpl-float v52, v10, v16

    .line 1368
    .line 1369
    if-lez v52, :cond_28

    .line 1370
    .line 1371
    move/from16 v52, v23

    .line 1372
    .line 1373
    goto :goto_24

    .line 1374
    :cond_28
    const/16 v52, 0x0

    .line 1375
    .line 1376
    :goto_24
    if-eqz v52, :cond_2a

    .line 1377
    .line 1378
    move/from16 v52, v10

    .line 1379
    .line 1380
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->signum(J)I

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    move/from16 v56, v11

    .line 1385
    .line 1386
    move-object/from16 v55, v12

    .line 1387
    .line 1388
    int-to-long v11, v10

    .line 1389
    sub-long v35, v35, v11

    .line 1390
    .line 1391
    mul-float v11, v40, v52

    .line 1392
    .line 1393
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    add-int/2addr v12, v10

    .line 1398
    move/from16 v57, v10

    .line 1399
    .line 1400
    const/4 v10, 0x0

    .line 1401
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1402
    .line 1403
    .line 1404
    move-result v12

    .line 1405
    const v10, 0x7fffffff

    .line 1406
    .line 1407
    .line 1408
    if-eq v12, v10, :cond_29

    .line 1409
    .line 1410
    move v10, v12

    .line 1411
    :goto_25
    move-wide/from16 v58, v6

    .line 1412
    .line 1413
    move/from16 v25, v11

    .line 1414
    .line 1415
    move/from16 v11, v38

    .line 1416
    .line 1417
    move-object/from16 v38, v13

    .line 1418
    .line 1419
    const/4 v13, 0x0

    .line 1420
    goto :goto_26

    .line 1421
    :cond_29
    const/4 v10, 0x0

    .line 1422
    goto :goto_25

    .line 1423
    :goto_26
    :try_start_3
    invoke-static {v10, v12, v13, v11}, Lzg3;->D(IIII)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1427
    move-object/from16 v10, p3

    .line 1428
    .line 1429
    invoke-interface {v9, v6, v7}, Lqhh;->M(J)Lgvk;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    invoke-virtual {v6}, Lgvk;->a0()I

    .line 1434
    .line 1435
    .line 1436
    move-result v7

    .line 1437
    invoke-virtual {v6}, Lgvk;->Z()I

    .line 1438
    .line 1439
    .line 1440
    move-result v9

    .line 1441
    sub-int v12, v54, v30

    .line 1442
    .line 1443
    aput v7, v26, v12

    .line 1444
    .line 1445
    add-int v31, v31, v7

    .line 1446
    .line 1447
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    aput-object v6, v28, v54

    .line 1452
    .line 1453
    :goto_27
    move-wide/from16 v6, v47

    .line 1454
    .line 1455
    goto/16 :goto_29

    .line 1456
    .line 1457
    :catch_3
    move-exception v0

    .line 1458
    move-object/from16 v10, p3

    .line 1459
    .line 1460
    move-wide/from16 v6, v47

    .line 1461
    .line 1462
    new-instance v9, Ljava/lang/IllegalArgumentException;

    .line 1463
    .line 1464
    const-string v11, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    .line 1465
    .line 1466
    invoke-static {v11, v5, v14, v2, v1}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    move-wide/from16 v4, v58

    .line 1477
    .line 1478
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v2, v55

    .line 1482
    .line 1483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    move/from16 v2, v56

    .line 1493
    .line 1494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v4, v38

    .line 1498
    .line 1499
    move-wide/from16 v2, v49

    .line 1500
    .line 1501
    invoke-static {v2, v3, v15, v4, v1}, Lhxj;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v2, v42

    .line 1508
    .line 1509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    move/from16 v2, v34

    .line 1513
    .line 1514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v2, v41

    .line 1518
    .line 1519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    move/from16 v2, v40

    .line 1523
    .line 1524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    const-string v2, "weight "

    .line 1528
    .line 1529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    move/from16 v2, v52

    .line 1533
    .line 1534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v2, v39

    .line 1538
    .line 1539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    move/from16 v2, v25

    .line 1543
    .line 1544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    const-string v2, "crossAxisDesiredSize nullremainderUnit "

    .line 1548
    .line 1549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    move/from16 v2, v57

    .line 1553
    .line 1554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    const-string v2, "childMainAxisSize "

    .line 1558
    .line 1559
    invoke-static {v12, v2, v1}, Lc8r;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-direct {v9, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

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
    :goto_28
    const/16 v24, 0x0

    .line 1580
    .line 1581
    return-object v24

    .line 1582
    :cond_2b
    move-wide/from16 v58, v6

    .line 1583
    .line 1584
    move/from16 v51, v9

    .line 1585
    .line 1586
    move/from16 v54, v10

    .line 1587
    .line 1588
    move/from16 v56, v11

    .line 1589
    .line 1590
    move-object/from16 v55, v12

    .line 1591
    .line 1592
    move/from16 v11, v38

    .line 1593
    .line 1594
    move-object/from16 v53, v52

    .line 1595
    .line 1596
    move-object/from16 v10, p3

    .line 1597
    .line 1598
    move-object/from16 v38, v13

    .line 1599
    .line 1600
    goto/16 :goto_27

    .line 1601
    .line 1602
    :goto_29
    add-int/lit8 v9, v54, 0x1

    .line 1603
    .line 1604
    move-wide/from16 v47, v6

    .line 1605
    .line 1606
    move-object/from16 p3, v10

    .line 1607
    .line 1608
    move-object/from16 v13, v38

    .line 1609
    .line 1610
    move-object/from16 v52, v53

    .line 1611
    .line 1612
    move-object/from16 v12, v55

    .line 1613
    .line 1614
    move-wide/from16 v6, v58

    .line 1615
    .line 1616
    move v10, v9

    .line 1617
    move/from16 v38, v11

    .line 1618
    .line 1619
    move/from16 v11, v56

    .line 1620
    .line 1621
    goto/16 :goto_23

    .line 1622
    .line 1623
    :cond_2c
    move/from16 v51, v9

    .line 1624
    .line 1625
    move/from16 v56, v11

    .line 1626
    .line 1627
    move/from16 v9, v31

    .line 1628
    .line 1629
    move-object/from16 v53, v52

    .line 1630
    .line 1631
    int-to-long v1, v9

    .line 1632
    add-long v1, v1, v49

    .line 1633
    .line 1634
    long-to-int v1, v1

    .line 1635
    sub-int v5, v5, v56

    .line 1636
    .line 1637
    const/4 v13, 0x0

    .line 1638
    invoke-static {v1, v13, v5}, Likn;->d(III)I

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    move v2, v0

    .line 1643
    move/from16 v9, v56

    .line 1644
    .line 1645
    :goto_2a
    add-int v0, v9, v1

    .line 1646
    .line 1647
    if-gez v0, :cond_2d

    .line 1648
    .line 1649
    move v0, v13

    .line 1650
    :cond_2d
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    add-int v9, v13, v13

    .line 1655
    .line 1656
    move/from16 v1, v37

    .line 1657
    .line 1658
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1663
    .line 1664
    .line 1665
    move-result v7

    .line 1666
    move/from16 v11, v32

    .line 1667
    .line 1668
    new-array v5, v11, [I

    .line 1669
    .line 1670
    move v1, v13

    .line 1671
    :goto_2b
    if-ge v1, v11, :cond_2e

    .line 1672
    .line 1673
    aput v13, v5, v1

    .line 1674
    .line 1675
    add-int/lit8 v1, v1, 0x1

    .line 1676
    .line 1677
    goto :goto_2b

    .line 1678
    :cond_2e
    move-object/from16 v6, p0

    .line 1679
    .line 1680
    iget-object v1, v6, Leoc;->a:Lox0;

    .line 1681
    .line 1682
    invoke-interface/range {p1 .. p1}, Lnye;->getLayoutDirection()Liqf;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    move v2, v0

    .line 1687
    move-object v0, v1

    .line 1688
    move-object/from16 v3, v26

    .line 1689
    .line 1690
    move-object/from16 v1, p1

    .line 1691
    .line 1692
    invoke-virtual/range {v0 .. v5}, Lox0;->x(Lly7;I[ILiqf;[I)V

    .line 1693
    .line 1694
    .line 1695
    move v12, v2

    .line 1696
    new-instance v0, Lboc;

    .line 1697
    .line 1698
    const/4 v11, 0x2

    .line 1699
    move-object/from16 v8, p1

    .line 1700
    .line 1701
    move-object v10, v5

    .line 1702
    move v9, v13

    .line 1703
    move-object/from16 v1, v18

    .line 1704
    .line 1705
    move-object/from16 v5, v28

    .line 1706
    .line 1707
    move/from16 v2, v29

    .line 1708
    .line 1709
    move/from16 v3, v30

    .line 1710
    .line 1711
    move/from16 v4, v51

    .line 1712
    .line 1713
    move-object/from16 v52, v53

    .line 1714
    .line 1715
    const v15, 0x7fffffff

    .line 1716
    .line 1717
    .line 1718
    move/from16 v13, p4

    .line 1719
    .line 1720
    invoke-direct/range {v0 .. v11}, Lboc;-><init>([IIII[Lgvk;Lvii;ILxhh;I[II)V

    .line 1721
    .line 1722
    .line 1723
    move-object v2, v0

    .line 1724
    move-object v0, v1

    .line 1725
    move-object v1, v8

    .line 1726
    invoke-static {v1, v12, v7, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    invoke-interface {v2}, Lwhh;->c()I

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    invoke-interface {v2}, Lwhh;->a()I

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    aput v4, v33, v29

    .line 1739
    .line 1740
    add-int v17, v17, v4

    .line 1741
    .line 1742
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 1743
    .line 1744
    .line 1745
    move-result v14

    .line 1746
    move-object/from16 v3, v45

    .line 1747
    .line 1748
    invoke-virtual {v3, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    add-int/lit8 v2, v29, 0x1

    .line 1752
    .line 1753
    move-object v7, v0

    .line 1754
    move/from16 p3, v9

    .line 1755
    .line 1756
    move v6, v13

    .line 1757
    move/from16 p4, v21

    .line 1758
    .line 1759
    move-object/from16 v4, v27

    .line 1760
    .line 1761
    move-object/from16 v8, v28

    .line 1762
    .line 1763
    move-object/from16 v12, v33

    .line 1764
    .line 1765
    move/from16 v10, v51

    .line 1766
    .line 1767
    move-object/from16 v15, v52

    .line 1768
    .line 1769
    move v9, v2

    .line 1770
    move-object/from16 v2, v22

    .line 1771
    .line 1772
    goto/16 :goto_1b

    .line 1773
    .line 1774
    :cond_2f
    move-object/from16 v6, p0

    .line 1775
    .line 1776
    const-string v0, "Index must be between 0 and size"

    .line 1777
    .line 1778
    invoke-static {v0}, Lg6o;->q(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    goto/16 :goto_28

    .line 1782
    .line 1783
    :cond_30
    move-object/from16 v6, p0

    .line 1784
    .line 1785
    move-object/from16 v1, p1

    .line 1786
    .line 1787
    move/from16 v9, p3

    .line 1788
    .line 1789
    move-object v0, v7

    .line 1790
    move-object/from16 v33, v12

    .line 1791
    .line 1792
    move-object/from16 v3, v45

    .line 1793
    .line 1794
    iget v2, v3, Lrsi;->c:I

    .line 1795
    .line 1796
    if-nez v2, :cond_31

    .line 1797
    .line 1798
    move/from16 v2, v23

    .line 1799
    .line 1800
    goto :goto_2c

    .line 1801
    :cond_31
    move v2, v9

    .line 1802
    :goto_2c
    if-eqz v2, :cond_32

    .line 1803
    .line 1804
    move/from16 v17, v9

    .line 1805
    .line 1806
    goto :goto_2d

    .line 1807
    :cond_32
    move v9, v14

    .line 1808
    :goto_2d
    iget-object v2, v6, Leoc;->b:Lox0;

    .line 1809
    .line 1810
    iget v4, v2, Lox0;->d:F

    .line 1811
    .line 1812
    invoke-interface {v1, v4}, Lly7;->L(F)I

    .line 1813
    .line 1814
    .line 1815
    move-result v4

    .line 1816
    iget v5, v3, Lrsi;->c:I

    .line 1817
    .line 1818
    add-int/lit8 v5, v5, -0x1

    .line 1819
    .line 1820
    mul-int/2addr v5, v4

    .line 1821
    add-int v5, v5, v17

    .line 1822
    .line 1823
    invoke-static/range {v19 .. v20}, Lhb6;->j(J)I

    .line 1824
    .line 1825
    .line 1826
    move-result v4

    .line 1827
    invoke-static/range {v19 .. v20}, Lhb6;->h(J)I

    .line 1828
    .line 1829
    .line 1830
    move-result v7

    .line 1831
    invoke-static {v5, v4, v7}, Likn;->d(III)I

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    move-object/from16 v5, v33

    .line 1836
    .line 1837
    invoke-virtual {v2, v1, v4, v5, v0}, Lox0;->a(Lly7;I[I[I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-static/range {v19 .. v20}, Lhb6;->k(J)I

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    invoke-static/range {v19 .. v20}, Lhb6;->i(J)I

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    invoke-static {v9, v0, v2}, Likn;->d(III)I

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    new-instance v2, Ljoc;

    .line 1853
    .line 1854
    const/4 v5, 0x0

    .line 1855
    invoke-direct {v2, v5, v3}, Ljoc;-><init>(ILrsi;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v1, v0, v4, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    return-object v0

    .line 1863
    :cond_33
    new-instance v0, Lt7c;

    .line 1864
    .line 1865
    invoke-direct {v0, v5}, Lt7c;-><init>(I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v1, v9, v9, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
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
    iget-object v8, v0, Leoc;->f:Lxnc;

    .line 52
    .line 53
    invoke-virtual {v8, v5, v6, v10, v11}, Lxnc;->a(Lqhh;Lqhh;J)V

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
    iget v2, v0, Leoc;->c:F

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lly7;->L(F)I

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    iget v2, v0, Leoc;->e:F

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
    iget-object v7, v0, Leoc;->i:Lpzc;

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
    iget-object v15, v0, Leoc;->h:Lpzc;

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
    sget-object v7, Lsnc;->a:Lsnc;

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
    sget-object v7, Lsnc;->a:Lsnc;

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
    aget v9, v2, v4

    .line 251
    .line 252
    if-ge v5, v9, :cond_b

    .line 253
    .line 254
    move v5, v9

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
    const/4 v1, 0x4

    .line 273
    invoke-direct {v13, v2, v1}, Lioc;-><init>([II)V

    .line 274
    .line 275
    .line 276
    new-instance v14, Lioc;

    .line 277
    .line 278
    const/4 v1, 0x5

    .line 279
    invoke-direct {v14, v6, v1}, Lioc;-><init>([II)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v18, v8

    .line 283
    .line 284
    invoke-static/range {v12 .. v18}, Lmoc;->c(Ljava/util/List;Lpzc;Lpzc;IIILxnc;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    const/16 v1, 0x20

    .line 289
    .line 290
    shr-long v13, v8, v1

    .line 291
    .line 292
    long-to-int v10, v13

    .line 293
    const-wide v13, 0xffffffffL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    and-long/2addr v8, v13

    .line 299
    long-to-int v1, v8

    .line 300
    if-gt v10, v3, :cond_11

    .line 301
    .line 302
    if-ge v1, v7, :cond_e

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    if-ge v10, v3, :cond_10

    .line 306
    .line 307
    add-int/lit8 v11, v15, -0x1

    .line 308
    .line 309
    :cond_f
    move v1, v15

    .line 310
    move-object/from16 v8, v18

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_10
    return v15

    .line 314
    :cond_11
    :goto_7
    add-int/lit8 v5, v15, 0x1

    .line 315
    .line 316
    if-le v5, v11, :cond_f

    .line 317
    .line 318
    return v5

    .line 319
    :cond_12
    :goto_8
    return v1

    .line 320
    :cond_13
    invoke-static {}, Lhls;->m()V

    .line 321
    .line 322
    .line 323
    return v9

    .line 324
    :cond_14
    invoke-static {}, Lhls;->m()V

    .line 325
    .line 326
    .line 327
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
    iget-object v10, p0, Leoc;->f:Lxnc;

    .line 45
    .line 46
    invoke-virtual {v10, v0, v1, v2, v3}, Lxnc;->a(Lqhh;Lqhh;J)V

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
    iget p2, p0, Leoc;->c:F

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget p2, p0, Leoc;->e:F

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
    iget-object v5, p0, Leoc;->i:Lpzc;

    .line 76
    .line 77
    iget-object v6, p0, Leoc;->h:Lpzc;

    .line 78
    .line 79
    move v7, p3

    .line 80
    invoke-static/range {v4 .. v10}, Lmoc;->c(Ljava/util/List;Lpzc;Lpzc;IIILxnc;)J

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
    iget-object v10, p0, Leoc;->f:Lxnc;

    .line 45
    .line 46
    invoke-virtual {v10, v0, v1, v2, v3}, Lxnc;->a(Lqhh;Lqhh;J)V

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
    iget p2, p0, Leoc;->c:F

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget p2, p0, Leoc;->e:F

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
    iget-object v5, p0, Leoc;->i:Lpzc;

    .line 76
    .line 77
    iget-object v6, p0, Leoc;->h:Lpzc;

    .line 78
    .line 79
    move v7, p3

    .line 80
    invoke-static/range {v4 .. v10}, Lmoc;->c(Ljava/util/List;Lpzc;Lpzc;IIILxnc;)J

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
    instance-of v0, p1, Leoc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leoc;

    .line 10
    .line 11
    iget-object v0, p0, Leoc;->a:Lox0;

    .line 12
    .line 13
    iget-object v1, p1, Leoc;->a:Lox0;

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
    iget-object v0, p0, Leoc;->b:Lox0;

    .line 23
    .line 24
    iget-object v1, p1, Leoc;->b:Lox0;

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
    iget v0, p0, Leoc;->c:F

    .line 34
    .line 35
    iget v1, p1, Leoc;->c:F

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
    iget-object v0, p0, Leoc;->d:Lmgp;

    .line 45
    .line 46
    iget-object v1, p1, Leoc;->d:Lmgp;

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
    iget v0, p0, Leoc;->e:F

    .line 56
    .line 57
    iget v1, p1, Leoc;->e:F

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
    iget-object v0, p0, Leoc;->f:Lxnc;

    .line 67
    .line 68
    iget-object p1, p1, Leoc;->f:Lxnc;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lxnc;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Leoc;->a:Lox0;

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
    iget-object v0, p0, Leoc;->b:Lox0;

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
    iget v2, p0, Leoc;->c:F

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Leoc;->d:Lmgp;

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
    iget v0, p0, Leoc;->e:F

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
    iget-object v1, p0, Leoc;->f:Lxnc;

    .line 57
    .line 58
    invoke-virtual {v1}, Lxnc;->hashCode()I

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
    iget v0, p0, Leoc;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lina;->b(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Leoc;->e:F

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
    iget-object v3, p0, Leoc;->a:Lox0;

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
    iget-object v3, p0, Leoc;->b:Lox0;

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
    iget-object v0, p0, Leoc;->d:Lmgp;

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
    iget-object v0, p0, Leoc;->f:Lxnc;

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
