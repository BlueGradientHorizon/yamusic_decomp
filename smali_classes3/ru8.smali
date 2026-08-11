.class public final Lru8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    iput p8, p0, Lru8;->r:I

    iput-object p1, p0, Lru8;->t:Ljava/lang/Object;

    iput-object p2, p0, Lru8;->u:Ljava/lang/Object;

    iput-object p3, p0, Lru8;->v:Ljava/lang/Object;

    iput-object p4, p0, Lru8;->w:Ljava/lang/Object;

    iput-object p5, p0, Lru8;->x:Ljava/lang/Object;

    iput-object p6, p0, Lru8;->y:Ljava/lang/Object;

    iput-object p7, p0, Lru8;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lr59;Lxu8;Ld1c;Ligb;Lp89;Lmd8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lru8;->r:I

    .line 24
    iput-object p1, p0, Lru8;->t:Ljava/lang/Object;

    iput-object p2, p0, Lru8;->u:Ljava/lang/Object;

    iput-object p3, p0, Lru8;->v:Ljava/lang/Object;

    iput-object p4, p0, Lru8;->w:Ljava/lang/Object;

    iput-object p5, p0, Lru8;->s:Ljava/lang/Object;

    iput-object p6, p0, Lru8;->x:Ljava/lang/Object;

    iput-object p7, p0, Lru8;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrq9;Liq9;Lc33;Lbq9;Lnq8;Lvn9;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lru8;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lru8;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lru8;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lru8;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lru8;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lru8;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lru8;->y:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lru8;->s:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lru8;->r:I

    .line 4
    .line 5
    iget-object v2, v1, Lru8;->s:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v1, Lru8;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v1, Lru8;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, Lru8;->u:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, Lru8;->t:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v1, Lru8;->w:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v1, Lru8;->v:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lzqm;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    iput-object v7, v0, Lzqm;->e:Ljava/lang/String;

    .line 33
    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v6, v0, Lzqm;->f:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v9, Lru/yandex/video/m3/data/dto/VideoData;

    .line 39
    .line 40
    iput-object v9, v0, Lzqm;->g:Lru/yandex/video/m3/data/dto/VideoData;

    .line 41
    .line 42
    check-cast v8, Ljava/lang/Long;

    .line 43
    .line 44
    iput-object v8, v0, Lzqm;->h:Ljava/lang/Long;

    .line 45
    .line 46
    check-cast v5, Ludw;

    .line 47
    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v0, Lzqm;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v5, Ludw;->h:Lhor;

    .line 53
    .line 54
    invoke-interface {v4}, Lhor;->p()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-static {v4}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_0
    iput-object v3, v0, Lzqm;->j:Ljava/util/Map;

    .line 65
    .line 66
    check-cast v2, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 67
    .line 68
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v0, Lzqm;->k:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, v0, Lzqm;->l:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v0, Lzqm;->m:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v0, Lzqm;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 103
    .line 104
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lzqm;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_0
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lcne;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v7, Lkjk;

    .line 121
    .line 122
    iget-object v11, v7, Lkjk;->a:Lh13;

    .line 123
    .line 124
    move-object v13, v6

    .line 125
    check-cast v13, Ljava/lang/String;

    .line 126
    .line 127
    move-object v12, v9

    .line 128
    check-cast v12, Ljava/lang/String;

    .line 129
    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    move-object v14, v5

    .line 133
    check-cast v14, Ljava/lang/String;

    .line 134
    .line 135
    move-object v15, v4

    .line 136
    check-cast v15, Lf1d;

    .line 137
    .line 138
    move-object/from16 v16, v2

    .line 139
    .line 140
    check-cast v16, Lkuc;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v0, v11, Lh13;->g:Lm1c;

    .line 149
    .line 150
    iget-boolean v2, v11, Lh13;->p:Z

    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    const-string v4, "\u0447\u0435\u0440\u0435\u0437 PSP"

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const-string v4, "\u0447\u0435\u0440\u0435\u0437 Trust"

    .line 158
    .line 159
    :goto_0
    const-string v5, "\u041e\u043f\u043b\u0430\u0442\u0430 \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u043d\u043d\u043e\u0439 \u043a\u0430\u0440\u0442\u043e\u0439 "

    .line 160
    .line 161
    const-string v6, " "

    .line 162
    .line 163
    invoke-static {v5, v13, v6, v4}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    const-string v2, "existing_card_payment_v2"

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const-string v2, "existing_card_payment"

    .line 173
    .line 174
    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lz2f;->a:Lz2f;

    .line 180
    .line 181
    new-instance v6, Lcnr;

    .line 182
    .line 183
    invoke-direct {v6, v13}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v7, "card_id"

    .line 187
    .line 188
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v6, Lcnr;

    .line 192
    .line 193
    invoke-direct {v6, v4}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v4, "description"

    .line 197
    .line 198
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    new-instance v4, Lq2o;

    .line 202
    .line 203
    invoke-direct {v4, v5}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Lukb;->a:Lci0;

    .line 207
    .line 208
    iget-wide v6, v5, Lci0;->a:J

    .line 209
    .line 210
    const/4 v9, 0x1

    .line 211
    invoke-static {v9, v6, v7}, Luv4;->g(IJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    iput-wide v6, v5, Lci0;->a:J

    .line 216
    .line 217
    invoke-static {}, Lsgc;->d()J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    iget-wide v9, v5, Lci0;->a:J

    .line 222
    .line 223
    add-long/2addr v6, v9

    .line 224
    const-string v5, "eventus_id"

    .line 225
    .line 226
    invoke-virtual {v4, v6, v7, v5}, Lq2o;->t(JLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v5, "event_name"

    .line 230
    .line 231
    invoke-static {v4, v5, v2, v2, v4}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v11, v8}, Lh13;->d(Ljava/lang/String;)Lnrp;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v10, Ly03;

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    invoke-direct/range {v10 .. v17}, Ly03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x5

    .line 247
    invoke-static {v4, v10, v3, v5}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v0, Lx60;

    .line 252
    .line 253
    invoke-virtual {v0, v2, v3}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 254
    .line 255
    .line 256
    return-object v3

    .line 257
    :pswitch_1
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Lzqm;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast v7, Ljava/lang/String;

    .line 265
    .line 266
    iput-object v7, v0, Lzqm;->e:Ljava/lang/String;

    .line 267
    .line 268
    check-cast v6, Ljava/lang/String;

    .line 269
    .line 270
    iput-object v6, v0, Lzqm;->f:Ljava/lang/String;

    .line 271
    .line 272
    check-cast v9, Lru/yandex/video/m3/data/dto/VideoData;

    .line 273
    .line 274
    iput-object v9, v0, Lzqm;->g:Lru/yandex/video/m3/data/dto/VideoData;

    .line 275
    .line 276
    check-cast v8, Ljava/lang/Long;

    .line 277
    .line 278
    iput-object v8, v0, Lzqm;->h:Ljava/lang/Long;

    .line 279
    .line 280
    check-cast v5, Ltxj;

    .line 281
    .line 282
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    iput-object v4, v0, Lzqm;->i:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v4, v5, Ltxj;->h:Lhor;

    .line 287
    .line 288
    invoke-interface {v4}, Lhor;->p()Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_3

    .line 293
    .line 294
    invoke-static {v4}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :cond_3
    iput-object v3, v0, Lzqm;->j:Ljava/util/Map;

    .line 299
    .line 300
    check-cast v2, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 301
    .line 302
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iput-object v3, v0, Lzqm;->k:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v0, Lzqm;->l:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v0, Lzqm;->m:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v0, Lzqm;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 337
    .line 338
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v0, Lzqm;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_2
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    move-object v11, v7

    .line 356
    check-cast v11, Lrq9;

    .line 357
    .line 358
    invoke-virtual {v11}, Ln5s;->getDivTabsAdapter()Ldq9;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_4

    .line 363
    .line 364
    iget-boolean v7, v7, Ldq9;->p:Z

    .line 365
    .line 366
    if-ne v7, v0, :cond_4

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_4
    move-object v10, v9

    .line 370
    check-cast v10, Liq9;

    .line 371
    .line 372
    move-object v12, v6

    .line 373
    check-cast v12, Lc33;

    .line 374
    .line 375
    move-object v13, v8

    .line 376
    check-cast v13, Lbq9;

    .line 377
    .line 378
    move-object v14, v5

    .line 379
    check-cast v14, Lnq8;

    .line 380
    .line 381
    move-object v15, v4

    .line 382
    check-cast v15, Lvn9;

    .line 383
    .line 384
    move-object/from16 v16, v2

    .line 385
    .line 386
    check-cast v16, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v11}, Ln5s;->getDivTabsAdapter()Ldq9;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    iget-object v0, v0, Ldq9;->d:Lo0p;

    .line 395
    .line 396
    invoke-virtual {v0}, Lmko;->getCurrentItem()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :cond_5
    move-object/from16 v17, v3

    .line 405
    .line 406
    invoke-virtual/range {v10 .. v17}, Liq9;->J(Lrq9;Lc33;Lbq9;Lnq8;Lvn9;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 407
    .line 408
    .line 409
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_3
    check-cast v7, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 415
    .line 416
    .line 417
    check-cast v6, Lr59;

    .line 418
    .line 419
    iget-object v0, v6, Lr59;->b0:Ljava/util/List;

    .line 420
    .line 421
    if-eqz v0, :cond_a

    .line 422
    .line 423
    check-cast v0, Ljava/lang/Iterable;

    .line 424
    .line 425
    move-object v6, v8

    .line 426
    check-cast v6, Ld1c;

    .line 427
    .line 428
    check-cast v2, Ligb;

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_9

    .line 439
    .line 440
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lq79;

    .line 445
    .line 446
    instance-of v11, v0, Lp79;

    .line 447
    .line 448
    if-eqz v11, :cond_7

    .line 449
    .line 450
    check-cast v0, Lp79;

    .line 451
    .line 452
    iget-object v0, v0, Lp79;->b:Lf89;

    .line 453
    .line 454
    :try_start_0
    new-instance v11, Lkotlin/text/Regex;

    .line 455
    .line 456
    iget-object v12, v0, Lf89;->c:Ly0c;

    .line 457
    .line 458
    invoke-virtual {v12, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    check-cast v12, Ljava/lang/String;

    .line 463
    .line 464
    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v12, Lmzt;

    .line 468
    .line 469
    new-instance v13, Li1c;

    .line 470
    .line 471
    iget-object v14, v0, Lf89;->a:Ly0c;

    .line 472
    .line 473
    invoke-virtual {v14, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    check-cast v14, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    invoke-direct {v13, v11, v14}, Li1c;-><init>(Lkotlin/text/Regex;Z)V

    .line 484
    .line 485
    .line 486
    iget-object v11, v0, Lf89;->d:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v0, v0, Lf89;->b:Ly0c;

    .line 489
    .line 490
    invoke-virtual {v0, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {v12, v13, v11, v0}, Lmzt;-><init>(Ljv2;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :catch_0
    move-exception v0

    .line 501
    new-instance v11, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance v12, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v13, "Invalid regex pattern \'"

    .line 506
    .line 507
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/util/regex/PatternSyntaxException;->getPattern()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const/16 v13, 0x27

    .line 518
    .line 519
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-direct {v11, v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v11}, Ligb;->d(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    move-object v12, v3

    .line 533
    goto :goto_4

    .line 534
    :cond_7
    instance-of v11, v0, Lo79;

    .line 535
    .line 536
    if-eqz v11, :cond_8

    .line 537
    .line 538
    check-cast v0, Lo79;

    .line 539
    .line 540
    iget-object v0, v0, Lo79;->b:Lw79;

    .line 541
    .line 542
    new-instance v12, Lmzt;

    .line 543
    .line 544
    new-instance v11, Li1c;

    .line 545
    .line 546
    iget-object v13, v0, Lw79;->a:Ly0c;

    .line 547
    .line 548
    invoke-virtual {v13, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    check-cast v13, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    new-instance v14, Lrt6;

    .line 559
    .line 560
    const/16 v15, 0x17

    .line 561
    .line 562
    invoke-direct {v14, v15, v0, v6}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v11, v13, v14}, Li1c;-><init>(ZLrt6;)V

    .line 566
    .line 567
    .line 568
    iget-object v13, v0, Lw79;->d:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v0, v0, Lw79;->c:Ly0c;

    .line 571
    .line 572
    invoke-virtual {v0, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Ljava/lang/String;

    .line 577
    .line 578
    invoke-direct {v12, v11, v13, v0}, Lmzt;-><init>(Ljv2;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :goto_4
    if-eqz v12, :cond_6

    .line 582
    .line 583
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto/16 :goto_3

    .line 587
    .line 588
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_9
    move-object v13, v9

    .line 593
    check-cast v13, Lxu8;

    .line 594
    .line 595
    move-object/from16 v16, v5

    .line 596
    .line 597
    check-cast v16, Lp89;

    .line 598
    .line 599
    move-object/from16 v17, v4

    .line 600
    .line 601
    check-cast v17, Lmd8;

    .line 602
    .line 603
    move-object/from16 v18, v8

    .line 604
    .line 605
    check-cast v18, Ld1c;

    .line 606
    .line 607
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_a

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    move-object v14, v2

    .line 622
    check-cast v14, Lmzt;

    .line 623
    .line 624
    invoke-virtual/range {v16 .. v16}, Lkr0;->getText()Landroid/text/Editable;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    invoke-static/range {v13 .. v18}, Lxu8;->H(Lxu8;Lmzt;Ljava/lang/String;Lp89;Lmd8;Ld1c;)V

    .line 633
    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 637
    .line 638
    :goto_6
    return-object v3

    .line 639
    :pswitch_4
    check-cast v8, Lxu8;

    .line 640
    .line 641
    check-cast v7, Lvs8;

    .line 642
    .line 643
    check-cast v6, Lc33;

    .line 644
    .line 645
    iget-object v0, v6, Lc33;->b:Ld1c;

    .line 646
    .line 647
    invoke-static {v7, v0}, Ljmd;->o(Lvs8;Ld1c;)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object v3, v9

    .line 652
    check-cast v3, Landroid/view/ViewGroup;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    move-object v7, v3

    .line 658
    check-cast v7, Lss8;

    .line 659
    .line 660
    invoke-interface {v7}, Lss8;->getItems()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    if-nez v7, :cond_b

    .line 665
    .line 666
    sget-object v7, Lh6b;->a:Lh6b;

    .line 667
    .line 668
    :cond_b
    move-object v10, v7

    .line 669
    iget-object v7, v6, Lc33;->a:Lmd8;

    .line 670
    .line 671
    invoke-virtual {v8, v3, v7, v10, v0}, Lxu8;->Q(Landroid/view/ViewGroup;Lmd8;Ljava/util/List;Ljava/util/List;)V

    .line 672
    .line 673
    .line 674
    check-cast v9, Landroid/view/ViewGroup;

    .line 675
    .line 676
    move-object v7, v5

    .line 677
    check-cast v7, Lpu8;

    .line 678
    .line 679
    move-object v11, v4

    .line 680
    check-cast v11, Lvn9;

    .line 681
    .line 682
    move-object v12, v2

    .line 683
    check-cast v12, Ligb;

    .line 684
    .line 685
    move-object v4, v8

    .line 686
    move-object v8, v7

    .line 687
    move-object v5, v9

    .line 688
    move-object v9, v0

    .line 689
    invoke-virtual/range {v4 .. v12}, Lxu8;->J(Landroid/view/ViewGroup;Lc33;Lpu8;Lpu8;Ljava/util/List;Ljava/util/List;Lvn9;Ligb;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
