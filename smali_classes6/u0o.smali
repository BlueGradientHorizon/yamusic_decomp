.class public final Lu0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll7b;

.field public final b:Lnn6;

.field public final c:Lnsi;

.field public final d:F

.field public final e:Lj5;

.field public final f:Lu0p;

.field public final g:Lfzo;

.field public final h:Liqf;

.field public final i:Lkotlin/jvm/functions/Function2;

.field public final j:Ldti;

.field public final k:Lt9k;

.field public final l:Lbz7;

.field public final m:Lt9k;

.field public final n:Lt9k;

.field public final o:Lt9k;

.field public final p:Lt9k;

.field public q:J

.field public final r:Ljava/util/HashSet;

.field public final s:Lt9k;

.field public final t:Lfk0;

.field public final u:Lxpo;


# direct methods
.method public constructor <init>(Ll7b;Lnn6;Lnsi;FLj5;Lu0p;Liqf;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    sget-object v0, Lfzo;->a:Lfzo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu0o;->a:Ll7b;

    .line 7
    .line 8
    iput-object p2, p0, Lu0o;->b:Lnn6;

    .line 9
    .line 10
    iput-object p3, p0, Lu0o;->c:Lnsi;

    .line 11
    .line 12
    iput p4, p0, Lu0o;->d:F

    .line 13
    .line 14
    iput-object p5, p0, Lu0o;->e:Lj5;

    .line 15
    .line 16
    iput-object p6, p0, Lu0o;->f:Lu0p;

    .line 17
    .line 18
    iput-object v0, p0, Lu0o;->g:Lfzo;

    .line 19
    .line 20
    iput-object p7, p0, Lu0o;->h:Liqf;

    .line 21
    .line 22
    iput-object p8, p0, Lu0o;->i:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-static {}, Leti;->a()Ldti;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lu0o;->j:Ldti;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lu0o;->k:Lt9k;

    .line 36
    .line 37
    new-instance p2, Ll0o;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p0, p3}, Ll0o;-><init>(Lu0o;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lu0o;->l:Lbz7;

    .line 48
    .line 49
    new-instance p2, Lypj;

    .line 50
    .line 51
    const-wide/16 p3, 0x0

    .line 52
    .line 53
    invoke-direct {p2, p3, p4}, Lypj;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lu0o;->m:Lt9k;

    .line 61
    .line 62
    new-instance p2, Lere;

    .line 63
    .line 64
    invoke-direct {p2, p3, p4}, Lere;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lu0o;->n:Lt9k;

    .line 72
    .line 73
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lu0o;->o:Lt9k;

    .line 78
    .line 79
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lu0o;->p:Lt9k;

    .line 84
    .line 85
    iput-wide p3, p0, Lu0o;->q:J

    .line 86
    .line 87
    new-instance p2, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lu0o;->r:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lu0o;->s:Lt9k;

    .line 99
    .line 100
    new-instance p2, Lfk0;

    .line 101
    .line 102
    new-instance p5, Lypj;

    .line 103
    .line 104
    invoke-direct {p5, p3, p4}, Lypj;-><init>(J)V

    .line 105
    .line 106
    .line 107
    sget-object p3, Lx1u;->f:Lmft;

    .line 108
    .line 109
    const/16 p4, 0xc

    .line 110
    .line 111
    invoke-direct {p2, p5, p3, p1, p4}, Lfk0;-><init>(Ljava/lang/Object;Lmft;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lu0o;->t:Lfk0;

    .line 115
    .line 116
    new-instance p1, Ll0o;

    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-direct {p1, p0, p2}, Ll0o;-><init>(Lu0o;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lu0o;->u:Lxpo;

    .line 127
    .line 128
    return-void
.end method

.method public static final a(Lu0o;Lp0p;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lm0o;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lm0o;

    .line 14
    .line 15
    iget v3, v2, Lm0o;->n:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lm0o;->n:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lm0o;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lm0o;-><init>(Lu0o;Ldh6;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Lm0o;->l:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Lon6;->a:Lon6;

    .line 35
    .line 36
    iget v4, v2, Lm0o;->n:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_15

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object v0, v2, Lm0o;->k:Lp0p;

    .line 59
    .line 60
    iget-object v4, v2, Lm0o;->j:Lu0o;

    .line 61
    .line 62
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lu0o;->j:Ldti;

    .line 71
    .line 72
    iput-object v0, v2, Lm0o;->j:Lu0o;

    .line 73
    .line 74
    move-object/from16 v4, p1

    .line 75
    .line 76
    iput-object v4, v2, Lm0o;->k:Lp0p;

    .line 77
    .line 78
    iput v6, v2, Lm0o;->n:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v3, :cond_4

    .line 85
    .line 86
    goto/16 :goto_14

    .line 87
    .line 88
    :cond_4
    move-object v7, v0

    .line 89
    move-object v0, v4

    .line 90
    :goto_1
    invoke-virtual {v7}, Lu0o;->d()Lt0o;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v4, v7, Lu0o;->a:Ll7b;

    .line 95
    .line 96
    iget-object v13, v7, Lu0o;->j:Ldti;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v13, v14}, Ldti;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_5
    iget-object v15, v1, Lt0o;->a:Llwf;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    if-ne v8, v6, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4}, Ll7b;->F()La7b;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, La7b;->z()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lt0o;

    .line 130
    .line 131
    if-eqz v8, :cond_8

    .line 132
    .line 133
    iget v9, v15, Llwf;->a:I

    .line 134
    .line 135
    iget-object v8, v8, Lt0o;->a:Llwf;

    .line 136
    .line 137
    iget v8, v8, Llwf;->a:I

    .line 138
    .line 139
    if-ne v9, v8, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    return-object v0

    .line 147
    :cond_7
    iget v8, v15, Llwf;->a:I

    .line 148
    .line 149
    iget-object v9, v4, Ll7b;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v9, Lowf;

    .line 152
    .line 153
    invoke-virtual {v9}, Lowf;->h()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-ne v8, v9, :cond_8

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v13, v14}, Ldti;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_8
    invoke-virtual {v7}, Lu0o;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-virtual {v7, v8, v9}, Lu0o;->i(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    invoke-virtual {v7, v8, v9}, Lu0o;->j(J)J

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lt0o;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    const/16 v12, 0x20

    .line 181
    .line 182
    move-object/from16 p1, v15

    .line 183
    .line 184
    shr-long v14, v10, v12

    .line 185
    .line 186
    long-to-int v12, v14

    .line 187
    int-to-float v12, v12

    .line 188
    const-wide v14, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    and-long/2addr v10, v14

    .line 194
    long-to-int v10, v10

    .line 195
    int-to-float v10, v10

    .line 196
    invoke-static {v12, v10}, Lwhg;->e(FF)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    invoke-static {v10, v11, v8, v9}, Lypj;->h(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    invoke-virtual {v1}, Lt0o;->b()J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    invoke-static {v10, v11}, Ljxj;->F0(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    invoke-static {v8, v9}, Lypj;->e(J)F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-static {v10, v11}, Lyoq;->d(J)F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    add-float/2addr v14, v12

    .line 221
    invoke-static {v8, v9}, Lypj;->f(J)F

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-static {v10, v11}, Lyoq;->b(J)F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    add-float/2addr v10, v12

    .line 230
    invoke-static {v14, v10}, Lwhg;->e(FF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    invoke-static {v8, v9, v10, v11}, Lueg;->g(JJ)Ljqn;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iget-object v9, v7, Lu0o;->g:Lfzo;

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_e

    .line 245
    .line 246
    if-ne v9, v6, :cond_d

    .line 247
    .line 248
    invoke-virtual {v7}, Lu0o;->f()Lwzj;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_a

    .line 257
    .line 258
    if-ne v9, v6, :cond_9

    .line 259
    .line 260
    sget-object v9, Lwzj;->a:Lwzj;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    return-object v0

    .line 268
    :cond_a
    sget-object v9, Lwzj;->b:Lwzj;

    .line 269
    .line 270
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    if-eqz v9, :cond_c

    .line 278
    .line 279
    if-ne v9, v6, :cond_b

    .line 280
    .line 281
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 282
    .line 283
    const/16 v12, 0xa

    .line 284
    .line 285
    invoke-static {v8, v9, v10, v11, v12}, Ljqn;->b(Ljqn;FFFI)Ljqn;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    return-object v0

    .line 295
    :cond_c
    const/4 v9, 0x5

    .line 296
    invoke-static {v8, v11, v11, v10, v9}, Ljqn;->b(Ljqn;FFFI)Ljqn;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    goto :goto_4

    .line 301
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    return-object v0

    .line 306
    :cond_e
    :goto_4
    invoke-virtual {v4}, Ll7b;->F()La7b;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iget-object v10, v7, Lu0o;->e:Lj5;

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v11, v9, La7b;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v11, Lkwf;

    .line 318
    .line 319
    iget-object v12, v11, Lkwf;->p:Lwzj;

    .line 320
    .line 321
    iget-boolean v11, v11, Lkwf;->o:Z

    .line 322
    .line 323
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_10

    .line 328
    .line 329
    if-ne v12, v6, :cond_f

    .line 330
    .line 331
    new-instance v12, Lz45;

    .line 332
    .line 333
    iget v14, v10, Lj5;->a:F

    .line 334
    .line 335
    iget v10, v10, Lj5;->b:F

    .line 336
    .line 337
    invoke-direct {v12, v14, v10}, Lz45;-><init>(FF)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    return-object v0

    .line 346
    :cond_10
    new-instance v12, Lz45;

    .line 347
    .line 348
    iget v14, v10, Lj5;->c:F

    .line 349
    .line 350
    iget v10, v10, Lj5;->d:F

    .line 351
    .line 352
    invoke-direct {v12, v14, v10}, Lz45;-><init>(FF)V

    .line 353
    .line 354
    .line 355
    :goto_5
    if-ne v11, v6, :cond_11

    .line 356
    .line 357
    new-instance v10, Lz45;

    .line 358
    .line 359
    iget v11, v12, Lz45;->b:F

    .line 360
    .line 361
    iget v12, v12, Lz45;->a:F

    .line 362
    .line 363
    invoke-direct {v10, v11, v12}, Lz45;-><init>(FF)V

    .line 364
    .line 365
    .line 366
    move-object v12, v10

    .line 367
    goto :goto_6

    .line 368
    :cond_11
    if-nez v11, :cond_29

    .line 369
    .line 370
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v12}, La7b;->y(Lz45;)Ltyo;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    iget v11, v10, Ltyo;->a:F

    .line 378
    .line 379
    iget v10, v10, Ltyo;->b:F

    .line 380
    .line 381
    iget-object v12, v9, La7b;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v12, Lkwf;

    .line 384
    .line 385
    iget-object v12, v12, Lkwf;->p:Lwzj;

    .line 386
    .line 387
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_17

    .line 392
    .line 393
    const/4 v14, 0x1

    .line 394
    if-ne v12, v14, :cond_15

    .line 395
    .line 396
    invoke-virtual {v9}, La7b;->z()Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    new-instance v12, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    if-eqz v14, :cond_14

    .line 414
    .line 415
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    move-object v15, v14

    .line 420
    check-cast v15, Lt0o;

    .line 421
    .line 422
    invoke-virtual {v15}, Lt0o;->a()J

    .line 423
    .line 424
    .line 425
    move-result-wide v16

    .line 426
    const/16 v18, 0x20

    .line 427
    .line 428
    shr-long v5, v16, v18

    .line 429
    .line 430
    long-to-int v5, v5

    .line 431
    int-to-float v5, v5

    .line 432
    cmpl-float v5, v5, v11

    .line 433
    .line 434
    if-ltz v5, :cond_13

    .line 435
    .line 436
    invoke-virtual {v15}, Lt0o;->a()J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    shr-long v5, v5, v18

    .line 441
    .line 442
    long-to-int v5, v5

    .line 443
    invoke-virtual {v15}, Lt0o;->b()J

    .line 444
    .line 445
    .line 446
    move-result-wide v15

    .line 447
    move-object v6, v4

    .line 448
    move/from16 v17, v5

    .line 449
    .line 450
    shr-long v4, v15, v18

    .line 451
    .line 452
    long-to-int v4, v4

    .line 453
    add-int v5, v17, v4

    .line 454
    .line 455
    int-to-float v4, v5

    .line 456
    cmpg-float v4, v4, v10

    .line 457
    .line 458
    if-gtz v4, :cond_12

    .line 459
    .line 460
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_12
    :goto_8
    move-object v4, v6

    .line 464
    const/4 v5, 0x2

    .line 465
    const/4 v6, 0x1

    .line 466
    goto :goto_7

    .line 467
    :cond_13
    move-object v6, v4

    .line 468
    goto :goto_8

    .line 469
    :cond_14
    move-object v15, v4

    .line 470
    :goto_9
    move-object v9, v7

    .line 471
    goto :goto_c

    .line 472
    :cond_15
    move-object v6, v4

    .line 473
    invoke-static {}, Lc6e;->r()V

    .line 474
    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    :cond_16
    move-object v15, v6

    .line 478
    goto :goto_9

    .line 479
    :cond_17
    move-object v6, v4

    .line 480
    invoke-virtual {v9}, La7b;->z()Ljava/util/ArrayList;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    new-instance v12, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_16

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    move-object v9, v5

    .line 504
    check-cast v9, Lt0o;

    .line 505
    .line 506
    invoke-virtual {v9}, Lt0o;->a()J

    .line 507
    .line 508
    .line 509
    move-result-wide v14

    .line 510
    const-wide v16, 0xffffffffL

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    and-long v14, v14, v16

    .line 516
    .line 517
    long-to-int v14, v14

    .line 518
    int-to-float v14, v14

    .line 519
    cmpl-float v14, v14, v11

    .line 520
    .line 521
    if-ltz v14, :cond_19

    .line 522
    .line 523
    invoke-virtual {v9}, Lt0o;->a()J

    .line 524
    .line 525
    .line 526
    move-result-wide v14

    .line 527
    and-long v14, v14, v16

    .line 528
    .line 529
    long-to-int v14, v14

    .line 530
    invoke-virtual {v9}, Lt0o;->b()J

    .line 531
    .line 532
    .line 533
    move-result-wide v19

    .line 534
    move-object v15, v6

    .line 535
    move-object v9, v7

    .line 536
    and-long v6, v19, v16

    .line 537
    .line 538
    long-to-int v6, v6

    .line 539
    add-int/2addr v14, v6

    .line 540
    int-to-float v6, v14

    .line 541
    cmpg-float v6, v6, v10

    .line 542
    .line 543
    if-gtz v6, :cond_18

    .line 544
    .line 545
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :cond_18
    :goto_b
    move-object v7, v9

    .line 549
    move-object v6, v15

    .line 550
    goto :goto_a

    .line 551
    :cond_19
    move-object v15, v6

    .line 552
    move-object v9, v7

    .line 553
    goto :goto_b

    .line 554
    :goto_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_1a

    .line 559
    .line 560
    invoke-virtual {v15}, Ll7b;->F()La7b;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v4}, La7b;->z()Ljava/util/ArrayList;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_1c

    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    if-ne v4, v5, :cond_1b

    .line 576
    .line 577
    sget-object v4, Lp0p;->a:Lp0p;

    .line 578
    .line 579
    :goto_d
    move-object v10, v4

    .line 580
    goto :goto_e

    .line 581
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 582
    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    return-object v0

    .line 586
    :cond_1c
    sget-object v4, Lp0p;->b:Lp0p;

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :goto_e
    const/4 v11, 0x0

    .line 590
    move-object v7, v9

    .line 591
    move-object v9, v12

    .line 592
    const/16 v12, 0x8

    .line 593
    .line 594
    invoke-static/range {v7 .. v12}, Lu0o;->c(Lu0o;Ljqn;Ljava/util/ArrayList;Lp0p;Lhdg;I)Lt0o;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    if-nez v4, :cond_23

    .line 599
    .line 600
    new-instance v4, Ljgg;

    .line 601
    .line 602
    const/16 v5, 0x1a

    .line 603
    .line 604
    invoke-direct {v4, v5, v7, v1}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_20

    .line 612
    .line 613
    const/4 v6, 0x1

    .line 614
    if-ne v5, v6, :cond_1f

    .line 615
    .line 616
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    invoke-interface {v9, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    :cond_1d
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_1e

    .line 629
    .line 630
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {v4, v6}, Ljgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    check-cast v8, Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-eqz v8, :cond_1d

    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_1e
    const/4 v6, 0x0

    .line 648
    :goto_f
    check-cast v6, Lt0o;

    .line 649
    .line 650
    :goto_10
    move-object v4, v6

    .line 651
    goto :goto_12

    .line 652
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 653
    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    return-object v0

    .line 657
    :cond_20
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_22

    .line 666
    .line 667
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v4, v6}, Ljgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Ljava/lang/Boolean;

    .line 676
    .line 677
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    if-eqz v8, :cond_21

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_22
    const/4 v6, 0x0

    .line 685
    :goto_11
    check-cast v6, Lt0o;

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_23
    :goto_12
    move-object v10, v4

    .line 689
    const/4 v11, 0x0

    .line 690
    if-nez v10, :cond_24

    .line 691
    .line 692
    invoke-virtual {v13, v11}, Ldti;->b(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0

    .line 698
    :cond_24
    iget-object v4, v10, Lt0o;->a:Llwf;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_26

    .line 705
    .line 706
    const/4 v5, 0x1

    .line 707
    if-ne v0, v5, :cond_25

    .line 708
    .line 709
    iget v0, v4, Llwf;->a:I

    .line 710
    .line 711
    move-object/from16 v5, p1

    .line 712
    .line 713
    iget v4, v5, Llwf;->a:I

    .line 714
    .line 715
    if-le v0, v4, :cond_28

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_25
    invoke-static {}, Lc6e;->r()V

    .line 719
    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    return-object v0

    .line 723
    :cond_26
    move-object/from16 v5, p1

    .line 724
    .line 725
    iget v0, v4, Llwf;->a:I

    .line 726
    .line 727
    iget v4, v5, Llwf;->a:I

    .line 728
    .line 729
    if-ge v0, v4, :cond_28

    .line 730
    .line 731
    :goto_13
    iget-object v0, v7, Lu0o;->b:Lnn6;

    .line 732
    .line 733
    move-object v8, v7

    .line 734
    new-instance v7, Ln0o;

    .line 735
    .line 736
    const/4 v12, 0x0

    .line 737
    move-object v9, v1

    .line 738
    invoke-direct/range {v7 .. v12}, Ln0o;-><init>(Lu0o;Lt0o;Lt0o;Lkotlin/coroutines/Continuation;I)V

    .line 739
    .line 740
    .line 741
    const/4 v1, 0x3

    .line 742
    invoke-static {v0, v11, v11, v7, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v13, v11}, Ldti;->b(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    iput-object v11, v2, Lm0o;->j:Lu0o;

    .line 750
    .line 751
    iput-object v11, v2, Lm0o;->k:Lp0p;

    .line 752
    .line 753
    const/4 v1, 0x2

    .line 754
    iput v1, v2, Lm0o;->n:I

    .line 755
    .line 756
    invoke-virtual {v0, v2}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-ne v0, v3, :cond_27

    .line 761
    .line 762
    :goto_14
    return-object v3

    .line 763
    :cond_27
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    return-object v0

    .line 766
    :cond_28
    invoke-virtual {v13, v11}, Ldti;->b(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0

    .line 772
    :cond_29
    invoke-static {}, Lc6e;->r()V

    .line 773
    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    return-object v0
.end method

.method public static final b(Lu0o;Lt0o;Lt0o;Ldh6;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v4, v3, Lo0o;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lo0o;

    .line 18
    .line 19
    iget v5, v4, Lo0o;->p:I

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    and-int v7, v5, v6

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Lo0o;->p:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lo0o;

    .line 32
    .line 33
    invoke-direct {v4, v0, v3}, Lo0o;-><init>(Lu0o;Ldh6;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v3, v4, Lo0o;->n:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v5, Lon6;->a:Lon6;

    .line 39
    .line 40
    iget v6, v4, Lo0o;->p:I

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v10, :cond_4

    .line 50
    .line 51
    if-eq v6, v9, :cond_3

    .line 52
    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Lo0o;->k:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lbti;

    .line 61
    .line 62
    iget-object v0, v4, Lo0o;->j:Lu0o;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    iget-object v1, v4, Lo0o;->m:Lbti;

    .line 80
    .line 81
    iget-object v0, v4, Lo0o;->l:Lt0o;

    .line 82
    .line 83
    iget-object v2, v4, Lo0o;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lt0o;

    .line 86
    .line 87
    iget-object v6, v4, Lo0o;->j:Lu0o;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object v3, v2

    .line 93
    move-object v2, v0

    .line 94
    move-object v0, v6

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_3
    iget-object v1, v4, Lo0o;->m:Lbti;

    .line 98
    .line 99
    iget-object v0, v4, Lo0o;->l:Lt0o;

    .line 100
    .line 101
    iget-object v2, v4, Lo0o;->k:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lt0o;

    .line 104
    .line 105
    iget-object v6, v4, Lo0o;->j:Lu0o;

    .line 106
    .line 107
    :try_start_2
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    iget-object v0, v4, Lo0o;->m:Lbti;

    .line 113
    .line 114
    iget-object v1, v4, Lo0o;->l:Lt0o;

    .line 115
    .line 116
    iget-object v2, v4, Lo0o;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lt0o;

    .line 119
    .line 120
    iget-object v6, v4, Lo0o;->j:Lu0o;

    .line 121
    .line 122
    :try_start_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    .line 124
    .line 125
    move-object v3, v2

    .line 126
    move-object v2, v1

    .line 127
    move-object v1, v3

    .line 128
    move-object v3, v0

    .line 129
    move-object v0, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lt0o;->a:Llwf;

    .line 135
    .line 136
    iget v3, v3, Llwf;->a:I

    .line 137
    .line 138
    iget-object v6, v2, Lt0o;->a:Llwf;

    .line 139
    .line 140
    iget v6, v6, Llwf;->a:I

    .line 141
    .line 142
    if-ne v3, v6, :cond_6

    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_6
    :try_start_4
    iget-object v3, v0, Lu0o;->j:Ldti;

    .line 148
    .line 149
    iput-object v0, v4, Lo0o;->j:Lu0o;

    .line 150
    .line 151
    iput-object v1, v4, Lo0o;->k:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v2, v4, Lo0o;->l:Lt0o;

    .line 154
    .line 155
    iput-object v3, v4, Lo0o;->m:Lbti;

    .line 156
    .line 157
    iput v10, v4, Lo0o;->p:I

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 163
    if-ne v6, v5, :cond_7

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_7
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Lu0o;->g()Z

    .line 168
    .line 169
    .line 170
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 171
    iget-object v10, v0, Lu0o;->a:Ll7b;

    .line 172
    .line 173
    if-nez v6, :cond_8

    .line 174
    .line 175
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 176
    .line 177
    :try_start_7
    invoke-interface {v3, v11}, Lbti;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    move-object v1, v3

    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_8
    :try_start_8
    iget-object v6, v1, Lt0o;->a:Llwf;

    .line 186
    .line 187
    iget v6, v6, Llwf;->a:I

    .line 188
    .line 189
    iget-object v10, v10, Ll7b;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v10, Lowf;

    .line 192
    .line 193
    invoke-virtual {v10}, Lowf;->h()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eq v6, v12, :cond_a

    .line 198
    .line 199
    iget-object v6, v2, Lt0o;->a:Llwf;

    .line 200
    .line 201
    iget v6, v6, Llwf;->a:I

    .line 202
    .line 203
    invoke-virtual {v10}, Lowf;->h()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-ne v6, v12, :cond_9

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    move-object/from16 v16, v3

    .line 211
    .line 212
    move-object v3, v1

    .line 213
    move-object/from16 v1, v16

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    :goto_2
    invoke-virtual {v10}, Lowf;->h()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v10}, Lowf;->i()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    iput-object v0, v4, Lo0o;->j:Lu0o;

    .line 225
    .line 226
    iput-object v1, v4, Lo0o;->k:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v2, v4, Lo0o;->l:Lt0o;

    .line 229
    .line 230
    iput-object v3, v4, Lo0o;->m:Lbti;

    .line 231
    .line 232
    iput v9, v4, Lo0o;->p:I

    .line 233
    .line 234
    invoke-virtual {v10, v6, v12}, Lowf;->l(II)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 238
    .line 239
    if-ne v6, v5, :cond_b

    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_b
    move-object v6, v0

    .line 244
    move-object v0, v2

    .line 245
    move-object v2, v1

    .line 246
    move-object v1, v3

    .line 247
    :goto_3
    move-object v3, v2

    .line 248
    move-object v2, v0

    .line 249
    move-object v0, v6

    .line 250
    :goto_4
    :try_start_9
    iget-object v6, v3, Lt0o;->a:Llwf;

    .line 251
    .line 252
    iget v6, v6, Llwf;->a:I

    .line 253
    .line 254
    new-instance v9, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v0, Lu0o;->o:Lt9k;

    .line 260
    .line 261
    invoke-virtual {v6, v9}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v0, Lu0o;->c:Lnsi;

    .line 265
    .line 266
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Lrzc;

    .line 271
    .line 272
    iget-object v9, v0, Lu0o;->b:Lnn6;

    .line 273
    .line 274
    iget-object v10, v3, Lt0o;->a:Llwf;

    .line 275
    .line 276
    iget-object v12, v2, Lt0o;->a:Llwf;

    .line 277
    .line 278
    iput-object v0, v4, Lo0o;->j:Lu0o;

    .line 279
    .line 280
    iput-object v3, v4, Lo0o;->k:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v2, v4, Lo0o;->l:Lt0o;

    .line 283
    .line 284
    iput-object v1, v4, Lo0o;->m:Lbti;

    .line 285
    .line 286
    iput v8, v4, Lo0o;->p:I

    .line 287
    .line 288
    invoke-interface {v6, v9, v10, v12, v4}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-ne v6, v5, :cond_c

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_c
    :goto_5
    iget-object v6, v2, Lt0o;->a:Llwf;

    .line 296
    .line 297
    iget v6, v6, Llwf;->a:I

    .line 298
    .line 299
    iget-object v8, v3, Lt0o;->a:Llwf;

    .line 300
    .line 301
    iget v8, v8, Llwf;->a:I

    .line 302
    .line 303
    if-le v6, v8, :cond_d

    .line 304
    .line 305
    invoke-virtual {v2}, Lt0o;->a()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    invoke-virtual {v2}, Lt0o;->b()J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    const/16 v2, 0x20

    .line 314
    .line 315
    shr-long v14, v8, v2

    .line 316
    .line 317
    long-to-int v6, v14

    .line 318
    shr-long v14, v12, v2

    .line 319
    .line 320
    long-to-int v10, v14

    .line 321
    add-int/2addr v6, v10

    .line 322
    const-wide v14, 0xffffffffL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    and-long/2addr v8, v14

    .line 328
    long-to-int v8, v8

    .line 329
    and-long v9, v12, v14

    .line 330
    .line 331
    long-to-int v9, v9

    .line 332
    add-int/2addr v8, v9

    .line 333
    invoke-static {v6, v8}, Lpqj;->l(II)J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    invoke-virtual {v3}, Lt0o;->b()J

    .line 338
    .line 339
    .line 340
    move-result-wide v12

    .line 341
    move/from16 p0, v2

    .line 342
    .line 343
    shr-long v2, v8, p0

    .line 344
    .line 345
    long-to-int v2, v2

    .line 346
    move-wide/from16 p1, v14

    .line 347
    .line 348
    shr-long v14, v12, p0

    .line 349
    .line 350
    long-to-int v3, v14

    .line 351
    sub-int/2addr v2, v3

    .line 352
    and-long v8, v8, p1

    .line 353
    .line 354
    long-to-int v3, v8

    .line 355
    and-long v8, v12, p1

    .line 356
    .line 357
    long-to-int v6, v8

    .line 358
    sub-int/2addr v3, v6

    .line 359
    invoke-static {v2, v3}, Lpqj;->l(II)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    new-instance v6, Lere;

    .line 364
    .line 365
    invoke-direct {v6, v2, v3}, Lere;-><init>(J)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_d
    invoke-virtual {v2}, Lt0o;->a()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    new-instance v6, Lere;

    .line 374
    .line 375
    invoke-direct {v6, v2, v3}, Lere;-><init>(J)V

    .line 376
    .line 377
    .line 378
    :goto_6
    iget-object v2, v0, Lu0o;->p:Lt9k;

    .line 379
    .line 380
    invoke-virtual {v2, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v2, Lb5l;

    .line 384
    .line 385
    const/16 v3, 0x1a

    .line 386
    .line 387
    invoke-direct {v2, v0, v11, v3}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v4, Lo0o;->j:Lu0o;

    .line 391
    .line 392
    iput-object v1, v4, Lo0o;->k:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v11, v4, Lo0o;->l:Lt0o;

    .line 395
    .line 396
    iput-object v11, v4, Lo0o;->m:Lbti;

    .line 397
    .line 398
    iput v7, v4, Lo0o;->p:I

    .line 399
    .line 400
    const-wide/16 v6, 0x3e8

    .line 401
    .line 402
    invoke-static {v6, v7, v2, v4}, Lueg;->b0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-ne v2, v5, :cond_e

    .line 407
    .line 408
    :goto_7
    return-object v5

    .line 409
    :cond_e
    :goto_8
    iget-object v2, v0, Lu0o;->o:Lt9k;

    .line 410
    .line 411
    invoke-virtual {v2, v11}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v0, Lu0o;->p:Lt9k;

    .line 415
    .line 416
    invoke-virtual {v0, v11}, Lt9k;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 417
    .line 418
    .line 419
    :try_start_a
    invoke-interface {v1, v11}, Lbti;->b(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :goto_9
    invoke-interface {v1, v11}, Lbti;->b(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    .line 427
    :catch_0
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0
.end method

.method public static c(Lu0o;Ljqn;Ljava/util/ArrayList;Lp0p;Lhdg;I)Lt0o;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lp0p;->b:Lp0p;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Lakm;->C:Lakm;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p5, Lrna;

    .line 17
    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    invoke-direct {p5, v0, p0, p1, p4}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    if-ne p0, p3, :cond_4

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p5, p2}, Lrna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    move-object p1, p2

    .line 60
    :cond_3
    check-cast p1, Lt0o;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-interface {p2, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p5, p2}, Lrna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    move-object p1, p2

    .line 99
    :cond_7
    check-cast p1, Lt0o;

    .line 100
    .line 101
    return-object p1
.end method


# virtual methods
.method public final d()Lt0o;
    .locals 5

    .line 1
    iget-object v0, p0, Lu0o;->k:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lu0o;->a:Ll7b;

    .line 11
    .line 12
    invoke-virtual {v2}, Ll7b;->F()La7b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, La7b;->z()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lt0o;

    .line 36
    .line 37
    iget-object v4, v4, Lt0o;->a:Llwf;

    .line 38
    .line 39
    iget-object v4, v4, Llwf;->l:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :cond_1
    check-cast v1, Lt0o;

    .line 49
    .line 50
    :cond_2
    return-object v1
.end method

.method public final e()J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lu0o;->d()Lt0o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lt0o;->a:Llwf;

    .line 8
    .line 9
    iget v1, v1, Llwf;->a:I

    .line 10
    .line 11
    iget-object v2, p0, Lu0o;->o:Lt9k;

    .line 12
    .line 13
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v4, p0, Lu0o;->p:Lt9k;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v1, v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v4}, Lt9k;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lere;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-wide v0, v1, Lere;->a:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lt0o;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v2, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lt0o;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :goto_1
    iget-object v2, p0, Lu0o;->m:Lt9k;

    .line 67
    .line 68
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lypj;

    .line 73
    .line 74
    iget-wide v2, v2, Lypj;->a:J

    .line 75
    .line 76
    iget-object v4, p0, Lu0o;->n:Lt9k;

    .line 77
    .line 78
    invoke-virtual {v4}, Lt9k;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lere;

    .line 83
    .line 84
    iget-wide v4, v4, Lere;->a:J

    .line 85
    .line 86
    const/16 v6, 0x20

    .line 87
    .line 88
    shr-long v7, v4, v6

    .line 89
    .line 90
    long-to-int v7, v7

    .line 91
    int-to-float v7, v7

    .line 92
    const-wide v8, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v4, v8

    .line 98
    long-to-int v4, v4

    .line 99
    int-to-float v4, v4

    .line 100
    invoke-static {v7, v4}, Lwhg;->e(FF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    shr-long v6, v0, v6

    .line 105
    .line 106
    long-to-int v6, v6

    .line 107
    int-to-float v6, v6

    .line 108
    and-long/2addr v0, v8

    .line 109
    long-to-int v0, v0

    .line 110
    int-to-float v0, v0

    .line 111
    invoke-static {v6, v0}, Lwhg;->e(FF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {v4, v5, v0, v1}, Lypj;->g(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {p0, v0, v1}, Lu0o;->i(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-virtual {p0, v0, v1}, Lu0o;->j(J)J

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3, v0, v1}, Lypj;->h(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    return-wide v0

    .line 131
    :cond_4
    const-wide/16 v0, 0x0

    .line 132
    .line 133
    return-wide v0
.end method

.method public final f()Lwzj;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0o;->a:Ll7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll7b;->F()La7b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, La7b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkwf;

    .line 10
    .line 11
    iget-object v0, v0, Lkwf;->p:Lwzj;

    .line 12
    .line 13
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0o;->l:Lbz7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final h(Ljava/lang/Object;JLdh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lq0o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq0o;

    .line 7
    .line 8
    iget v1, v0, Lq0o;->p:I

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
    iput v1, v0, Lq0o;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq0o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lq0o;-><init>(Lu0o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lq0o;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq0o;->p:I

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
    iget-wide p2, v0, Lq0o;->m:J

    .line 37
    .line 38
    iget-object p1, v0, Lq0o;->l:Lt0o;

    .line 39
    .line 40
    iget-object v1, v0, Lq0o;->k:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lq0o;->j:Lu0o;

    .line 43
    .line 44
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object p1, v1

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lu0o;->a:Ll7b;

    .line 62
    .line 63
    invoke-virtual {p4}, Ll7b;->F()La7b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, La7b;->z()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, Lt0o;

    .line 88
    .line 89
    iget-object v6, v6, Lt0o;->a:Llwf;

    .line 90
    .line 91
    iget-object v6, v6, Llwf;->l:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v4, v5

    .line 101
    :goto_2
    move-object v2, v4

    .line 102
    check-cast v2, Lt0o;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2}, Lt0o;->a()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    invoke-virtual {p0}, Lu0o;->f()Lwzj;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    if-ne v4, v3, :cond_5

    .line 121
    .line 122
    const/16 v4, 0x20

    .line 123
    .line 124
    shr-long/2addr v6, v4

    .line 125
    :goto_3
    long-to-int v4, v6

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    const-wide v8, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v6, v8

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    if-gez v4, :cond_7

    .line 139
    .line 140
    int-to-float v4, v4

    .line 141
    const/4 v6, 0x7

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static {v7, v7, v5, v6}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object p0, v0, Lq0o;->j:Lu0o;

    .line 148
    .line 149
    iput-object p1, v0, Lq0o;->k:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v0, Lq0o;->l:Lt0o;

    .line 152
    .line 153
    iput-wide p2, v0, Lq0o;->m:J

    .line 154
    .line 155
    iput v3, v0, Lq0o;->p:I

    .line 156
    .line 157
    iget-object p4, p4, Ll7b;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p4, Lowf;

    .line 160
    .line 161
    invoke-static {p4, v4, v5, v0}, Lu9g;->o(Le0p;FLtm0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    if-ne p4, v1, :cond_7

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_7
    move-object v0, p0

    .line 169
    :goto_5
    iget-object p4, v0, Lu0o;->k:Lt9k;

    .line 170
    .line 171
    invoke-virtual {p4, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lt0o;->a()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    iget-object p1, v0, Lu0o;->n:Lt9k;

    .line 179
    .line 180
    new-instance p4, Lere;

    .line 181
    .line 182
    invoke-direct {p4, v1, v2}, Lere;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-wide p2, v0, Lu0o;->q:J

    .line 189
    .line 190
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method

.method public final i(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0o;->a:Ll7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll7b;->F()La7b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, La7b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkwf;

    .line 10
    .line 11
    iget-boolean v0, v0, Lkwf;->o:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lu0o;->f()Lwzj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, p2, v0}, Luzg;->H(JLwzj;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez v0, :cond_4

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Lu0o;->f()Lwzj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lu0o;->h:Liqf;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    sget-object v0, Lwzj;->b:Lwzj;

    .line 50
    .line 51
    invoke-static {p1, p2, v0}, Luzg;->H(JLwzj;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    return-wide p1

    .line 56
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 57
    .line 58
    .line 59
    const-wide/16 p1, 0x0

    .line 60
    .line 61
    return-wide p1

    .line 62
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 63
    .line 64
    .line 65
    const-wide/16 p1, 0x0

    .line 66
    .line 67
    :cond_3
    return-wide p1

    .line 68
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 69
    .line 70
    .line 71
    const-wide/16 p1, 0x0

    .line 72
    .line 73
    return-wide p1
.end method

.method public final j(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0o;->h:Liqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-wide p1

    .line 13
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 14
    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    :cond_1
    return-wide p1
.end method
