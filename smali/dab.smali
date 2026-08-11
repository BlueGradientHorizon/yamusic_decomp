.class public final Ldab;
.super Lqye;
.source "SourceFile"


# instance fields
.field public p:Lzat;

.field public q:Lpat;

.field public r:Lpat;

.field public s:Lpat;

.field public t:Lkab;

.field public u:Larb;

.field public v:Ly9b;

.field public w:J

.field public x:Lg40;

.field public final y:Lcab;

.field public final z:Lcab;


# direct methods
.method public constructor <init>(Lzat;Lpat;Lpat;Lpat;Lkab;Larb;Ly9b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lqye;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldab;->p:Lzat;

    .line 6
    .line 7
    iput-object p2, p0, Ldab;->q:Lpat;

    .line 8
    .line 9
    iput-object p3, p0, Ldab;->r:Lpat;

    .line 10
    .line 11
    iput-object p4, p0, Ldab;->s:Lpat;

    .line 12
    .line 13
    iput-object p5, p0, Ldab;->t:Lkab;

    .line 14
    .line 15
    iput-object p6, p0, Ldab;->u:Larb;

    .line 16
    .line 17
    iput-object p7, p0, Ldab;->v:Ly9b;

    .line 18
    .line 19
    sget-wide p1, Landroidx/compose/animation/b;->a:J

    .line 20
    .line 21
    iput-wide p1, p0, Ldab;->w:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/16 p2, 0xf

    .line 25
    .line 26
    invoke-static {p1, p1, p2}, Ljb6;->b(III)J

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcab;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p0, p2}, Lcab;-><init>(Ldab;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ldab;->y:Lcab;

    .line 36
    .line 37
    new-instance p1, Lcab;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, Lcab;-><init>(Ldab;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ldab;->z:Lcab;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/b;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Ldab;->w:J

    .line 4
    .line 5
    return-void
.end method

.method public final U0()Lg40;
    .locals 3

    .line 1
    iget-object v0, p0, Ldab;->p:Lzat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzat;->f()Ltat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lx9b;->a:Lx9b;

    .line 8
    .line 9
    sget-object v2, Lx9b;->b:Lx9b;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ltat;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldab;->t:Lkab;

    .line 18
    .line 19
    iget-object v0, v0, Lkab;->a:Lcbt;

    .line 20
    .line 21
    iget-object v0, v0, Lcbt;->c:Lad4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lad4;->a:Lg03;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Ldab;->u:Larb;

    .line 29
    .line 30
    iget-object v0, v0, Larb;->a:Lcbt;

    .line 31
    .line 32
    iget-object v0, v0, Lcbt;->c:Lad4;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lad4;->a:Lg03;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v0, p0, Ldab;->u:Larb;

    .line 40
    .line 41
    iget-object v0, v0, Larb;->a:Lcbt;

    .line 42
    .line 43
    iget-object v0, v0, Lcbt;->c:Lad4;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lad4;->a:Lg03;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    iget-object v0, p0, Ldab;->t:Lkab;

    .line 51
    .line 52
    iget-object v0, v0, Lkab;->a:Lcbt;

    .line 53
    .line 54
    iget-object v0, v0, Lcbt;->c:Lad4;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lad4;->a:Lg03;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method

.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldab;->p:Lzat;

    .line 6
    .line 7
    invoke-virtual {v2}, Lzat;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Ldab;->p:Lzat;

    .line 12
    .line 13
    iget-object v3, v3, Lzat;->d:Lt9k;

    .line 14
    .line 15
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iput-object v4, v0, Ldab;->x:Lg40;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Ldab;->x:Lg40;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ldab;->U0()Lg40;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lh3c;->b:Lg03;

    .line 36
    .line 37
    :cond_1
    iput-object v2, v0, Ldab;->x:Lg40;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v1}, Lnye;->F()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-wide v5, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface/range {p2 .. p4}, Lqhh;->M(J)Lgvk;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v4, v2, Lgvk;->a:I

    .line 57
    .line 58
    iget v7, v2, Lgvk;->b:I

    .line 59
    .line 60
    int-to-long v8, v4

    .line 61
    shl-long/2addr v8, v3

    .line 62
    int-to-long v10, v7

    .line 63
    and-long/2addr v10, v5

    .line 64
    or-long v7, v8, v10

    .line 65
    .line 66
    iput-wide v7, v0, Ldab;->w:J

    .line 67
    .line 68
    shr-long v3, v7, v3

    .line 69
    .line 70
    long-to-int v3, v3

    .line 71
    and-long v4, v7, v5

    .line 72
    .line 73
    long-to-int v4, v4

    .line 74
    new-instance v5, Lai0;

    .line 75
    .line 76
    const/4 v6, 0x6

    .line 77
    invoke-direct {v5, v2, v6}, Lai0;-><init>(Lgvk;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3, v4, v5}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    return-object v1

    .line 85
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_e

    .line 92
    .line 93
    iget-object v2, v0, Ldab;->v:Ly9b;

    .line 94
    .line 95
    iget-object v7, v2, Ly9b;->a:Lpat;

    .line 96
    .line 97
    iget-object v8, v2, Ly9b;->b:Lpat;

    .line 98
    .line 99
    iget-object v9, v2, Ly9b;->c:Lzat;

    .line 100
    .line 101
    iget-object v10, v2, Ly9b;->d:Lkab;

    .line 102
    .line 103
    iget-object v11, v2, Ly9b;->e:Larb;

    .line 104
    .line 105
    iget-object v2, v2, Ly9b;->f:Lpat;

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    new-instance v12, Lz9b;

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-direct {v12, v10, v11, v13}, Lz9b;-><init>(Lkab;Larb;I)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Lz9b;

    .line 116
    .line 117
    const/4 v14, 0x1

    .line 118
    invoke-direct {v13, v10, v11, v14}, Lz9b;-><init>(Lkab;Larb;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v12, v13}, Lpat;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Loat;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object v7, v4

    .line 127
    :goto_1
    if-eqz v8, :cond_5

    .line 128
    .line 129
    new-instance v12, Lz9b;

    .line 130
    .line 131
    const/4 v13, 0x2

    .line 132
    invoke-direct {v12, v10, v11, v13}, Lz9b;-><init>(Lkab;Larb;I)V

    .line 133
    .line 134
    .line 135
    new-instance v13, Lz9b;

    .line 136
    .line 137
    const/4 v14, 0x3

    .line 138
    invoke-direct {v13, v10, v11, v14}, Lz9b;-><init>(Lkab;Larb;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v12, v13}, Lpat;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Loat;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v8, v4

    .line 147
    :goto_2
    invoke-virtual {v9}, Lzat;->c()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v12, Lx9b;->a:Lx9b;

    .line 152
    .line 153
    if-ne v9, v12, :cond_6

    .line 154
    .line 155
    iget-object v9, v11, Larb;->a:Lcbt;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iget-object v9, v11, Larb;->a:Lcbt;

    .line 159
    .line 160
    :goto_3
    if-eqz v2, :cond_7

    .line 161
    .line 162
    sget-object v9, Loy9;->u0:Loy9;

    .line 163
    .line 164
    new-instance v12, Lrna;

    .line 165
    .line 166
    const/4 v13, 0x5

    .line 167
    invoke-direct {v12, v13, v4, v10, v11}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v9, v12}, Lpat;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Loat;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move-object v2, v4

    .line 176
    :goto_4
    new-instance v9, Lrna;

    .line 177
    .line 178
    const/4 v10, 0x4

    .line 179
    invoke-direct {v9, v10, v7, v8, v2}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface/range {p2 .. p4}, Lqhh;->M(J)Lgvk;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iget v2, v15, Lgvk;->a:I

    .line 187
    .line 188
    iget v7, v15, Lgvk;->b:I

    .line 189
    .line 190
    int-to-long v10, v2

    .line 191
    shl-long/2addr v10, v3

    .line 192
    int-to-long v7, v7

    .line 193
    and-long/2addr v7, v5

    .line 194
    or-long/2addr v7, v10

    .line 195
    iget-wide v10, v0, Ldab;->w:J

    .line 196
    .line 197
    sget-wide v12, Landroidx/compose/animation/b;->a:J

    .line 198
    .line 199
    invoke-static {v10, v11, v12, v13}, Lpre;->a(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    iget-wide v10, v0, Ldab;->w:J

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-wide v10, v7

    .line 209
    :goto_5
    iget-object v2, v0, Ldab;->q:Lpat;

    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    new-instance v4, Lbab;

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-direct {v4, v0, v10, v11, v12}, Lbab;-><init>(Ldab;JI)V

    .line 217
    .line 218
    .line 219
    iget-object v12, v0, Ldab;->y:Lcab;

    .line 220
    .line 221
    invoke-virtual {v2, v12, v4}, Lpat;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Loat;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :cond_9
    if-eqz v4, :cond_a

    .line 226
    .line 227
    invoke-virtual {v4}, Loat;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lpre;

    .line 232
    .line 233
    iget-wide v7, v2, Lpre;->a:J

    .line 234
    .line 235
    :cond_a
    move-wide/from16 v12, p3

    .line 236
    .line 237
    invoke-static {v12, v13, v7, v8}, Ljb6;->d(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v19

    .line 241
    iget-object v2, v0, Ldab;->r:Lpat;

    .line 242
    .line 243
    const-wide/16 v7, 0x0

    .line 244
    .line 245
    if-eqz v2, :cond_b

    .line 246
    .line 247
    sget-object v4, Loy9;->z0:Loy9;

    .line 248
    .line 249
    new-instance v12, Lbab;

    .line 250
    .line 251
    const/4 v13, 0x1

    .line 252
    invoke-direct {v12, v0, v10, v11, v13}, Lbab;-><init>(Ldab;JI)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4, v12}, Lpat;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Loat;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Loat;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lere;

    .line 264
    .line 265
    iget-wide v12, v2, Lere;->a:J

    .line 266
    .line 267
    move-wide v13, v12

    .line 268
    goto :goto_6

    .line 269
    :cond_b
    move-wide v13, v7

    .line 270
    :goto_6
    iget-object v2, v0, Ldab;->s:Lpat;

    .line 271
    .line 272
    if-eqz v2, :cond_c

    .line 273
    .line 274
    new-instance v4, Lbab;

    .line 275
    .line 276
    const/4 v12, 0x2

    .line 277
    invoke-direct {v4, v0, v10, v11, v12}, Lbab;-><init>(Ldab;JI)V

    .line 278
    .line 279
    .line 280
    iget-object v12, v0, Ldab;->z:Lcab;

    .line 281
    .line 282
    invoke-virtual {v2, v12, v4}, Lpat;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Loat;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Loat;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lere;

    .line 291
    .line 292
    move/from16 v22, v3

    .line 293
    .line 294
    iget-wide v3, v2, Lere;->a:J

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_c
    move/from16 v22, v3

    .line 298
    .line 299
    move-wide v3, v7

    .line 300
    :goto_7
    iget-object v2, v0, Ldab;->x:Lg40;

    .line 301
    .line 302
    if-eqz v2, :cond_d

    .line 303
    .line 304
    sget-object v21, Liqf;->a:Liqf;

    .line 305
    .line 306
    move-object/from16 v16, v2

    .line 307
    .line 308
    move-wide/from16 v17, v10

    .line 309
    .line 310
    invoke-interface/range {v16 .. v21}, Lg40;->a(JJLiqf;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    :cond_d
    invoke-static {v7, v8, v3, v4}, Lere;->d(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    shr-long v2, v19, v22

    .line 319
    .line 320
    long-to-int v2, v2

    .line 321
    and-long v3, v19, v5

    .line 322
    .line 323
    long-to-int v3, v3

    .line 324
    move-object/from16 v16, v9

    .line 325
    .line 326
    new-instance v9, Lxd3;

    .line 327
    .line 328
    const/4 v10, 0x1

    .line 329
    invoke-direct/range {v9 .. v16}, Lxd3;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2, v3, v9}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    return-object v1

    .line 337
    :cond_e
    move-wide/from16 v12, p3

    .line 338
    .line 339
    invoke-interface/range {p2 .. p4}, Lqhh;->M(J)Lgvk;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget v3, v2, Lgvk;->a:I

    .line 344
    .line 345
    iget v4, v2, Lgvk;->b:I

    .line 346
    .line 347
    new-instance v5, Lai0;

    .line 348
    .line 349
    const/4 v6, 0x7

    .line 350
    invoke-direct {v5, v2, v6}, Lai0;-><init>(Lgvk;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v3, v4, v5}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    return-object v1
.end method
