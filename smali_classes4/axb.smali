.class public final synthetic Laxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lnwb;

.field public final synthetic b:Lnsi;

.field public final synthetic c:Llgr;

.field public final synthetic d:Ln8h;

.field public final synthetic e:Llgr;

.field public final synthetic f:Lowf;

.field public final synthetic g:Lvlt;

.field public final synthetic h:Lmfu;

.field public final synthetic i:Llgr;

.field public final synthetic j:Lab0;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Z

.field public final synthetic n:Lap5;

.field public final synthetic o:Lnsi;

.field public final synthetic p:Llgr;


# direct methods
.method public synthetic constructor <init>(Lnwb;Lnsi;Llgr;Ln8h;Llgr;Lowf;Lvlt;Lmfu;Llgr;Lab0;Ljava/util/List;Ljava/util/List;ZLap5;Lnsi;Llgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxb;->a:Lnwb;

    iput-object p2, p0, Laxb;->b:Lnsi;

    iput-object p3, p0, Laxb;->c:Llgr;

    iput-object p4, p0, Laxb;->d:Ln8h;

    iput-object p5, p0, Laxb;->e:Llgr;

    iput-object p6, p0, Laxb;->f:Lowf;

    iput-object p7, p0, Laxb;->g:Lvlt;

    iput-object p8, p0, Laxb;->h:Lmfu;

    iput-object p9, p0, Laxb;->i:Llgr;

    iput-object p10, p0, Laxb;->j:Lab0;

    iput-object p11, p0, Laxb;->k:Ljava/util/List;

    iput-object p12, p0, Laxb;->l:Ljava/util/List;

    iput-boolean p13, p0, Laxb;->m:Z

    iput-object p14, p0, Laxb;->n:Lap5;

    iput-object p15, p0, Laxb;->o:Lnsi;

    move-object/from16 p1, p16

    iput-object p1, p0, Laxb;->p:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Llr5;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsr5;->g(Z)Z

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
    const/4 v4, 0x2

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
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_3
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sget-object v4, Lkfi;->a:Lkfi;

    .line 64
    .line 65
    iget-object v13, v0, Laxb;->a:Lnwb;

    .line 66
    .line 67
    iget-object v5, v0, Laxb;->b:Lnsi;

    .line 68
    .line 69
    iget-object v6, v0, Laxb;->c:Llgr;

    .line 70
    .line 71
    iget-object v8, v0, Laxb;->d:Ln8h;

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    instance-of v1, v13, Lmwb;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    move-object v10, v2

    .line 81
    check-cast v10, Lsr5;

    .line 82
    .line 83
    const v1, 0x56b5b103

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 87
    .line 88
    .line 89
    move-object v1, v13

    .line 90
    check-cast v1, Lmwb;

    .line 91
    .line 92
    invoke-static {v10}, Lqmp;->C(Llr5;)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v1, v2, v10}, Lq4h;->b(Lmwb;FLsr5;)Lo4h;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    sget v1, Lowb;->a:F

    .line 105
    .line 106
    instance-of v1, v13, Llwb;

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    const v1, -0x2ec01819

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Lsu4;->j(Llr5;)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sget-object v2, Lltv;->w:Ljava/util/WeakHashMap;

    .line 121
    .line 122
    invoke-static {v10}, Lual;->i(Llr5;)Lltv;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v2, v2, Lltv;->e:Lyj0;

    .line 127
    .line 128
    invoke-static {v2, v10}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Llpe;->a()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-float/2addr v2, v1

    .line 137
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 138
    .line 139
    .line 140
    :goto_2
    move/from16 v18, v2

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const v1, -0x2ec0129c

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 150
    .line 151
    .line 152
    int-to-float v2, v12

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    invoke-static {v10}, Lqmp;->C(Llr5;)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v13}, Lowb;->a(Lnwb;)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    add-float v16, v2, v1

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v19, 0x5

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-static/range {v5 .. v11}, Lk5h;->e(Lnsi;Llgr;Lo4h;Ln8h;Lnfi;Llr5;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_5
    check-cast v2, Lsr5;

    .line 183
    .line 184
    const v1, 0x56c27a4c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 188
    .line 189
    .line 190
    instance-of v1, v13, Lmwb;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    move-object v1, v13

    .line 196
    check-cast v1, Lmwb;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object v1, v7

    .line 200
    :goto_4
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-interface {v1}, Lmwb;->c()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    new-instance v7, Lina;

    .line 207
    .line 208
    invoke-direct {v7, v1}, Lina;-><init>(F)V

    .line 209
    .line 210
    .line 211
    :cond_7
    move-object v15, v7

    .line 212
    iget-object v1, v0, Laxb;->e:Llgr;

    .line 213
    .line 214
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lpx0;

    .line 219
    .line 220
    sget-object v20, Lh3c;->o:Le03;

    .line 221
    .line 222
    iget-object v7, v0, Laxb;->p:Llgr;

    .line 223
    .line 224
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    xor-int/lit8 v21, v7, 0x1

    .line 235
    .line 236
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    or-int/2addr v4, v7

    .line 249
    invoke-virtual {v2, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    or-int/2addr v4, v7

    .line 254
    iget-object v10, v0, Laxb;->h:Lmfu;

    .line 255
    .line 256
    invoke-virtual {v2, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    or-int/2addr v4, v7

    .line 261
    iget-object v11, v0, Laxb;->i:Llgr;

    .line 262
    .line 263
    invoke-virtual {v2, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    or-int/2addr v4, v7

    .line 268
    move v7, v12

    .line 269
    iget-object v12, v0, Laxb;->j:Lab0;

    .line 270
    .line 271
    invoke-virtual {v2, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    or-int/2addr v4, v9

    .line 276
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    or-int/2addr v4, v9

    .line 281
    move v9, v7

    .line 282
    move-object v7, v6

    .line 283
    iget-object v6, v0, Laxb;->k:Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {v2, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    or-int/2addr v4, v14

    .line 290
    iget-object v14, v0, Laxb;->l:Ljava/util/List;

    .line 291
    .line 292
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    or-int v4, v4, v16

    .line 297
    .line 298
    invoke-virtual {v2, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v16

    .line 302
    or-int v4, v4, v16

    .line 303
    .line 304
    iget-boolean v9, v0, Laxb;->m:Z

    .line 305
    .line 306
    invoke-virtual {v2, v9}, Lsr5;->g(Z)Z

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    or-int v4, v4, v16

    .line 311
    .line 312
    move-object/from16 p2, v1

    .line 313
    .line 314
    iget-object v1, v0, Laxb;->n:Lap5;

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v16

    .line 320
    or-int v4, v4, v16

    .line 321
    .line 322
    move-object/from16 v17, v1

    .line 323
    .line 324
    iget-object v1, v0, Laxb;->o:Lnsi;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    or-int v4, v4, v16

    .line 331
    .line 332
    move-object/from16 v18, v1

    .line 333
    .line 334
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v4, :cond_8

    .line 339
    .line 340
    sget-object v4, Lkr5;->a:Luln;

    .line 341
    .line 342
    if-ne v1, v4, :cond_9

    .line 343
    .line 344
    :cond_8
    move/from16 v16, v9

    .line 345
    .line 346
    move-object v9, v8

    .line 347
    move-object v8, v5

    .line 348
    goto :goto_5

    .line 349
    :cond_9
    move-object v5, v1

    .line 350
    const/4 v1, 0x0

    .line 351
    goto :goto_6

    .line 352
    :goto_5
    new-instance v5, Lcxb;

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-direct/range {v5 .. v19}, Lcxb;-><init>(Ljava/util/List;Llgr;Lnsi;Ln8h;Lmfu;Llgr;Lab0;Lnwb;Ljava/util/List;Lina;ZLap5;Lnsi;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    const v23, 0x30006

    .line 366
    .line 367
    .line 368
    const/16 v24, 0x48

    .line 369
    .line 370
    iget-object v15, v0, Laxb;->f:Lowf;

    .line 371
    .line 372
    iget-object v4, v0, Laxb;->g:Lvlt;

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    move-object/from16 v17, p2

    .line 377
    .line 378
    move-object/from16 v22, v2

    .line 379
    .line 380
    move-object v14, v3

    .line 381
    move-object/from16 v16, v4

    .line 382
    .line 383
    move-object/from16 v18, v20

    .line 384
    .line 385
    move/from16 v20, v21

    .line 386
    .line 387
    move-object/from16 v21, v5

    .line 388
    .line 389
    invoke-static/range {v14 .. v24}, Ljh3;->r(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 393
    .line 394
    .line 395
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v1
.end method
