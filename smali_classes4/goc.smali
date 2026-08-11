.class public final Lgoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;


# instance fields
.field public final a:Lox0;

.field public final b:Lox0;

.field public final c:F

.field public final d:Ldzp;

.field public final e:F

.field public final f:Lznc;

.field public final g:Lpzc;

.field public final h:Lpzc;

.field public final i:Lpzc;


# direct methods
.method public constructor <init>(Lox0;Lox0;FLdzp;FLznc;)V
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
    iput-object p1, p0, Lgoc;->a:Lox0;

    .line 8
    .line 9
    iput-object p2, p0, Lgoc;->b:Lox0;

    .line 10
    .line 11
    iput p3, p0, Lgoc;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Lgoc;->d:Ldzp;

    .line 14
    .line 15
    iput p5, p0, Lgoc;->e:F

    .line 16
    .line 17
    iput-object p6, p0, Lgoc;->f:Lznc;

    .line 18
    .line 19
    new-instance p1, Liq5;

    .line 20
    .line 21
    const/16 p2, 0xe

    .line 22
    .line 23
    invoke-direct {p1, p2}, Liq5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lgoc;->g:Lpzc;

    .line 27
    .line 28
    new-instance p1, Liq5;

    .line 29
    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    invoke-direct {p1, p2}, Liq5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lgoc;->h:Lpzc;

    .line 36
    .line 37
    new-instance p1, Liq5;

    .line 38
    .line 39
    const/16 p2, 0x11

    .line 40
    .line 41
    invoke-direct {p1, p2}, Liq5;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgoc;->i:Lpzc;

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
    iget-object v2, p0, Lgoc;->f:Lznc;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1, v4, v5}, Lznc;->a(Lqhh;Lqhh;J)V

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
    iget v0, p0, Lgoc;->c:F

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
    iget-object v9, p0, Lgoc;->g:Lpzc;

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
    sget-object v4, Lunc;->a:Lunc;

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
    const/16 v7, 0xe

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    new-instance v0, Lt7c;

    .line 45
    .line 46
    invoke-direct {v0, v7}, Lt7c;-><init>(I)V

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
    const/4 v14, 0x2

    .line 72
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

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
    sget-object v8, Lnrf;->a:Lnrf;

    .line 92
    .line 93
    invoke-static {v2, v3, v8}, Lv8g;->z(JLnrf;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    const/16 v15, 0xa

    .line 98
    .line 99
    invoke-static {v15, v10, v11}, Lv8g;->A(IJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-static {v10, v11}, Lv8g;->V(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const v15, 0x7fffffff

    .line 108
    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-static {v5}, Lloc;->a(Lqhh;)Lako;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    invoke-static/range {v17 .. v17}, Lloc;->b(Lako;)F

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    cmpg-float v17, v17, v16

    .line 123
    .line 124
    if-nez v17, :cond_4

    .line 125
    .line 126
    invoke-static {v5}, Lloc;->a(Lqhh;)Lako;

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v10, v11}, Lqhh;->M(J)Lgvk;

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
    move/from16 v17, v12

    .line 147
    .line 148
    invoke-interface {v5, v15}, Lqhh;->G(I)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-interface {v5, v12}, Lqhh;->z(I)I

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    :goto_2
    move/from16 v17, v12

    .line 157
    .line 158
    :goto_3
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-static {v0}, Lloc;->a(Lqhh;)Lako;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Lloc;->b(Lako;)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    cmpg-float v5, v5, v16

    .line 169
    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    invoke-static {v0}, Lloc;->a(Lqhh;)Lako;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v10, v11}, Lqhh;->M(J)Lgvk;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-interface {v0, v15}, Lqhh;->G(I)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-interface {v0, v5}, Lqhh;->z(I)I

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v2, v3, v8}, Lv8g;->z(JLnrf;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v20

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v12, Lrsi;

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    new-array v3, v2, [Lwhh;

    .line 215
    .line 216
    invoke-direct {v12, v3}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static/range {v20 .. v21}, Lhb6;->i(J)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static/range {v20 .. v21}, Lhb6;->k(J)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-static/range {v20 .. v21}, Lhb6;->h(J)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    sget-object v8, Ldre;->a:Lfri;

    .line 232
    .line 233
    new-instance v8, Lfri;

    .line 234
    .line 235
    invoke-direct {v8}, Lfri;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v10, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    iget v11, v6, Lgoc;->c:F

    .line 244
    .line 245
    invoke-interface {v1, v11}, Lly7;->n0(F)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    move/from16 v25, v14

    .line 250
    .line 251
    float-to-double v13, v11

    .line 252
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    double-to-float v11, v13

    .line 257
    float-to-int v11, v11

    .line 258
    iget v13, v6, Lgoc;->e:F

    .line 259
    .line 260
    invoke-interface {v1, v13}, Lly7;->n0(F)F

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    float-to-double v13, v13

    .line 265
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    double-to-float v13, v13

    .line 270
    float-to-int v13, v13

    .line 271
    move/from16 v22, v11

    .line 272
    .line 273
    move-object/from16 p2, v12

    .line 274
    .line 275
    invoke-static {v9, v3, v9, v5}, Ljb6;->a(IIII)J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    invoke-static {v7, v11, v12}, Lv8g;->A(IJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v18

    .line 283
    move v7, v9

    .line 284
    move-object/from16 p3, v10

    .line 285
    .line 286
    invoke-static/range {v18 .. v19}, Lv8g;->V(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    new-instance v14, Ljtn;

    .line 291
    .line 292
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    if-nez v18, :cond_8

    .line 300
    .line 301
    move/from16 p4, v7

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    check-cast v18, Lqhh;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catch_0
    const/16 v18, 0x0

    .line 313
    .line 314
    :goto_5
    move/from16 p4, v7

    .line 315
    .line 316
    move-object/from16 v7, v18

    .line 317
    .line 318
    :goto_6
    if-eqz v7, :cond_a

    .line 319
    .line 320
    invoke-static {v7}, Lloc;->a(Lqhh;)Lako;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    invoke-static/range {v18 .. v18}, Lloc;->b(Lako;)F

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    cmpg-float v18, v18, v16

    .line 329
    .line 330
    if-nez v18, :cond_9

    .line 331
    .line 332
    invoke-static {v7}, Lloc;->a(Lqhh;)Lako;

    .line 333
    .line 334
    .line 335
    invoke-interface {v7, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v2, v14, Ljtn;->a:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {v2}, Lgvk;->a0()I

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    invoke-virtual {v2}, Lgvk;->Z()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-static {v15, v2}, Lyqe;->a(II)J

    .line 350
    .line 351
    .line 352
    move-result-wide v26

    .line 353
    :goto_7
    move-object v2, v0

    .line 354
    move-wide/from16 v0, v26

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_9
    move v2, v15

    .line 358
    invoke-interface {v7, v2}, Lqhh;->G(I)I

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    invoke-interface {v7, v15}, Lqhh;->z(I)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v15, v2}, Lyqe;->a(II)J

    .line 367
    .line 368
    .line 369
    move-result-wide v26

    .line 370
    goto :goto_7

    .line 371
    :goto_8
    new-instance v15, Lyqe;

    .line 372
    .line 373
    invoke-direct {v15, v0, v1}, Lyqe;-><init>(J)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_a
    move-object v2, v0

    .line 378
    const/4 v15, 0x0

    .line 379
    :goto_9
    const/16 v37, 0x20

    .line 380
    .line 381
    if-eqz v15, :cond_b

    .line 382
    .line 383
    iget-wide v0, v15, Lyqe;->a:J

    .line 384
    .line 385
    shr-long v0, v0, v37

    .line 386
    .line 387
    long-to-int v0, v0

    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto :goto_a

    .line 393
    :cond_b
    const/4 v0, 0x0

    .line 394
    :goto_a
    const-wide v38, 0xffffffffL

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    move-object/from16 v40, v0

    .line 400
    .line 401
    if-eqz v15, :cond_c

    .line 402
    .line 403
    iget-wide v0, v15, Lyqe;->a:J

    .line 404
    .line 405
    and-long v0, v0, v38

    .line 406
    .line 407
    long-to-int v0, v0

    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object/from16 v41, v0

    .line 413
    .line 414
    :goto_b
    const/16 v1, 0x10

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_c
    const/16 v41, 0x0

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :goto_c
    new-array v0, v1, [I

    .line 421
    .line 422
    new-array v1, v1, [I

    .line 423
    .line 424
    new-instance v26, Lpnc;

    .line 425
    .line 426
    move-object/from16 v42, v0

    .line 427
    .line 428
    iget-object v0, v6, Lgoc;->f:Lznc;

    .line 429
    .line 430
    move-object/from16 v19, v0

    .line 431
    .line 432
    move/from16 v23, v13

    .line 433
    .line 434
    move-object/from16 v18, v26

    .line 435
    .line 436
    invoke-direct/range {v18 .. v23}, Lpnc;-><init>(Ljava/lang/Object;JII)V

    .line 437
    .line 438
    .line 439
    move/from16 v13, v22

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v27

    .line 445
    invoke-static {v3, v5}, Lyqe;->a(II)J

    .line 446
    .line 447
    .line 448
    move-result-wide v29

    .line 449
    const/16 v35, 0x0

    .line 450
    .line 451
    const/16 v36, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v32, 0x0

    .line 456
    .line 457
    const/16 v33, 0x0

    .line 458
    .line 459
    const/16 v34, 0x0

    .line 460
    .line 461
    move-object/from16 v31, v15

    .line 462
    .line 463
    invoke-virtual/range {v26 .. v36}, Lpnc;->c(ZIJLyqe;IIIZZ)Lmv6;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-boolean v15, v0, Lmv6;->b:Z

    .line 468
    .line 469
    if-eqz v15, :cond_e

    .line 470
    .line 471
    if-nez v15, :cond_d

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_d
    sget-object v15, Lunc;->a:Lunc;

    .line 475
    .line 476
    :cond_e
    :goto_d
    move/from16 v6, p4

    .line 477
    .line 478
    move/from16 v18, v6

    .line 479
    .line 480
    move/from16 v32, v18

    .line 481
    .line 482
    move/from16 v33, v32

    .line 483
    .line 484
    move-object/from16 v19, v2

    .line 485
    .line 486
    move/from16 v27, v3

    .line 487
    .line 488
    move/from16 v22, v5

    .line 489
    .line 490
    move-wide/from16 v43, v11

    .line 491
    .line 492
    move-object/from16 v15, v42

    .line 493
    .line 494
    move/from16 v2, v33

    .line 495
    .line 496
    move v5, v2

    .line 497
    move v12, v5

    .line 498
    move/from16 v42, v12

    .line 499
    .line 500
    move/from16 v11, v22

    .line 501
    .line 502
    :goto_e
    iget-boolean v0, v0, Lmv6;->b:Z

    .line 503
    .line 504
    if-nez v0, :cond_1a

    .line 505
    .line 506
    if-eqz v7, :cond_1a

    .line 507
    .line 508
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    move/from16 v28, v0

    .line 519
    .line 520
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    move/from16 v40, v13

    .line 525
    .line 526
    add-int v13, v18, v28

    .line 527
    .line 528
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 529
    .line 530
    .line 531
    move-result v34

    .line 532
    sub-int v0, v27, v28

    .line 533
    .line 534
    add-int/lit8 v2, v5, 0x1

    .line 535
    .line 536
    move/from16 v18, v2

    .line 537
    .line 538
    move-object/from16 v2, p3

    .line 539
    .line 540
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    iget-object v7, v14, Ljtn;->a:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-virtual {v8, v5, v7}, Lfri;->h(ILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sub-int v28, v18, v42

    .line 549
    .line 550
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_f

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    :goto_f
    const/4 v5, 0x0

    .line 558
    goto :goto_11

    .line 559
    :cond_f
    :try_start_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Lqhh;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :catch_1
    const/4 v5, 0x0

    .line 567
    :goto_10
    move-object v7, v5

    .line 568
    goto :goto_f

    .line 569
    :goto_11
    iput-object v5, v14, Ljtn;->a:Ljava/lang/Object;

    .line 570
    .line 571
    if-eqz v7, :cond_11

    .line 572
    .line 573
    invoke-static {v7}, Lloc;->a(Lqhh;)Lako;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v5}, Lloc;->b(Lako;)F

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    cmpg-float v5, v5, v16

    .line 582
    .line 583
    if-nez v5, :cond_10

    .line 584
    .line 585
    invoke-static {v7}, Lloc;->a(Lqhh;)Lako;

    .line 586
    .line 587
    .line 588
    invoke-interface {v7, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    iput-object v5, v14, Ljtn;->a:Ljava/lang/Object;

    .line 593
    .line 594
    move-object/from16 p3, v5

    .line 595
    .line 596
    invoke-virtual/range {p3 .. p3}, Lgvk;->a0()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    move-wide/from16 v45, v9

    .line 601
    .line 602
    invoke-virtual/range {p3 .. p3}, Lgvk;->Z()I

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    invoke-static {v5, v9}, Lyqe;->a(II)J

    .line 607
    .line 608
    .line 609
    move-result-wide v9

    .line 610
    goto :goto_12

    .line 611
    :cond_10
    move-wide/from16 v45, v9

    .line 612
    .line 613
    const v5, 0x7fffffff

    .line 614
    .line 615
    .line 616
    invoke-interface {v7, v5}, Lqhh;->G(I)I

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    invoke-interface {v7, v9}, Lqhh;->z(I)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-static {v9, v5}, Lyqe;->a(II)J

    .line 625
    .line 626
    .line 627
    move-result-wide v9

    .line 628
    :goto_12
    new-instance v5, Lyqe;

    .line 629
    .line 630
    invoke-direct {v5, v9, v10}, Lyqe;-><init>(J)V

    .line 631
    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_11
    move-wide/from16 v45, v9

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    :goto_13
    if-eqz v5, :cond_12

    .line 638
    .line 639
    iget-wide v9, v5, Lyqe;->a:J

    .line 640
    .line 641
    shr-long v9, v9, v37

    .line 642
    .line 643
    long-to-int v9, v9

    .line 644
    add-int v9, v9, v40

    .line 645
    .line 646
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    goto :goto_14

    .line 651
    :cond_12
    const/4 v9, 0x0

    .line 652
    :goto_14
    move-object/from16 p3, v9

    .line 653
    .line 654
    if-eqz v5, :cond_13

    .line 655
    .line 656
    iget-wide v9, v5, Lyqe;->a:J

    .line 657
    .line 658
    and-long v9, v9, v38

    .line 659
    .line 660
    long-to-int v9, v9

    .line 661
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    move-object/from16 v41, v9

    .line 666
    .line 667
    goto :goto_15

    .line 668
    :cond_13
    const/16 v41, 0x0

    .line 669
    .line 670
    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v27

    .line 674
    invoke-static {v0, v11}, Lyqe;->a(II)J

    .line 675
    .line 676
    .line 677
    move-result-wide v29

    .line 678
    if-nez v5, :cond_14

    .line 679
    .line 680
    const/16 v31, 0x0

    .line 681
    .line 682
    goto :goto_16

    .line 683
    :cond_14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    invoke-static {v5, v9}, Lyqe;->a(II)J

    .line 698
    .line 699
    .line 700
    move-result-wide v9

    .line 701
    new-instance v5, Lyqe;

    .line 702
    .line 703
    invoke-direct {v5, v9, v10}, Lyqe;-><init>(J)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v31, v5

    .line 707
    .line 708
    :goto_16
    const/16 v35, 0x0

    .line 709
    .line 710
    const/16 v36, 0x0

    .line 711
    .line 712
    invoke-virtual/range {v26 .. v36}, Lpnc;->c(ZIJLyqe;IIIZZ)Lmv6;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    iget-boolean v9, v5, Lmv6;->a:Z

    .line 717
    .line 718
    if-eqz v9, :cond_19

    .line 719
    .line 720
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    add-int v33, v33, v34

    .line 729
    .line 730
    iget-boolean v4, v5, Lmv6;->b:Z

    .line 731
    .line 732
    if-nez v4, :cond_15

    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_15
    sget-object v4, Lunc;->a:Lunc;

    .line 736
    .line 737
    :goto_17
    add-int/lit8 v4, v6, 0x1

    .line 738
    .line 739
    array-length v9, v1

    .line 740
    if-ge v9, v4, :cond_16

    .line 741
    .line 742
    array-length v9, v1

    .line 743
    mul-int/lit8 v9, v9, 0x3

    .line 744
    .line 745
    div-int/lit8 v9, v9, 0x2

    .line 746
    .line 747
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    :cond_16
    aput v34, v1, v6

    .line 756
    .line 757
    add-int/lit8 v6, v6, 0x1

    .line 758
    .line 759
    sub-int v4, v22, v33

    .line 760
    .line 761
    sub-int v11, v4, v23

    .line 762
    .line 763
    add-int/lit8 v4, v12, 0x1

    .line 764
    .line 765
    array-length v9, v15

    .line 766
    if-ge v9, v4, :cond_17

    .line 767
    .line 768
    array-length v9, v15

    .line 769
    mul-int/lit8 v9, v9, 0x3

    .line 770
    .line 771
    div-int/lit8 v9, v9, 0x2

    .line 772
    .line 773
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 778
    .line 779
    .line 780
    move-result-object v15

    .line 781
    :cond_17
    aput v18, v15, v12

    .line 782
    .line 783
    add-int/lit8 v12, v12, 0x1

    .line 784
    .line 785
    if-eqz p3, :cond_18

    .line 786
    .line 787
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    sub-int v4, v4, v40

    .line 792
    .line 793
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    goto :goto_18

    .line 798
    :cond_18
    const/4 v4, 0x0

    .line 799
    :goto_18
    add-int/lit8 v32, v32, 0x1

    .line 800
    .line 801
    add-int v33, v33, v23

    .line 802
    .line 803
    move-object v13, v4

    .line 804
    move v4, v0

    .line 805
    move-object v0, v13

    .line 806
    move/from16 v13, p4

    .line 807
    .line 808
    move/from16 v34, v13

    .line 809
    .line 810
    move/from16 v27, v3

    .line 811
    .line 812
    move/from16 v42, v18

    .line 813
    .line 814
    goto :goto_19

    .line 815
    :cond_19
    move/from16 v27, v0

    .line 816
    .line 817
    move-object/from16 v0, p3

    .line 818
    .line 819
    :goto_19
    move/from16 p3, v40

    .line 820
    .line 821
    move-object/from16 v40, v0

    .line 822
    .line 823
    move-object v0, v5

    .line 824
    move/from16 v5, v18

    .line 825
    .line 826
    move/from16 v18, v13

    .line 827
    .line 828
    move/from16 v13, p3

    .line 829
    .line 830
    move-object/from16 p3, v2

    .line 831
    .line 832
    move/from16 v2, v34

    .line 833
    .line 834
    move-wide/from16 v9, v45

    .line 835
    .line 836
    goto/16 :goto_e

    .line 837
    .line 838
    :cond_1a
    move-object/from16 v2, p3

    .line 839
    .line 840
    move/from16 v40, v13

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    new-array v9, v0, [Lgvk;

    .line 847
    .line 848
    move/from16 v7, p4

    .line 849
    .line 850
    :goto_1a
    if-ge v7, v0, :cond_1b

    .line 851
    .line 852
    invoke-virtual {v8, v7}, Lcre;->b(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    aput-object v3, v9, v7

    .line 857
    .line 858
    add-int/lit8 v7, v7, 0x1

    .line 859
    .line 860
    goto :goto_1a

    .line 861
    :cond_1b
    new-array v8, v12, [I

    .line 862
    .line 863
    move/from16 v7, p4

    .line 864
    .line 865
    :goto_1b
    if-ge v7, v12, :cond_1c

    .line 866
    .line 867
    aput p4, v8, v7

    .line 868
    .line 869
    add-int/lit8 v7, v7, 0x1

    .line 870
    .line 871
    goto :goto_1b

    .line 872
    :cond_1c
    new-array v13, v12, [I

    .line 873
    .line 874
    move/from16 v7, p4

    .line 875
    .line 876
    :goto_1c
    if-ge v7, v12, :cond_1d

    .line 877
    .line 878
    aput p4, v13, v7

    .line 879
    .line 880
    add-int/lit8 v7, v7, 0x1

    .line 881
    .line 882
    goto :goto_1c

    .line 883
    :cond_1d
    move/from16 v10, p4

    .line 884
    .line 885
    move v11, v10

    .line 886
    move/from16 v18, v11

    .line 887
    .line 888
    move v14, v4

    .line 889
    :goto_1d
    if-ge v10, v12, :cond_30

    .line 890
    .line 891
    aget v0, v15, v10

    .line 892
    .line 893
    if-ltz v10, :cond_2f

    .line 894
    .line 895
    if-ge v10, v6, :cond_2f

    .line 896
    .line 897
    aget v3, v1, v10

    .line 898
    .line 899
    invoke-static/range {v43 .. v44}, Lhb6;->j(J)I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    invoke-static/range {v43 .. v44}, Lhb6;->i(J)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    move-object/from16 v22, v8

    .line 908
    .line 909
    move-object/from16 v19, v9

    .line 910
    .line 911
    move/from16 v7, v40

    .line 912
    .line 913
    int-to-long v8, v7

    .line 914
    move-object/from16 v23, v1

    .line 915
    .line 916
    sub-int v1, v0, v11

    .line 917
    .line 918
    move/from16 p3, v6

    .line 919
    .line 920
    new-array v6, v1, [I

    .line 921
    .line 922
    move/from16 v26, p4

    .line 923
    .line 924
    move-object/from16 v27, v6

    .line 925
    .line 926
    move/from16 v28, v10

    .line 927
    .line 928
    move v7, v11

    .line 929
    move/from16 v29, v7

    .line 930
    .line 931
    move/from16 v30, v12

    .line 932
    .line 933
    move/from16 v12, v16

    .line 934
    .line 935
    move/from16 v6, v26

    .line 936
    .line 937
    move v10, v6

    .line 938
    move v11, v10

    .line 939
    :goto_1e
    if-ge v7, v0, :cond_23

    .line 940
    .line 941
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v31

    .line 945
    move/from16 v32, v7

    .line 946
    .line 947
    move-object/from16 v7, v31

    .line 948
    .line 949
    check-cast v7, Lqhh;

    .line 950
    .line 951
    invoke-static {v7}, Lloc;->a(Lqhh;)Lako;

    .line 952
    .line 953
    .line 954
    move-result-object v31

    .line 955
    invoke-static/range {v31 .. v31}, Lloc;->b(Lako;)F

    .line 956
    .line 957
    .line 958
    move-result v31

    .line 959
    cmpl-float v33, v31, v16

    .line 960
    .line 961
    if-lez v33, :cond_1e

    .line 962
    .line 963
    add-float v12, v12, v31

    .line 964
    .line 965
    add-int/lit8 v10, v10, 0x1

    .line 966
    .line 967
    move-object/from16 v34, v13

    .line 968
    .line 969
    move-object/from16 v33, v15

    .line 970
    .line 971
    move/from16 v13, v40

    .line 972
    .line 973
    goto :goto_22

    .line 974
    :cond_1e
    sub-int v26, v5, v11

    .line 975
    .line 976
    aget-object v31, v19, v32

    .line 977
    .line 978
    if-nez v31, :cond_21

    .line 979
    .line 980
    move-object/from16 v33, v15

    .line 981
    .line 982
    const v15, 0x7fffffff

    .line 983
    .line 984
    .line 985
    if-ne v5, v15, :cond_1f

    .line 986
    .line 987
    const v15, 0x7fffffff

    .line 988
    .line 989
    .line 990
    :goto_1f
    move/from16 v35, v12

    .line 991
    .line 992
    move-object/from16 v34, v13

    .line 993
    .line 994
    move/from16 v13, p4

    .line 995
    .line 996
    move/from16 p4, v11

    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_1f
    if-gez v26, :cond_20

    .line 1000
    .line 1001
    move/from16 v15, p4

    .line 1002
    .line 1003
    goto :goto_1f

    .line 1004
    :cond_20
    move/from16 v15, v26

    .line 1005
    .line 1006
    goto :goto_1f

    .line 1007
    :goto_20
    invoke-static {v13, v15, v13, v3}, Ljb6;->a(IIII)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v11

    .line 1011
    move/from16 v13, v40

    .line 1012
    .line 1013
    invoke-interface {v7, v11, v12}, Lqhh;->M(J)Lgvk;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v31

    .line 1017
    goto :goto_21

    .line 1018
    :cond_21
    move/from16 p4, v11

    .line 1019
    .line 1020
    move/from16 v35, v12

    .line 1021
    .line 1022
    move-object/from16 v34, v13

    .line 1023
    .line 1024
    move-object/from16 v33, v15

    .line 1025
    .line 1026
    move/from16 v13, v40

    .line 1027
    .line 1028
    :goto_21
    invoke-virtual/range {v31 .. v31}, Lgvk;->a0()I

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    invoke-virtual/range {v31 .. v31}, Lgvk;->Z()I

    .line 1033
    .line 1034
    .line 1035
    move-result v11

    .line 1036
    sub-int v12, v32, v29

    .line 1037
    .line 1038
    aput v7, v27, v12

    .line 1039
    .line 1040
    sub-int v12, v26, v7

    .line 1041
    .line 1042
    if-gez v12, :cond_22

    .line 1043
    .line 1044
    const/4 v12, 0x0

    .line 1045
    :cond_22
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    add-int/2addr v7, v12

    .line 1050
    add-int v7, v7, p4

    .line 1051
    .line 1052
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    aput-object v31, v19, v32

    .line 1057
    .line 1058
    move v11, v7

    .line 1059
    move/from16 v26, v12

    .line 1060
    .line 1061
    move/from16 v12, v35

    .line 1062
    .line 1063
    :goto_22
    add-int/lit8 v7, v32, 0x1

    .line 1064
    .line 1065
    move/from16 v40, v13

    .line 1066
    .line 1067
    move-object/from16 v15, v33

    .line 1068
    .line 1069
    move-object/from16 v13, v34

    .line 1070
    .line 1071
    const/16 p4, 0x0

    .line 1072
    .line 1073
    goto/16 :goto_1e

    .line 1074
    .line 1075
    :cond_23
    move/from16 p4, v11

    .line 1076
    .line 1077
    move/from16 v35, v12

    .line 1078
    .line 1079
    move-object/from16 v34, v13

    .line 1080
    .line 1081
    move-object/from16 v33, v15

    .line 1082
    .line 1083
    move/from16 v13, v40

    .line 1084
    .line 1085
    if-nez v10, :cond_24

    .line 1086
    .line 1087
    sub-int v11, p4, v26

    .line 1088
    .line 1089
    move/from16 v48, v0

    .line 1090
    .line 1091
    move/from16 v32, v1

    .line 1092
    .line 1093
    move-object/from16 v52, v2

    .line 1094
    .line 1095
    move/from16 v38, v4

    .line 1096
    .line 1097
    move/from16 v40, v13

    .line 1098
    .line 1099
    const/4 v0, 0x0

    .line 1100
    const/4 v15, 0x0

    .line 1101
    goto/16 :goto_2b

    .line 1102
    .line 1103
    :cond_24
    const v7, 0x7fffffff

    .line 1104
    .line 1105
    .line 1106
    if-eq v5, v7, :cond_25

    .line 1107
    .line 1108
    move v11, v5

    .line 1109
    goto :goto_23

    .line 1110
    :cond_25
    move v11, v14

    .line 1111
    :goto_23
    add-int/lit8 v7, v10, -0x1

    .line 1112
    .line 1113
    move v12, v6

    .line 1114
    int-to-long v6, v7

    .line 1115
    mul-long/2addr v6, v8

    .line 1116
    sub-int v15, v11, p4

    .line 1117
    .line 1118
    move/from16 v31, v12

    .line 1119
    .line 1120
    move/from16 v40, v13

    .line 1121
    .line 1122
    int-to-long v12, v15

    .line 1123
    sub-long/2addr v12, v6

    .line 1124
    const-wide/16 v36, 0x0

    .line 1125
    .line 1126
    cmp-long v15, v12, v36

    .line 1127
    .line 1128
    if-gez v15, :cond_26

    .line 1129
    .line 1130
    move-wide/from16 v12, v36

    .line 1131
    .line 1132
    :cond_26
    long-to-float v15, v12

    .line 1133
    div-float v15, v15, v35

    .line 1134
    .line 1135
    move/from16 v32, v1

    .line 1136
    .line 1137
    move/from16 v38, v4

    .line 1138
    .line 1139
    move-wide/from16 v36, v12

    .line 1140
    .line 1141
    move/from16 v1, v29

    .line 1142
    .line 1143
    :goto_24
    const-string v4, "weightedSize "

    .line 1144
    .line 1145
    move/from16 v39, v3

    .line 1146
    .line 1147
    const-string v3, "weightUnitSpace "

    .line 1148
    .line 1149
    move-object/from16 v41, v4

    .line 1150
    .line 1151
    const-string v4, "totalWeight "

    .line 1152
    .line 1153
    move/from16 v42, v15

    .line 1154
    .line 1155
    const-string v15, "remainingToTarget "

    .line 1156
    .line 1157
    move-object/from16 v45, v3

    .line 1158
    .line 1159
    const-string v3, "arrangementSpacingTotal "

    .line 1160
    .line 1161
    move-object/from16 v46, v4

    .line 1162
    .line 1163
    const-string v4, "fixedSpace "

    .line 1164
    .line 1165
    move-wide/from16 v47, v12

    .line 1166
    .line 1167
    const-string v12, "weightChildrenCount "

    .line 1168
    .line 1169
    const-string v13, "arrangementSpacingPx "

    .line 1170
    .line 1171
    move-object/from16 v49, v3

    .line 1172
    .line 1173
    const-string v3, "targetSpace "

    .line 1174
    .line 1175
    move-wide/from16 v50, v6

    .line 1176
    .line 1177
    const-string v6, "mainAxisMin "

    .line 1178
    .line 1179
    if-ge v1, v0, :cond_27

    .line 1180
    .line 1181
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    check-cast v7, Lqhh;

    .line 1186
    .line 1187
    invoke-static {v7}, Lloc;->a(Lqhh;)Lako;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-static {v7}, Lloc;->b(Lako;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    move/from16 v52, v1

    .line 1196
    .line 1197
    mul-float v1, v42, v7

    .line 1198
    .line 1199
    :try_start_2
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1200
    .line 1201
    .line 1202
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1203
    int-to-long v3, v1

    .line 1204
    sub-long v36, v36, v3

    .line 1205
    .line 1206
    add-int/lit8 v1, v52, 0x1

    .line 1207
    .line 1208
    move/from16 v3, v39

    .line 1209
    .line 1210
    move/from16 v15, v42

    .line 1211
    .line 1212
    move-wide/from16 v12, v47

    .line 1213
    .line 1214
    move-wide/from16 v6, v50

    .line 1215
    .line 1216
    goto :goto_24

    .line 1217
    :catch_2
    move-exception v0

    .line 1218
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1219
    .line 1220
    move-object/from16 v16, v0

    .line 1221
    .line 1222
    const-string v0, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    .line 1223
    .line 1224
    invoke-static {v0, v5, v14, v6, v3}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    move/from16 v3, p4

    .line 1247
    .line 1248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v5, v49

    .line 1252
    .line 1253
    move-wide/from16 v3, v50

    .line 1254
    .line 1255
    invoke-static {v3, v4, v5, v15, v0}, Lhxj;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1256
    .line 1257
    .line 1258
    move-wide/from16 v3, v47

    .line 1259
    .line 1260
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v3, v46

    .line 1264
    .line 1265
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    move/from16 v3, v35

    .line 1269
    .line 1270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v3, v45

    .line 1274
    .line 1275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    move/from16 v3, v42

    .line 1279
    .line 1280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    const-string v3, "itemWeight "

    .line 1284
    .line 1285
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v7, v41

    .line 1292
    .line 1293
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v0, v16

    .line 1307
    .line 1308
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    throw v0

    .line 1316
    :cond_27
    move/from16 v1, p4

    .line 1317
    .line 1318
    move-wide/from16 v53, v47

    .line 1319
    .line 1320
    move/from16 v7, v31

    .line 1321
    .line 1322
    const/16 p4, 0x0

    .line 1323
    .line 1324
    move-object/from16 v31, v15

    .line 1325
    .line 1326
    move/from16 v15, v29

    .line 1327
    .line 1328
    :goto_25
    if-ge v15, v0, :cond_2c

    .line 1329
    .line 1330
    aget-object v47, v19, v15

    .line 1331
    .line 1332
    if-nez v47, :cond_2b

    .line 1333
    .line 1334
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v47

    .line 1338
    move/from16 v48, v0

    .line 1339
    .line 1340
    move-object/from16 v0, v47

    .line 1341
    .line 1342
    check-cast v0, Lqhh;

    .line 1343
    .line 1344
    invoke-static {v0}, Lloc;->a(Lqhh;)Lako;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v47

    .line 1348
    move-object/from16 v52, v2

    .line 1349
    .line 1350
    invoke-static/range {v47 .. v47}, Lloc;->b(Lako;)F

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    cmpl-float v47, v2, v16

    .line 1355
    .line 1356
    if-lez v47, :cond_28

    .line 1357
    .line 1358
    move/from16 v47, v17

    .line 1359
    .line 1360
    goto :goto_26

    .line 1361
    :cond_28
    const/16 v47, 0x0

    .line 1362
    .line 1363
    :goto_26
    if-eqz v47, :cond_2a

    .line 1364
    .line 1365
    move/from16 v47, v15

    .line 1366
    .line 1367
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->signum(J)I

    .line 1368
    .line 1369
    .line 1370
    move-result v15

    .line 1371
    move/from16 v55, v1

    .line 1372
    .line 1373
    move/from16 v56, v2

    .line 1374
    .line 1375
    int-to-long v1, v15

    .line 1376
    sub-long v36, v36, v1

    .line 1377
    .line 1378
    mul-float v1, v42, v56

    .line 1379
    .line 1380
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    add-int/2addr v2, v15

    .line 1385
    move/from16 v57, v15

    .line 1386
    .line 1387
    const/4 v15, 0x0

    .line 1388
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    const v15, 0x7fffffff

    .line 1393
    .line 1394
    .line 1395
    if-eq v2, v15, :cond_29

    .line 1396
    .line 1397
    move v15, v2

    .line 1398
    :goto_27
    move/from16 v26, v1

    .line 1399
    .line 1400
    move-wide/from16 v58, v8

    .line 1401
    .line 1402
    move/from16 v1, v39

    .line 1403
    .line 1404
    move-object/from16 v39, v4

    .line 1405
    .line 1406
    const/4 v4, 0x0

    .line 1407
    goto :goto_28

    .line 1408
    :cond_29
    const/4 v15, 0x0

    .line 1409
    goto :goto_27

    .line 1410
    :goto_28
    :try_start_3
    invoke-static {v15, v2, v4, v1}, Lzg3;->D(IIII)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1414
    move v15, v1

    .line 1415
    move-object/from16 v4, v41

    .line 1416
    .line 1417
    move-wide/from16 v1, v50

    .line 1418
    .line 1419
    invoke-interface {v0, v8, v9}, Lqhh;->M(J)Lgvk;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 1424
    .line 1425
    .line 1426
    move-result v8

    .line 1427
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 1428
    .line 1429
    .line 1430
    move-result v9

    .line 1431
    sub-int v26, v47, v29

    .line 1432
    .line 1433
    aput v8, v27, v26

    .line 1434
    .line 1435
    add-int v8, p4, v8

    .line 1436
    .line 1437
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 1438
    .line 1439
    .line 1440
    move-result v7

    .line 1441
    aput-object v0, v19, v47

    .line 1442
    .line 1443
    move-object/from16 v9, v39

    .line 1444
    .line 1445
    goto/16 :goto_2a

    .line 1446
    .line 1447
    :catch_3
    move-exception v0

    .line 1448
    move v7, v2

    .line 1449
    move-object/from16 v4, v41

    .line 1450
    .line 1451
    move-wide/from16 v1, v50

    .line 1452
    .line 1453
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 1454
    .line 1455
    const-string v9, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    .line 1456
    .line 1457
    invoke-static {v9, v5, v14, v6, v3}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    move-wide/from16 v5, v58

    .line 1468
    .line 1469
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v9, v39

    .line 1479
    .line 1480
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    move/from16 v5, v55

    .line 1484
    .line 1485
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v5, v31

    .line 1489
    .line 1490
    move-object/from16 v6, v49

    .line 1491
    .line 1492
    invoke-static {v1, v2, v6, v5, v3}, Lhxj;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1493
    .line 1494
    .line 1495
    move-wide/from16 v1, v53

    .line 1496
    .line 1497
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v1, v46

    .line 1501
    .line 1502
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    move/from16 v1, v35

    .line 1506
    .line 1507
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v1, v45

    .line 1511
    .line 1512
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    move/from16 v1, v42

    .line 1516
    .line 1517
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    const-string v1, "weight "

    .line 1521
    .line 1522
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    move/from16 v1, v56

    .line 1526
    .line 1527
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    move/from16 v15, v26

    .line 1534
    .line 1535
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    const-string v1, "crossAxisDesiredSize nullremainderUnit "

    .line 1539
    .line 1540
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    move/from16 v1, v57

    .line 1544
    .line 1545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    const-string v1, "childMainAxisSize "

    .line 1549
    .line 1550
    invoke-static {v7, v1, v3}, Lc8r;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    invoke-direct {v8, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    throw v0

    .line 1565
    :cond_2a
    const-string v0, "All weights <= 0 should have placeables"

    .line 1566
    .line 1567
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    :goto_29
    const/16 v24, 0x0

    .line 1571
    .line 1572
    return-object v24

    .line 1573
    :cond_2b
    move/from16 v48, v0

    .line 1574
    .line 1575
    move/from16 v55, v1

    .line 1576
    .line 1577
    move-object/from16 v52, v2

    .line 1578
    .line 1579
    move-wide/from16 v58, v8

    .line 1580
    .line 1581
    move/from16 v47, v15

    .line 1582
    .line 1583
    move/from16 v15, v39

    .line 1584
    .line 1585
    move-wide/from16 v1, v50

    .line 1586
    .line 1587
    move-object v9, v4

    .line 1588
    move-object/from16 v4, v41

    .line 1589
    .line 1590
    move/from16 v8, p4

    .line 1591
    .line 1592
    :goto_2a
    add-int/lit8 v0, v47, 0x1

    .line 1593
    .line 1594
    move-wide/from16 v50, v1

    .line 1595
    .line 1596
    move-object/from16 v41, v4

    .line 1597
    .line 1598
    move/from16 p4, v8

    .line 1599
    .line 1600
    move-object v4, v9

    .line 1601
    move/from16 v39, v15

    .line 1602
    .line 1603
    move-object/from16 v2, v52

    .line 1604
    .line 1605
    move/from16 v1, v55

    .line 1606
    .line 1607
    move-wide/from16 v8, v58

    .line 1608
    .line 1609
    move v15, v0

    .line 1610
    move/from16 v0, v48

    .line 1611
    .line 1612
    goto/16 :goto_25

    .line 1613
    .line 1614
    :cond_2c
    move/from16 v8, p4

    .line 1615
    .line 1616
    move/from16 v48, v0

    .line 1617
    .line 1618
    move/from16 v55, v1

    .line 1619
    .line 1620
    move-object/from16 v52, v2

    .line 1621
    .line 1622
    move-wide/from16 v1, v50

    .line 1623
    .line 1624
    int-to-long v3, v8

    .line 1625
    add-long/2addr v3, v1

    .line 1626
    long-to-int v0, v3

    .line 1627
    sub-int v5, v5, v55

    .line 1628
    .line 1629
    const/4 v15, 0x0

    .line 1630
    invoke-static {v0, v15, v5}, Likn;->d(III)I

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    move v6, v7

    .line 1635
    move/from16 v11, v55

    .line 1636
    .line 1637
    :goto_2b
    add-int/2addr v0, v11

    .line 1638
    if-gez v0, :cond_2d

    .line 1639
    .line 1640
    move v0, v15

    .line 1641
    :cond_2d
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    add-int v9, v15, v15

    .line 1646
    .line 1647
    move/from16 v0, v38

    .line 1648
    .line 1649
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 1654
    .line 1655
    .line 1656
    move-result v7

    .line 1657
    move/from16 v0, v32

    .line 1658
    .line 1659
    new-array v5, v0, [I

    .line 1660
    .line 1661
    move v1, v15

    .line 1662
    :goto_2c
    if-ge v1, v0, :cond_2e

    .line 1663
    .line 1664
    aput v15, v5, v1

    .line 1665
    .line 1666
    add-int/lit8 v1, v1, 0x1

    .line 1667
    .line 1668
    goto :goto_2c

    .line 1669
    :cond_2e
    move-object/from16 v6, p0

    .line 1670
    .line 1671
    iget-object v0, v6, Lgoc;->a:Lox0;

    .line 1672
    .line 1673
    invoke-interface/range {p1 .. p1}, Lnye;->getLayoutDirection()Liqf;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    move-object/from16 v1, p1

    .line 1678
    .line 1679
    move-object/from16 v3, v27

    .line 1680
    .line 1681
    invoke-virtual/range {v0 .. v5}, Lox0;->x(Lly7;I[ILiqf;[I)V

    .line 1682
    .line 1683
    .line 1684
    move v12, v2

    .line 1685
    new-instance v0, Lboc;

    .line 1686
    .line 1687
    const/4 v11, 0x1

    .line 1688
    move-object/from16 v8, p1

    .line 1689
    .line 1690
    move/from16 v13, p3

    .line 1691
    .line 1692
    move-object v10, v5

    .line 1693
    move v9, v15

    .line 1694
    move-object/from16 v5, v19

    .line 1695
    .line 1696
    move-object/from16 v1, v22

    .line 1697
    .line 1698
    move/from16 v2, v28

    .line 1699
    .line 1700
    move/from16 v3, v29

    .line 1701
    .line 1702
    move/from16 v4, v48

    .line 1703
    .line 1704
    invoke-direct/range {v0 .. v11}, Lboc;-><init>([IIII[Lgvk;Lvii;ILxhh;I[II)V

    .line 1705
    .line 1706
    .line 1707
    move-object v2, v0

    .line 1708
    move-object v0, v1

    .line 1709
    move-object v1, v8

    .line 1710
    invoke-static {v1, v12, v7, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-interface {v2}, Lwhh;->c()I

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    invoke-interface {v2}, Lwhh;->a()I

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    aput v4, v34, v28

    .line 1723
    .line 1724
    add-int v18, v18, v4

    .line 1725
    .line 1726
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 1727
    .line 1728
    .line 1729
    move-result v14

    .line 1730
    move-object/from16 v3, p2

    .line 1731
    .line 1732
    invoke-virtual {v3, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    add-int/lit8 v10, v28, 0x1

    .line 1736
    .line 1737
    move-object v8, v0

    .line 1738
    move v6, v13

    .line 1739
    move/from16 p4, v15

    .line 1740
    .line 1741
    move-object/from16 v9, v19

    .line 1742
    .line 1743
    move-object/from16 v1, v23

    .line 1744
    .line 1745
    move/from16 v12, v30

    .line 1746
    .line 1747
    move-object/from16 v15, v33

    .line 1748
    .line 1749
    move-object/from16 v13, v34

    .line 1750
    .line 1751
    move/from16 v11, v48

    .line 1752
    .line 1753
    move-object/from16 v2, v52

    .line 1754
    .line 1755
    goto/16 :goto_1d

    .line 1756
    .line 1757
    :cond_2f
    move-object/from16 v6, p0

    .line 1758
    .line 1759
    const-string v0, "Index must be between 0 and size"

    .line 1760
    .line 1761
    invoke-static {v0}, Lg6o;->q(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    goto/16 :goto_29

    .line 1765
    .line 1766
    :cond_30
    move-object/from16 v6, p0

    .line 1767
    .line 1768
    move-object/from16 v1, p1

    .line 1769
    .line 1770
    move-object/from16 v3, p2

    .line 1771
    .line 1772
    move/from16 v15, p4

    .line 1773
    .line 1774
    move-object v0, v8

    .line 1775
    move-object/from16 v34, v13

    .line 1776
    .line 1777
    iget v2, v3, Lrsi;->c:I

    .line 1778
    .line 1779
    if-nez v2, :cond_31

    .line 1780
    .line 1781
    move/from16 v9, v17

    .line 1782
    .line 1783
    goto :goto_2d

    .line 1784
    :cond_31
    move v9, v15

    .line 1785
    :goto_2d
    if-eqz v9, :cond_32

    .line 1786
    .line 1787
    move v9, v15

    .line 1788
    goto :goto_2e

    .line 1789
    :cond_32
    move v9, v14

    .line 1790
    move/from16 v15, v18

    .line 1791
    .line 1792
    :goto_2e
    iget-object v2, v6, Lgoc;->b:Lox0;

    .line 1793
    .line 1794
    iget v4, v2, Lox0;->d:F

    .line 1795
    .line 1796
    invoke-interface {v1, v4}, Lly7;->L(F)I

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    iget v5, v3, Lrsi;->c:I

    .line 1801
    .line 1802
    add-int/lit8 v5, v5, -0x1

    .line 1803
    .line 1804
    mul-int/2addr v5, v4

    .line 1805
    add-int/2addr v5, v15

    .line 1806
    invoke-static/range {v20 .. v21}, Lhb6;->j(J)I

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    invoke-static/range {v20 .. v21}, Lhb6;->h(J)I

    .line 1811
    .line 1812
    .line 1813
    move-result v7

    .line 1814
    invoke-static {v5, v4, v7}, Likn;->d(III)I

    .line 1815
    .line 1816
    .line 1817
    move-result v4

    .line 1818
    move-object/from16 v5, v34

    .line 1819
    .line 1820
    invoke-virtual {v2, v1, v4, v5, v0}, Lox0;->a(Lly7;I[I[I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static/range {v20 .. v21}, Lhb6;->k(J)I

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    invoke-static/range {v20 .. v21}, Lhb6;->i(J)I

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    invoke-static {v9, v0, v2}, Likn;->d(III)I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    new-instance v2, Ljoc;

    .line 1836
    .line 1837
    move/from16 v5, v25

    .line 1838
    .line 1839
    invoke-direct {v2, v5, v3}, Ljoc;-><init>(ILrsi;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v1, v0, v4, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    return-object v0

    .line 1847
    :cond_33
    move v15, v9

    .line 1848
    new-instance v0, Lt7c;

    .line 1849
    .line 1850
    const/16 v2, 0xd

    .line 1851
    .line 1852
    invoke-direct {v0, v2}, Lt7c;-><init>(I)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v1, v15, v15, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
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
    iget-object v8, v0, Lgoc;->f:Lznc;

    .line 52
    .line 53
    invoke-virtual {v8, v5, v6, v10, v11}, Lznc;->a(Lqhh;Lqhh;J)V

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
    iget v2, v0, Lgoc;->c:F

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lly7;->L(F)I

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    iget v2, v0, Lgoc;->e:F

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
    iget-object v7, v0, Lgoc;->i:Lpzc;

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
    iget-object v15, v0, Lgoc;->h:Lpzc;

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
    sget-object v7, Lunc;->a:Lunc;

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
    sget-object v7, Lunc;->a:Lunc;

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
    move v9, v4

    .line 251
    :goto_5
    aget v13, v2, v9

    .line 252
    .line 253
    if-ge v5, v13, :cond_b

    .line 254
    .line 255
    move v5, v13

    .line 256
    :cond_b
    if-eq v9, v1, :cond_c

    .line 257
    .line 258
    add-int/lit8 v9, v9, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    move v1, v11

    .line 262
    :goto_6
    if-gt v5, v11, :cond_12

    .line 263
    .line 264
    if-ne v10, v3, :cond_d

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    add-int v1, v5, v11

    .line 268
    .line 269
    div-int/lit8 v15, v1, 0x2

    .line 270
    .line 271
    new-instance v13, Lioc;

    .line 272
    .line 273
    invoke-direct {v13, v2, v4}, Lioc;-><init>([II)V

    .line 274
    .line 275
    .line 276
    new-instance v14, Lioc;

    .line 277
    .line 278
    const/4 v1, 0x3

    .line 279
    invoke-direct {v14, v6, v1}, Lioc;-><init>([II)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v18, v8

    .line 283
    .line 284
    invoke-static/range {v12 .. v18}, Lloc;->c(Ljava/util/List;Lpzc;Lpzc;IIILznc;)J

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
    iget-object v10, p0, Lgoc;->f:Lznc;

    .line 45
    .line 46
    invoke-virtual {v10, v0, v1, v2, v3}, Lznc;->a(Lqhh;Lqhh;J)V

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
    iget p2, p0, Lgoc;->c:F

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget p2, p0, Lgoc;->e:F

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
    iget-object v5, p0, Lgoc;->i:Lpzc;

    .line 76
    .line 77
    iget-object v6, p0, Lgoc;->h:Lpzc;

    .line 78
    .line 79
    move v7, p3

    .line 80
    invoke-static/range {v4 .. v10}, Lloc;->c(Ljava/util/List;Lpzc;Lpzc;IIILznc;)J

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
    iget-object v10, p0, Lgoc;->f:Lznc;

    .line 45
    .line 46
    invoke-virtual {v10, v0, v1, v2, v3}, Lznc;->a(Lqhh;Lqhh;J)V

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
    iget p2, p0, Lgoc;->c:F

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget p2, p0, Lgoc;->e:F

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
    iget-object v5, p0, Lgoc;->i:Lpzc;

    .line 76
    .line 77
    iget-object v6, p0, Lgoc;->h:Lpzc;

    .line 78
    .line 79
    move v7, p3

    .line 80
    invoke-static/range {v4 .. v10}, Lloc;->c(Ljava/util/List;Lpzc;Lpzc;IIILznc;)J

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
    instance-of v0, p1, Lgoc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lgoc;

    .line 10
    .line 11
    iget-object v0, p0, Lgoc;->a:Lox0;

    .line 12
    .line 13
    iget-object v1, p1, Lgoc;->a:Lox0;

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
    iget-object v0, p0, Lgoc;->b:Lox0;

    .line 23
    .line 24
    iget-object v1, p1, Lgoc;->b:Lox0;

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
    iget v0, p0, Lgoc;->c:F

    .line 34
    .line 35
    iget v1, p1, Lgoc;->c:F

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
    iget-object v0, p0, Lgoc;->d:Ldzp;

    .line 45
    .line 46
    iget-object v1, p1, Lgoc;->d:Ldzp;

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
    iget v0, p0, Lgoc;->e:F

    .line 56
    .line 57
    iget v1, p1, Lgoc;->e:F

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
    iget-object v0, p0, Lgoc;->f:Lznc;

    .line 67
    .line 68
    iget-object p1, p1, Lgoc;->f:Lznc;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lznc;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lgoc;->a:Lox0;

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
    iget-object v0, p0, Lgoc;->b:Lox0;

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
    iget v2, p0, Lgoc;->c:F

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lgoc;->d:Ldzp;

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
    iget v0, p0, Lgoc;->e:F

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
    iget-object v1, p0, Lgoc;->f:Lznc;

    .line 57
    .line 58
    invoke-virtual {v1}, Lznc;->hashCode()I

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
    iget v0, p0, Lgoc;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lina;->b(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lgoc;->e:F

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
    iget-object v3, p0, Lgoc;->a:Lox0;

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
    iget-object v3, p0, Lgoc;->b:Lox0;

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
    iget-object v0, p0, Lgoc;->d:Ldzp;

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
    iget-object v0, p0, Lgoc;->f:Lznc;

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
