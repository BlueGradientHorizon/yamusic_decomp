.class public final synthetic Ll0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lwpr;

.field public final synthetic d:Lap5;

.field public final synthetic e:Li0p;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lhb6;

.field public final synthetic i:Lhtn;

.field public final synthetic j:Lhtn;

.field public final synthetic k:Lpzc;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lwpr;Lap5;Li0p;IZLhb6;Lhtn;Lhtn;Lpzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll0p;->a:I

    iput-object p2, p0, Ll0p;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ll0p;->c:Lwpr;

    iput-object p4, p0, Ll0p;->d:Lap5;

    iput-object p5, p0, Ll0p;->e:Li0p;

    iput p6, p0, Ll0p;->f:I

    iput-boolean p7, p0, Ll0p;->g:Z

    iput-object p8, p0, Ll0p;->h:Lhb6;

    iput-object p9, p0, Ll0p;->i:Lhtn;

    iput-object p10, p0, Ll0p;->j:Lhtn;

    iput-object p11, p0, Ll0p;->k:Lpzc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfvk;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Ll0p;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, Ll0p;->a:I

    .line 22
    .line 23
    move v5, v4

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v7, v0, Ll0p;->c:Lwpr;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lgvk;

    .line 38
    .line 39
    invoke-static {v1, v6, v5, v8}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Li4s;

    .line 43
    .line 44
    invoke-interface {v7, v5}, Lly7;->c0(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget v10, v6, Lgvk;->a:I

    .line 49
    .line 50
    invoke-interface {v7, v10}, Lly7;->c0(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-direct {v8, v9, v7}, Li4s;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget v6, v6, Lgvk;->a:I

    .line 61
    .line 62
    add-int/2addr v5, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v3, Ll4s;->b:Ll4s;

    .line 65
    .line 66
    iget-object v5, v0, Ll0p;->d:Lap5;

    .line 67
    .line 68
    invoke-interface {v7, v3, v5}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v6, v0, Ll0p;->i:Lhtn;

    .line 83
    .line 84
    iget-object v9, v0, Ll0p;->j:Lhtn;

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lqhh;

    .line 93
    .line 94
    iget-object v10, v0, Ll0p;->h:Lhb6;

    .line 95
    .line 96
    iget-wide v11, v10, Lhb6;->a:J

    .line 97
    .line 98
    iget v13, v6, Lhtn;->a:I

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x8

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    move v14, v13

    .line 106
    invoke-static/range {v11 .. v17}, Lhb6;->b(JIIIII)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-interface {v5, v10, v11}, Lqhh;->M(J)Lgvk;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget v6, v9, Lhtn;->a:I

    .line 115
    .line 116
    iget v9, v5, Lgvk;->b:I

    .line 117
    .line 118
    sub-int/2addr v6, v9

    .line 119
    invoke-static {v1, v5, v8, v6}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    sget-object v3, Ll4s;->c:Ll4s;

    .line 124
    .line 125
    new-instance v5, Lsqn;

    .line 126
    .line 127
    const/4 v10, 0x7

    .line 128
    iget-object v11, v0, Ll0p;->k:Lpzc;

    .line 129
    .line 130
    invoke-direct {v5, v10, v11, v2}, Lsqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Lap5;

    .line 134
    .line 135
    const v11, -0x5eade761

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    invoke-direct {v10, v5, v11, v12}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v7, v3, v10}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lqhh;

    .line 163
    .line 164
    iget v10, v6, Lhtn;->a:I

    .line 165
    .line 166
    iget v11, v9, Lhtn;->a:I

    .line 167
    .line 168
    if-ltz v10, :cond_2

    .line 169
    .line 170
    move v13, v12

    .line 171
    goto :goto_3

    .line 172
    :cond_2
    move v13, v8

    .line 173
    :goto_3
    if-ltz v11, :cond_3

    .line 174
    .line 175
    move v14, v12

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    move v14, v8

    .line 178
    :goto_4
    and-int/2addr v13, v14

    .line 179
    if-nez v13, :cond_4

    .line 180
    .line 181
    const-string v13, "width and height must be >= 0"

    .line 182
    .line 183
    invoke-static {v13}, Lboe;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-static {v10, v10, v11, v11}, Ljb6;->h(IIII)J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    invoke-interface {v5, v10, v11}, Lqhh;->M(J)Lgvk;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v1, v5, v8, v8}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    iget-object v1, v0, Ll0p;->e:Li0p;

    .line 199
    .line 200
    iget-object v3, v1, Li0p;->a:Llzo;

    .line 201
    .line 202
    iget-object v5, v1, Li0p;->c:Ljava/lang/Integer;

    .line 203
    .line 204
    iget v6, v0, Ll0p;->f:I

    .line 205
    .line 206
    if-nez v5, :cond_6

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eq v5, v6, :cond_a

    .line 214
    .line 215
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, v1, Li0p;->c:Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Li4s;

    .line 226
    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    iget v6, v5, Li4s;->b:F

    .line 230
    .line 231
    iget v5, v5, Li4s;->a:F

    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Li4s;

    .line 238
    .line 239
    iget v9, v2, Li4s;->a:F

    .line 240
    .line 241
    iget v2, v2, Li4s;->b:F

    .line 242
    .line 243
    add-float/2addr v9, v2

    .line 244
    invoke-interface {v7, v9}, Lly7;->L(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/2addr v2, v4

    .line 249
    iget-object v4, v3, Llzo;->d:Lq9k;

    .line 250
    .line 251
    iget-object v3, v3, Llzo;->a:Lq9k;

    .line 252
    .line 253
    invoke-virtual {v4}, Lq9k;->h()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    sub-int v4, v2, v4

    .line 258
    .line 259
    invoke-interface {v7, v4}, Lly7;->c0(I)F

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    iget-boolean v10, v0, Ll0p;->g:Z

    .line 264
    .line 265
    if-nez v10, :cond_8

    .line 266
    .line 267
    add-float v10, v5, v6

    .line 268
    .line 269
    invoke-static {v10, v9}, Ljava/lang/Float;->compare(FF)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-gtz v9, :cond_8

    .line 274
    .line 275
    invoke-virtual {v3}, Lq9k;->h()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-lez v9, :cond_7

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    move v12, v8

    .line 283
    :cond_8
    :goto_6
    invoke-interface {v7, v5}, Lly7;->L(F)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    div-int/lit8 v9, v4, 0x2

    .line 288
    .line 289
    invoke-interface {v7, v6}, Lly7;->L(F)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    div-int/lit8 v6, v6, 0x2

    .line 294
    .line 295
    sub-int/2addr v9, v6

    .line 296
    sub-int/2addr v5, v9

    .line 297
    sub-int/2addr v2, v4

    .line 298
    if-gez v2, :cond_9

    .line 299
    .line 300
    move v2, v8

    .line 301
    :cond_9
    invoke-static {v5, v8, v2}, Likn;->d(III)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v3}, Lq9k;->h()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eq v3, v2, :cond_a

    .line 310
    .line 311
    if-eqz v12, :cond_a

    .line 312
    .line 313
    iget-object v3, v1, Li0p;->b:Lnn6;

    .line 314
    .line 315
    new-instance v4, Ldv0;

    .line 316
    .line 317
    const/4 v5, 0x6

    .line 318
    const/4 v6, 0x0

    .line 319
    invoke-direct {v4, v1, v2, v6, v5}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 320
    .line 321
    .line 322
    const/4 v1, 0x3

    .line 323
    invoke-static {v3, v6, v6, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 324
    .line 325
    .line 326
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v1
.end method
