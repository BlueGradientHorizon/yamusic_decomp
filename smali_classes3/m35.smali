.class public final Lm35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILf5u;Lf5u;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm35;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lm35;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lm35;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lm35;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lm35;->a:I

    iput-object p1, p0, Lm35;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm35;->d:Ljava/lang/Object;

    iput p3, p0, Lm35;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm35;->a:I

    .line 4
    .line 5
    const-string v2, "page_type"

    .line 6
    .line 7
    const-string v3, "page_id"

    .line 8
    .line 9
    const-string v4, "hash"

    .line 10
    .line 11
    const-string v5, "_meta"

    .line 12
    .line 13
    iget v7, v0, Lm35;->b:I

    .line 14
    .line 15
    iget-object v8, v0, Lm35;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lm35;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lc0w;

    .line 23
    .line 24
    check-cast v8, Lwzv;

    .line 25
    .line 26
    iget-object v1, v9, Lc0w;->b:Lcst;

    .line 27
    .line 28
    iget-object v1, v1, Lcst;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Le4w;

    .line 31
    .line 32
    iget-object v10, v9, Lc0w;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v8, Lwzv;->g:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    check-cast v11, Lid1;

    .line 41
    .line 42
    iget-object v12, v8, Lwzv;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v13, v8, Lwzv;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v11, v11, Lid1;->c:Z

    .line 47
    .line 48
    iget-object v9, v9, Lc0w;->c:Lj3w;

    .line 49
    .line 50
    const-string v14, "artist_pos"

    .line 51
    .line 52
    const-string v15, "artist_name"

    .line 53
    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    const-string v6, "artist_id"

    .line 57
    .line 58
    const-string v0, "genre_tab"

    .line 59
    .line 60
    move/from16 v17, v11

    .line 61
    .line 62
    const-string v11, "wizard"

    .line 63
    .line 64
    move-object/from16 v18, v8

    .line 65
    .line 66
    const-string v8, "landing"

    .line 67
    .line 68
    if-eqz v17, :cond_0

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    invoke-virtual {v9}, Lj3w;->a()Lrnb;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v9, v1}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v2, v8, v3, v11}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v15, v12, v14, v2}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 106
    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v0, "Wizard.LikedArtistsItem.Unliked"

    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, v17

    .line 121
    .line 122
    iget-object v0, v1, Le4w;->a:Lg4w;

    .line 123
    .line 124
    move-object/from16 v1, v18

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lg4w;->h0(Lxvv;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object/from16 v19, v18

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    invoke-virtual {v9}, Lj3w;->a()Lrnb;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v9, v1}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v2, v8, v3, v11}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v15, v12, v14, v2}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v0, "Wizard.LikedArtistsItem.Liked"

    .line 178
    .line 179
    invoke-virtual {v1, v0, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, v17

    .line 183
    .line 184
    iget-object v0, v1, Le4w;->a:Lg4w;

    .line 185
    .line 186
    move-object/from16 v1, v19

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lg4w;->b0(Lxvv;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_0
    check-cast v9, Lkuu;

    .line 195
    .line 196
    check-cast v8, Ldvu;

    .line 197
    .line 198
    invoke-interface {v9, v8, v7}, Lkuu;->m(Ldvu;I)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_1
    const/16 v16, 0x1

    .line 205
    .line 206
    check-cast v9, Lf5u;

    .line 207
    .line 208
    invoke-static {v9}, Ltbu;->f(Lf5u;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    check-cast v8, Lf5u;

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    if-ne v0, v7, :cond_2

    .line 216
    .line 217
    invoke-static {v8}, Ltbu;->e(Lf5u;)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    cmpl-float v0, v0, v1

    .line 222
    .line 223
    if-lez v0, :cond_1

    .line 224
    .line 225
    invoke-static {v8}, Ltbu;->e(Lf5u;)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/4 v1, -0x1

    .line 230
    int-to-float v1, v1

    .line 231
    mul-float/2addr v1, v0

    .line 232
    goto :goto_1

    .line 233
    :cond_1
    invoke-static {v8}, Ltbu;->e(Lf5u;)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    goto :goto_1

    .line 238
    :cond_2
    invoke-static {v8}, Ltbu;->e(Lf5u;)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    cmpg-float v0, v0, v1

    .line 243
    .line 244
    if-gez v0, :cond_3

    .line 245
    .line 246
    invoke-static {v9}, Ltbu;->f(Lf5u;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    if-ne v7, v0, :cond_3

    .line 253
    .line 254
    invoke-static {v8}, Ltbu;->e(Lf5u;)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    goto :goto_1

    .line 263
    :cond_3
    invoke-static {v8}, Ltbu;->e(Lf5u;)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    cmpl-float v0, v0, v1

    .line 268
    .line 269
    if-lez v0, :cond_4

    .line 270
    .line 271
    invoke-static {v9}, Ltbu;->f(Lf5u;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    add-int/lit8 v0, v0, -0x1

    .line 276
    .line 277
    if-ne v7, v0, :cond_4

    .line 278
    .line 279
    invoke-static {v8}, Ltbu;->e(Lf5u;)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_2
    const/16 v16, 0x1

    .line 289
    .line 290
    check-cast v9, Ln35;

    .line 291
    .line 292
    check-cast v8, Ltyl;

    .line 293
    .line 294
    iget-object v0, v8, Ltyl;->b:Ltxl;

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v1, v9, Ln35;->a:Lxmd;

    .line 300
    .line 301
    iget-object v1, v1, Lxmd;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ly35;

    .line 304
    .line 305
    iget-object v6, v1, Ly35;->d:Lwl3;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v8, v6, Lwl3;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v8, Lm3s;

    .line 313
    .line 314
    if-eqz v8, :cond_7

    .line 315
    .line 316
    iget-object v9, v6, Lwl3;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v9, Lfzl;

    .line 319
    .line 320
    invoke-virtual {v0}, Ltxl;->e()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    add-int/lit8 v7, v7, 0x1

    .line 325
    .line 326
    iget-object v11, v8, Lm3s;->a:Lh3s;

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    if-eqz v11, :cond_6

    .line 333
    .line 334
    move/from16 v12, v16

    .line 335
    .line 336
    if-ne v11, v12, :cond_5

    .line 337
    .line 338
    sget-object v11, Ltmb;->c:Ltmb;

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_6
    move/from16 v12, v16

    .line 348
    .line 349
    sget-object v11, Ltmb;->b:Ltmb;

    .line 350
    .line 351
    :goto_2
    iget v8, v8, Lm3s;->b:I

    .line 352
    .line 353
    add-int/2addr v8, v12

    .line 354
    iget-boolean v12, v6, Lwl3;->a:Z

    .line 355
    .line 356
    iget-object v6, v6, Lwl3;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v6, Lc1s;

    .line 359
    .line 360
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lbut;

    .line 365
    .line 366
    invoke-static {v0, v6}, Lwl3;->x(Ltxl;Lbut;)Lumb;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v13, Lalb;->b:Lalb;

    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v13, v9, Lfzl;->b:Lrnb;

    .line 376
    .line 377
    iget-object v9, v9, Lfzl;->a:Ljob;

    .line 378
    .line 379
    invoke-interface {v9}, Ljob;->G()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const-string v14, "listing"

    .line 390
    .line 391
    invoke-static {v2, v14, v4, v9}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-string v4, "view_uuid"

    .line 396
    .line 397
    const-string v9, ""

    .line 398
    .line 399
    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const-string v4, "playlist_list_screen"

    .line 403
    .line 404
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    const-string v3, "object_type"

    .line 408
    .line 409
    const-string v9, "playlist"

    .line 410
    .line 411
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const-string v3, "object_id"

    .line 415
    .line 416
    const-string v9, "object_pos"

    .line 417
    .line 418
    invoke-static {v7, v3, v10, v9, v2}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v11, Ltmb;->a:Ljava/lang/String;

    .line 422
    .line 423
    const-string v7, "tab_pos"

    .line 424
    .line 425
    const-string v9, "tab_id"

    .line 426
    .line 427
    invoke-static {v8, v9, v3, v7, v2}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 428
    .line 429
    .line 430
    const-string v3, "is_tab_selected_by_default"

    .line 431
    .line 432
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    const-string v3, "playlist_type"

    .line 440
    .line 441
    iget-object v6, v6, Lumb;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const-string v3, "to"

    .line 447
    .line 448
    const-string v6, "playlist_screen"

    .line 449
    .line 450
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    const-string v3, "from"

    .line 454
    .line 455
    const/4 v6, 0x2

    .line 456
    invoke-static {v6, v3, v4, v5, v2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 457
    .line 458
    .line 459
    const-string v3, "PlaylistList.Playlist.Navigated"

    .line 460
    .line 461
    invoke-virtual {v13, v3, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 462
    .line 463
    .line 464
    :cond_7
    iget-object v1, v1, Ly35;->c:Lczl;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object v1, v1, Lczl;->b:Lai;

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Lai;->a(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    :goto_3
    return-object v0

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
