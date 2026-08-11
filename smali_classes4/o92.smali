.class public final synthetic Lo92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lchs;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lchs;ILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo92;->a:Ljava/lang/String;

    iput-object p2, p0, Lo92;->b:Ljava/util/Map;

    iput-object p3, p0, Lo92;->c:Lchs;

    iput p4, p0, Lo92;->d:I

    iput-object p5, p0, Lo92;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lo92;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    :goto_1
    sget-object v3, Lit5;->h:Ltir;

    .line 61
    .line 62
    check-cast v2, Lsr5;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v9, v3

    .line 69
    check-cast v9, Lly7;

    .line 70
    .line 71
    sget-object v3, Lit5;->k:Ltir;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v10, v3

    .line 78
    check-cast v10, Lqqc;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-static {v3, v4, v2}, Lkug;->A(IILlr5;)Ldgs;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-wide v12, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 87
    .line 88
    invoke-static {v12, v13}, Lhb6;->i(J)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v12, v13}, Lhb6;->h(J)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget-object v6, v0, Lo92;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v2, v4}, Lsr5;->d(I)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    or-int/2addr v4, v7

    .line 107
    invoke-virtual {v2, v5}, Lsr5;->d(I)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    or-int/2addr v4, v5

    .line 112
    iget-object v8, v0, Lo92;->b:Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    or-int/2addr v4, v5

    .line 119
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v14, v0, Lo92;->c:Lchs;

    .line 124
    .line 125
    sget-object v15, Lkr5;->a:Luln;

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    if-ne v5, v15, :cond_5

    .line 130
    .line 131
    :cond_4
    move-object v4, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v4, v6

    .line 134
    goto :goto_5

    .line 135
    :goto_2
    invoke-static {v12, v13}, Lhb6;->i(J)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v12, v13}, Lhb6;->d(J)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    invoke-static {v12, v13}, Lhb6;->h(J)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    :goto_3
    move v7, v5

    .line 150
    move-object v5, v14

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    const v5, 0x7fffffff

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    invoke-static/range {v4 .. v10}, Lpvn;->F(Ljava/lang/String;Lchs;IILjava/util/Map;Lly7;Lqqc;)Lxs3;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-object v14, v5

    .line 161
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v5, v6

    .line 165
    :goto_5
    check-cast v5, Lxs3;

    .line 166
    .line 167
    iget-wide v6, v5, Lxs3;->a:J

    .line 168
    .line 169
    iget v8, v5, Lxs3;->c:F

    .line 170
    .line 171
    const-wide v9, 0x200000000L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-static {v8, v9, v10}, Luzg;->C(FJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v24

    .line 180
    sget v28, Le6g;->b:I

    .line 181
    .line 182
    const/16 v29, 0x1

    .line 183
    .line 184
    const v30, 0x9d7ffd

    .line 185
    .line 186
    .line 187
    move-object v8, v15

    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const-wide/16 v21, 0x0

    .line 195
    .line 196
    iget v9, v0, Lo92;->d:I

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    move-wide/from16 v17, v6

    .line 203
    .line 204
    move/from16 v23, v9

    .line 205
    .line 206
    invoke-static/range {v14 .. v30}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    or-int/2addr v7, v9

    .line 219
    invoke-virtual {v2, v12, v13}, Lsr5;->e(J)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    or-int/2addr v7, v9

    .line 224
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-nez v7, :cond_7

    .line 229
    .line 230
    if-ne v9, v8, :cond_8

    .line 231
    .line 232
    :cond_7
    iget-wide v9, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 233
    .line 234
    iget v1, v5, Lxs3;->b:I

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v19, 0x3c8

    .line 238
    .line 239
    iget v14, v0, Lo92;->f:I

    .line 240
    .line 241
    move/from16 v16, v1

    .line 242
    .line 243
    move-object v12, v4

    .line 244
    move-object v13, v6

    .line 245
    move-wide/from16 v17, v9

    .line 246
    .line 247
    invoke-static/range {v11 .. v19}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v2, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    check-cast v9, Lxfs;

    .line 255
    .line 256
    iget-object v1, v9, Lxfs;->b:Ldji;

    .line 257
    .line 258
    iget v1, v1, Ldji;->f:I

    .line 259
    .line 260
    const/high16 v4, -0x40800000    # -1.0f

    .line 261
    .line 262
    move v5, v3

    .line 263
    :goto_6
    if-ge v5, v1, :cond_9

    .line 264
    .line 265
    invoke-virtual {v9, v5}, Lxfs;->d(I)F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    iget-object v7, v9, Lxfs;->b:Ldji;

    .line 270
    .line 271
    invoke-virtual {v7, v5}, Ldji;->g(I)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sub-float/2addr v6, v7

    .line 276
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    float-to-double v4, v4

    .line 284
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    double-to-float v1, v4

    .line 289
    float-to-int v1, v1

    .line 290
    sget-object v4, Lit5;->h:Ltir;

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lly7;

    .line 297
    .line 298
    invoke-interface {v5, v1}, Lly7;->c0(I)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    iget-wide v6, v9, Lxfs;->c:J

    .line 303
    .line 304
    const-wide v10, 0xffffffffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    and-long/2addr v6, v10

    .line 310
    long-to-int v6, v6

    .line 311
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lly7;

    .line 316
    .line 317
    invoke-interface {v4, v6}, Lly7;->c0(I)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    sget-object v6, Lkfi;->a:Lkfi;

    .line 322
    .line 323
    invoke-static {v6, v5, v4}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v2, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-virtual {v2, v1}, Lsr5;->d(I)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    or-int/2addr v5, v6

    .line 336
    iget-object v6, v0, Lo92;->e:Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    invoke-virtual {v2, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    or-int/2addr v5, v7

    .line 343
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-nez v5, :cond_a

    .line 348
    .line 349
    if-ne v7, v8, :cond_b

    .line 350
    .line 351
    :cond_a
    new-instance v7, Lv50;

    .line 352
    .line 353
    const/4 v5, 0x2

    .line 354
    invoke-direct {v7, v9, v1, v6, v5}, Lv50;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    invoke-static {v3, v2, v4, v7}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v1
.end method
