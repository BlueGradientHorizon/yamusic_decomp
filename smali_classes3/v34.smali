.class public final Lv34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final synthetic a:Ln64;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Ln64;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv34;->a:Ln64;

    .line 5
    .line 6
    iput-object p2, p0, Lv34;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lv34;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput p4, p0, Lv34;->d:F

    .line 11
    .line 12
    iput p5, p0, Lv34;->e:F

    .line 13
    .line 14
    iput p6, p0, Lv34;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lv34;->a:Ln64;

    .line 12
    .line 13
    iget-object v1, v1, Ln64;->a:Lfyr;

    .line 14
    .line 15
    iget-object v1, v1, Lfyr;->e:Lp9k;

    .line 16
    .line 17
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lv34;->b:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, v0, Lv34;->c:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sub-float/2addr v6, v7

    .line 62
    iget v7, v0, Lv34;->d:F

    .line 63
    .line 64
    div-float v8, v1, v7

    .line 65
    .line 66
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    mul-float/2addr v9, v6

    .line 71
    add-float/2addr v9, v3

    .line 72
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-float/2addr v5, v2

    .line 103
    const/4 v2, 0x1

    .line 104
    int-to-float v6, v2

    .line 105
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sub-float/2addr v6, v8

    .line 110
    mul-float/2addr v6, v5

    .line 111
    add-float/2addr v6, v3

    .line 112
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    const/4 v5, 0x2

    .line 118
    int-to-float v8, v5

    .line 119
    iget v10, v0, Lv34;->e:F

    .line 120
    .line 121
    invoke-interface {v4, v10}, Lly7;->n0(F)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    mul-float/2addr v10, v8

    .line 126
    sub-float/2addr v3, v10

    .line 127
    float-to-int v12, v3

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0xc

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    move v13, v12

    .line 133
    move-wide/from16 v10, p3

    .line 134
    .line 135
    invoke-static/range {v10 .. v16}, Lhb6;->b(JIIIII)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    invoke-static {v12, v13}, Lhb6;->i(J)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-float v3, v3

    .line 144
    mul-float/2addr v3, v9

    .line 145
    float-to-int v3, v3

    .line 146
    invoke-static {v12, v13}, Lhb6;->h(J)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    int-to-float v10, v10

    .line 151
    mul-float/2addr v10, v9

    .line 152
    float-to-int v9, v10

    .line 153
    const/4 v10, 0x0

    .line 154
    if-ltz v3, :cond_0

    .line 155
    .line 156
    move v11, v2

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move v11, v10

    .line 159
    :goto_0
    if-ltz v9, :cond_1

    .line 160
    .line 161
    move v14, v2

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move v14, v10

    .line 164
    :goto_1
    and-int/2addr v11, v14

    .line 165
    const-string v14, "width and height must be >= 0"

    .line 166
    .line 167
    if-nez v11, :cond_2

    .line 168
    .line 169
    invoke-static {v14}, Lboe;->a(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    move v15, v5

    .line 173
    move v11, v6

    .line 174
    invoke-static {v3, v3, v9, v9}, Ljb6;->h(IIII)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    invoke-static {v12, v13}, Lhb6;->i(J)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    int-to-float v9, v9

    .line 183
    mul-float/2addr v9, v11

    .line 184
    float-to-int v9, v9

    .line 185
    invoke-static {v12, v13}, Lhb6;->h(J)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    int-to-float v12, v12

    .line 190
    mul-float/2addr v12, v11

    .line 191
    float-to-int v11, v12

    .line 192
    if-ltz v9, :cond_3

    .line 193
    .line 194
    move v12, v2

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move v12, v10

    .line 197
    :goto_2
    if-ltz v11, :cond_4

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move v2, v10

    .line 201
    :goto_3
    and-int/2addr v2, v12

    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    invoke-static {v14}, Lboe;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-static {v9, v9, v11, v11}, Ljb6;->h(IIII)J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_d

    .line 224
    .line 225
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Lqhh;

    .line 230
    .line 231
    invoke-static {v13}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    move/from16 v16, v15

    .line 236
    .line 237
    sget-object v15, Lqkm;->b:Lqkm;

    .line 238
    .line 239
    if-ne v14, v15, :cond_c

    .line 240
    .line 241
    invoke-interface {v13, v10, v11}, Lqhh;->M(J)Lgvk;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    const/4 v13, 0x0

    .line 254
    if-eqz v12, :cond_7

    .line 255
    .line 256
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    move-object v14, v12

    .line 261
    check-cast v14, Lqhh;

    .line 262
    .line 263
    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    sget-object v15, Lqkm;->a:Lqkm;

    .line 268
    .line 269
    if-ne v14, v15, :cond_6

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    move-object v12, v13

    .line 273
    :goto_5
    check-cast v12, Lqhh;

    .line 274
    .line 275
    if-eqz v12, :cond_8

    .line 276
    .line 277
    invoke-interface {v12, v5, v6}, Lqhh;->M(J)Lgvk;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    goto :goto_6

    .line 282
    :cond_8
    move-object v11, v13

    .line 283
    :goto_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-eqz v12, :cond_a

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    move-object v14, v12

    .line 298
    check-cast v14, Lqhh;

    .line 299
    .line 300
    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    sget-object v15, Lqkm;->c:Lqkm;

    .line 305
    .line 306
    if-ne v14, v15, :cond_9

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    move-object v12, v13

    .line 310
    :goto_7
    check-cast v12, Lqhh;

    .line 311
    .line 312
    if-eqz v12, :cond_b

    .line 313
    .line 314
    invoke-interface {v12, v5, v6}, Lqhh;->M(J)Lgvk;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    :cond_b
    add-int/2addr v9, v3

    .line 319
    int-to-float v2, v9

    .line 320
    div-float/2addr v2, v8

    .line 321
    iget v3, v0, Lv34;->f:F

    .line 322
    .line 323
    invoke-interface {v4, v3}, Lly7;->n0(F)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    add-float/2addr v3, v2

    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-static {v1, v2, v7, v2, v3}, Lwuj;->z0(FFFFF)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iget v3, v10, Lgvk;->a:I

    .line 338
    .line 339
    sub-int/2addr v2, v3

    .line 340
    div-int/lit8 v2, v2, 0x2

    .line 341
    .line 342
    float-to-int v1, v1

    .line 343
    add-int v3, v2, v1

    .line 344
    .line 345
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iget v2, v10, Lgvk;->b:I

    .line 350
    .line 351
    sub-int/2addr v1, v2

    .line 352
    div-int/lit8 v1, v1, 0x2

    .line 353
    .line 354
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    move-object v9, v10

    .line 363
    move v10, v1

    .line 364
    new-instance v1, Lu34;

    .line 365
    .line 366
    iget v5, v0, Lv34;->f:F

    .line 367
    .line 368
    move-wide/from16 v6, p3

    .line 369
    .line 370
    move-object v2, v11

    .line 371
    move-object v8, v13

    .line 372
    invoke-direct/range {v1 .. v10}, Lu34;-><init>(Lgvk;ILxhh;FJLgvk;Lgvk;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v12, v14, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    return-object v1

    .line 380
    :cond_c
    move/from16 v15, v16

    .line 381
    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :cond_d
    const-string v1, "Collection contains no element matching the predicate."

    .line 385
    .line 386
    invoke-static {v1}, Lhls;->h(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    return-object v1
.end method
