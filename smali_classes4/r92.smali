.class public final synthetic Lr92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Le95;

.field public final synthetic g:Ljava/util/Locale;

.field public final synthetic h:Lum0;

.field public final synthetic i:Lghs;

.field public final synthetic j:Lchs;

.field public final synthetic k:Lly7;

.field public final synthetic l:Lqqc;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;JJLjava/lang/String;Le95;Ljava/util/Locale;Lum0;Lghs;Lchs;Lly7;Lqqc;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr92;->a:J

    iput-object p3, p0, Lr92;->b:Ljava/lang/String;

    iput-wide p4, p0, Lr92;->c:J

    iput-wide p6, p0, Lr92;->d:J

    iput-object p8, p0, Lr92;->e:Ljava/lang/String;

    iput-object p9, p0, Lr92;->f:Le95;

    iput-object p10, p0, Lr92;->g:Ljava/util/Locale;

    iput-object p11, p0, Lr92;->h:Lum0;

    iput-object p12, p0, Lr92;->i:Lghs;

    iput-object p13, p0, Lr92;->j:Lchs;

    iput-object p14, p0, Lr92;->k:Lly7;

    iput-object p15, p0, Lr92;->l:Lqqc;

    move/from16 p1, p16

    iput p1, p0, Lr92;->m:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    :goto_1
    check-cast v2, Lsr5;

    .line 62
    .line 63
    iget-wide v6, v0, Lr92;->a:J

    .line 64
    .line 65
    invoke-virtual {v2, v6, v7}, Lsr5;->e(J)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v10, v0, Lr92;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v3, v4

    .line 76
    iget-wide v8, v0, Lr92;->c:J

    .line 77
    .line 78
    invoke-virtual {v2, v8, v9}, Lsr5;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    or-int/2addr v3, v4

    .line 83
    iget-wide v11, v0, Lr92;->d:J

    .line 84
    .line 85
    invoke-virtual {v2, v11, v12}, Lsr5;->e(J)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    or-int/2addr v3, v4

    .line 90
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-wide v13, v8

    .line 95
    iget-object v8, v0, Lr92;->g:Ljava/util/Locale;

    .line 96
    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    sget-object v3, Lkr5;->a:Luln;

    .line 100
    .line 101
    if-ne v4, v3, :cond_8

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    iget-object v3, v0, Lr92;->i:Lghs;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget-wide v3, v3, Lghs;->a:J

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-static {v13, v14}, Lghs;->c(J)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v11, v12}, Lghs;->c(J)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move v9, v4

    .line 137
    move v4, v3

    .line 138
    :goto_2
    cmpg-float v11, v3, v9

    .line 139
    .line 140
    const-wide v12, 0x100000000L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    if-gtz v11, :cond_7

    .line 146
    .line 147
    add-float v11, v3, v9

    .line 148
    .line 149
    int-to-float v14, v5

    .line 150
    div-float/2addr v11, v14

    .line 151
    invoke-static {v11, v12, v13}, Luzg;->C(FJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v20

    .line 155
    const/16 v32, 0x0

    .line 156
    .line 157
    const v33, 0xfffffd

    .line 158
    .line 159
    .line 160
    iget-object v12, v0, Lr92;->j:Lchs;

    .line 161
    .line 162
    const-wide/16 v18, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const-wide/16 v24, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const-wide/16 v27, 0x0

    .line 173
    .line 174
    const/16 v29, 0x0

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    const/16 v31, 0x0

    .line 179
    .line 180
    move-object/from16 v17, v12

    .line 181
    .line 182
    invoke-static/range {v17 .. v33}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    sget-object v18, Lh6b;->a:Lh6b;

    .line 187
    .line 188
    new-instance v15, Lmh0;

    .line 189
    .line 190
    iget-object v12, v0, Lr92;->l:Lqqc;

    .line 191
    .line 192
    iget-object v13, v0, Lr92;->k:Lly7;

    .line 193
    .line 194
    move-object/from16 v19, v18

    .line 195
    .line 196
    move-object/from16 v20, v12

    .line 197
    .line 198
    move-object/from16 v21, v13

    .line 199
    .line 200
    invoke-direct/range {v15 .. v21}, Lmh0;-><init>(Ljava/lang/String;Lchs;Ljava/util/List;Ljava/util/List;Lqqc;Lly7;)V

    .line 201
    .line 202
    .line 203
    iget-wide v12, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 204
    .line 205
    invoke-static {v12, v13}, Lhb6;->i(J)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    int-to-float v12, v12

    .line 210
    iget-object v13, v15, Lmh0;->i:Lmqf;

    .line 211
    .line 212
    invoke-virtual {v13}, Lmqf;->c()F

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    iget v14, v0, Lr92;->m:F

    .line 217
    .line 218
    add-float/2addr v13, v14

    .line 219
    cmpl-float v12, v12, v13

    .line 220
    .line 221
    const/high16 v13, 0x3f000000    # 0.5f

    .line 222
    .line 223
    if-ltz v12, :cond_6

    .line 224
    .line 225
    add-float v3, v11, v13

    .line 226
    .line 227
    move v4, v11

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    sub-float v9, v11, v13

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-static {v4, v12, v13}, Luzg;->C(FJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    :goto_3
    new-instance v1, Lghs;

    .line 237
    .line 238
    invoke-direct {v1, v3, v4}, Lghs;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v4, v1

    .line 245
    :cond_8
    check-cast v4, Lghs;

    .line 246
    .line 247
    iget-wide v14, v4, Lghs;->a:J

    .line 248
    .line 249
    sget-object v1, Lqyq;->a:Lrt5;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/util/Map;

    .line 256
    .line 257
    new-instance v3, Lghs;

    .line 258
    .line 259
    invoke-direct {v3, v14, v15}, Lghs;-><init>(J)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v0, Lr92;->e:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lr92;->f:Le95;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    if-nez v1, :cond_9

    .line 271
    .line 272
    const v1, 0x78ffd3cd

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Leq0;->a:Ltir;

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ldq0;

    .line 285
    .line 286
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 287
    .line 288
    iget-wide v4, v1, Lcq0;->a:J

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    const v4, 0x78ffcfce

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 301
    .line 302
    .line 303
    iget-wide v4, v1, Le95;->a:J

    .line 304
    .line 305
    :goto_4
    invoke-static {}, Lwfg;->I()Lchs;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const v27, 0xfffffd

    .line 312
    .line 313
    .line 314
    const-wide/16 v12, 0x0

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const-wide/16 v18, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const-wide/16 v21, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    invoke-static/range {v11 .. v27}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v3, Lkfi;->a:Lkfi;

    .line 337
    .line 338
    sget-object v9, Lh3c;->k:Lf03;

    .line 339
    .line 340
    const/4 v11, 0x1

    .line 341
    invoke-static {v3, v9, v11}, Landroidx/compose/foundation/layout/d;->u(Lnfi;Lf03;Z)Lnfi;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v14, v15, v2}, Lgud;->M(JLlr5;)F

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-static {v3, v12, v9, v11}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/high16 v9, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    new-instance v12, Le95;

    .line 361
    .line 362
    invoke-direct {v12, v4, v5}, Le95;-><init>(J)V

    .line 363
    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0xc0

    .line 368
    .line 369
    iget-object v11, v0, Lr92;->h:Lum0;

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    move-object v15, v1

    .line 374
    move-object/from16 v16, v2

    .line 375
    .line 376
    invoke-static/range {v6 .. v18}, Legr;->a(JLjava/util/Locale;Lnfi;Ljava/lang/String;Lum0;Le95;IILchs;Llr5;II)V

    .line 377
    .line 378
    .line 379
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1
.end method
