.class public final synthetic Lt2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lt2r;->a:I

    iput-object p2, p0, Lt2r;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt2r;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt2r;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg40;Lke6;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    iput v0, p0, Lt2r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt2r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt2r;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lt2r;->a:I

    .line 4
    .line 5
    const-class v3, Lptu;

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const-string v6, "ETag"

    .line 11
    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    const/16 v9, 0xf

    .line 16
    .line 17
    const/16 v10, 0x8

    .line 18
    .line 19
    const/16 v11, 0x10

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x3

    .line 24
    const/4 v15, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p;

    .line 32
    .line 33
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    .line 36
    .line 37
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lcom/yandex/passport/internal/properties/u;

    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/logout/d;

    .line 44
    .line 45
    sget v5, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v5, Lcom/yandex/passport/internal/flags/o;->T:Lcom/yandex/passport/internal/flags/a;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->c:Lai;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->b:Lai;

    .line 72
    .line 73
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lai;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/m;

    .line 87
    .line 88
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 91
    .line 92
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 95
    .line 96
    move-object/from16 v5, p1

    .line 97
    .line 98
    check-cast v5, Lrh;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v6, v5, Lrh;->a:I

    .line 104
    .line 105
    sget-object v7, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 106
    .line 107
    invoke-interface {v7}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    sget-object v7, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 114
    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v9, "activityResult: "

    .line 118
    .line 119
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v7, v2, v8, v10}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/yandex/passport/internal/report/j4;->d:Lcom/yandex/passport/internal/report/j4;

    .line 136
    .line 137
    new-instance v7, Lcom/yandex/passport/internal/report/a;

    .line 138
    .line 139
    const/16 v8, 0x12

    .line 140
    .line 141
    invoke-direct {v7, v6, v8}, Lcom/yandex/passport/internal/report/a;-><init>(II)V

    .line 142
    .line 143
    .line 144
    new-array v8, v15, [Lcom/yandex/passport/internal/report/ze;

    .line 145
    .line 146
    aput-object v7, v8, v13

    .line 147
    .line 148
    invoke-virtual {v0, v2, v8}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 149
    .line 150
    .line 151
    if-nez v6, :cond_3

    .line 152
    .line 153
    iget-boolean v0, v3, Lcom/yandex/passport/internal/ui/bouncer/model/p1;->b:Z

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    sget-object v0, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 158
    .line 159
    :goto_1
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    sget-object v0, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/c2;

    .line 167
    .line 168
    iget-object v2, v5, Lrh;->b:Landroid/content/Intent;

    .line 169
    .line 170
    invoke-direct {v0, v6, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/c2;-><init>(ILandroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_1
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Landroid/webkit/WebView;

    .line 186
    .line 187
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lnsi;

    .line 190
    .line 191
    move-object/from16 v4, p1

    .line 192
    .line 193
    check-cast v4, Landroid/widget/FrameLayout;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_4

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_2
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lcom/yandex/passport/internal/entities/r;

    .line 226
    .line 227
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Ljava/lang/String;

    .line 230
    .line 231
    move-object/from16 v5, p1

    .line 232
    .line 233
    check-cast v5, Lcom/yandex/passport/common/network/p;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const-string v6, "/1/bundle/account/person/"

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Lcom/yandex/passport/common/network/n;->J(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v6, "OAuth "

    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v6, "Ya-Consumer-Authorization"

    .line 250
    .line 251
    invoke-virtual {v5, v6, v0}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v3, Lcom/yandex/passport/internal/entities/r;->a:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v6, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v7, "display_name"

    .line 259
    .line 260
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v3, Lcom/yandex/passport/internal/entities/r;->b:Ljava/lang/String;

    .line 264
    .line 265
    new-instance v7, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v8, "firstname"

    .line 268
    .line 269
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v3, Lcom/yandex/passport/internal/entities/r;->c:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v8, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v9, "lastname"

    .line 277
    .line 278
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v3, Lcom/yandex/passport/internal/entities/r;->d:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v9, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v10, "birthday"

    .line 286
    .line 287
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v3, Lcom/yandex/passport/internal/entities/r;->e:Lcom/yandex/passport/api/p1;

    .line 291
    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    iget-object v0, v0, Lcom/yandex/passport/api/p1;->a:[Ljava/lang/String;

    .line 295
    .line 296
    aget-object v2, v0, v13

    .line 297
    .line 298
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 299
    .line 300
    const-string v3, "gender"

    .line 301
    .line 302
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    filled-new-array {v6, v7, v8, v9, v0}, [Lkotlin/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lwuj;->q0(Ljava/util/Map;)Lqbh;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v5, v0}, Lcom/yandex/passport/common/network/p;->T(Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    const-string v0, "track_id"

    .line 321
    .line 322
    invoke-virtual {v5, v0, v4}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_3
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Li6o;

    .line 335
    .line 336
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v4, Lcom/yandex/passport/data/network/l;

    .line 339
    .line 340
    move-object/from16 v5, p1

    .line 341
    .line 342
    check-cast v5, Lcom/yandex/passport/data/network/da;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v7, Lcom/yandex/passport/data/network/z9;

    .line 348
    .line 349
    iget-object v8, v5, Lcom/yandex/passport/data/network/da;->a:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v9, v5, Lcom/yandex/passport/data/network/da;->b:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v5, v5, Lcom/yandex/passport/data/network/da;->c:Ljava/lang/String;

    .line 354
    .line 355
    sget-object v10, Lcom/yandex/passport/data/models/w;->Companion:Lcom/yandex/passport/data/models/v;

    .line 356
    .line 357
    iget-object v3, v3, Li6o;->f:Lgxd;

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-nez v3, :cond_6

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_6
    move-object v2, v3

    .line 367
    :goto_3
    iget-object v3, v4, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Lcom/yandex/passport/common/a;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v3, v4, v0, v2}, Lcom/yandex/passport/data/models/v;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/data/models/w;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-direct {v7, v8, v9, v5, v0}, Lcom/yandex/passport/data/network/z9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/data/models/w;)V

    .line 386
    .line 387
    .line 388
    return-object v7

    .line 389
    :pswitch_4
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v8, v0

    .line 392
    check-cast v8, Ljava/lang/String;

    .line 393
    .line 394
    iget-object v0, v1, Lt2r;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Li6o;

    .line 397
    .line 398
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v3, Lcom/yandex/passport/data/network/d9;

    .line 401
    .line 402
    move-object/from16 v12, p1

    .line 403
    .line 404
    check-cast v12, Lcom/yandex/passport/data/network/c9;

    .line 405
    .line 406
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v7, Lcom/yandex/passport/data/network/e9;

    .line 410
    .line 411
    iget-object v0, v0, Li6o;->f:Lgxd;

    .line 412
    .line 413
    invoke-virtual {v0, v6}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v0, :cond_7

    .line 418
    .line 419
    move-object v9, v2

    .line 420
    goto :goto_4

    .line 421
    :cond_7
    move-object v9, v0

    .line 422
    :goto_4
    iget-object v0, v3, Lcom/yandex/passport/data/network/d9;->a:Lcom/yandex/passport/common/a;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    invoke-direct/range {v7 .. v12}, Lcom/yandex/passport/data/network/e9;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/yandex/passport/data/network/c9;)V

    .line 432
    .line 433
    .line 434
    return-object v7

    .line 435
    :pswitch_5
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ld5w;

    .line 438
    .line 439
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v4, Lpzc;

    .line 446
    .line 447
    move-object/from16 v6, p1

    .line 448
    .line 449
    check-cast v6, Lfwf;

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object v7, Luft;->g:Lap5;

    .line 455
    .line 456
    invoke-static {v6, v2, v7, v14}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 457
    .line 458
    .line 459
    instance-of v7, v0, Lb5w;

    .line 460
    .line 461
    if-eqz v7, :cond_8

    .line 462
    .line 463
    sget-object v7, Luft;->h:Lap5;

    .line 464
    .line 465
    invoke-static {v6, v5, v7}, Lfwf;->Y(Lfwf;ILap5;)V

    .line 466
    .line 467
    .line 468
    :cond_8
    instance-of v5, v0, La5w;

    .line 469
    .line 470
    if-eqz v5, :cond_9

    .line 471
    .line 472
    check-cast v0, La5w;

    .line 473
    .line 474
    iget-object v0, v0, La5w;->a:Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    new-instance v7, Lkef;

    .line 481
    .line 482
    const/16 v8, 0x19

    .line 483
    .line 484
    invoke-direct {v7, v0, v8}, Lkef;-><init>(Ljava/util/List;I)V

    .line 485
    .line 486
    .line 487
    new-instance v8, Lt50;

    .line 488
    .line 489
    invoke-direct {v8, v0, v3, v4, v11}, Lt50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Lap5;

    .line 493
    .line 494
    const v3, -0x410876af

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v8, v3, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v5, v2, v7, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 501
    .line 502
    .line 503
    :cond_9
    sget-object v0, Luft;->i:Lap5;

    .line 504
    .line 505
    invoke-static {v6, v2, v0, v14}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_6
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lnn6;

    .line 514
    .line 515
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Lt4w;

    .line 518
    .line 519
    iget-object v5, v1, Lt2r;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v5, Lowf;

    .line 522
    .line 523
    move-object/from16 v6, p1

    .line 524
    .line 525
    check-cast v6, Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance v7, Ler5;

    .line 531
    .line 532
    invoke-direct {v7, v5, v2, v4}, Ler5;-><init>(Lowf;Lkotlin/coroutines/Continuation;I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v2, v2, v7, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object v0, v3, Lt4w;->e:Lqgr;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v2, v6}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    iget-object v0, v3, Lt4w;->b:Lh9n;

    .line 553
    .line 554
    iget-object v0, v0, Lh9n;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Le4w;

    .line 557
    .line 558
    iget-object v0, v0, Le4w;->a:Lg4w;

    .line 559
    .line 560
    invoke-virtual {v0, v6}, Lg4w;->n0(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_7
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lw1w;

    .line 569
    .line 570
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Ll0w;

    .line 573
    .line 574
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v4, Lnn6;

    .line 577
    .line 578
    move-object/from16 v6, p1

    .line 579
    .line 580
    check-cast v6, Lzhp;

    .line 581
    .line 582
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    instance-of v0, v0, Lu1w;

    .line 586
    .line 587
    if-eqz v0, :cond_a

    .line 588
    .line 589
    new-instance v0, Luyo;

    .line 590
    .line 591
    new-instance v7, Lvgh;

    .line 592
    .line 593
    invoke-direct {v7, v3, v10}, Lvgh;-><init>(Ll0w;I)V

    .line 594
    .line 595
    .line 596
    new-instance v8, Lyvv;

    .line 597
    .line 598
    invoke-direct {v8, v5}, Lyvv;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-direct {v0, v7, v8, v13}, Luyo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 602
    .line 603
    .line 604
    invoke-static {v6, v0}, Lmip;->y(Lzhp;Luyo;)V

    .line 605
    .line 606
    .line 607
    new-instance v0, Lxwu;

    .line 608
    .line 609
    invoke-direct {v0, v9, v4, v3}, Lxwu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    sget-object v3, Lxhp;->d:Lnip;

    .line 613
    .line 614
    new-instance v4, Lta;

    .line 615
    .line 616
    invoke-direct {v4, v2, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v3, v4}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_8
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lnsi;

    .line 628
    .line 629
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v3, Lnn6;

    .line 632
    .line 633
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v4, Lfk0;

    .line 636
    .line 637
    move-object/from16 v5, p1

    .line 638
    .line 639
    check-cast v5, Ljava/lang/Float;

    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-interface {v0, v6}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Lgo4;

    .line 653
    .line 654
    invoke-direct {v0, v4, v5, v2, v15}, Lgo4;-><init>(Lfk0;FLkotlin/coroutines/Continuation;I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v3, v2, v2, v0, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 658
    .line 659
    .line 660
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_9
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Louu;

    .line 666
    .line 667
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v4, Llgr;

    .line 674
    .line 675
    move-object/from16 v5, p1

    .line 676
    .line 677
    check-cast v5, Lfwf;

    .line 678
    .line 679
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance v6, Lu8p;

    .line 683
    .line 684
    invoke-direct {v6, v9, v0, v3}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    new-instance v0, Lap5;

    .line 688
    .line 689
    const v3, -0x56edc405

    .line 690
    .line 691
    .line 692
    invoke-direct {v0, v6, v3, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 693
    .line 694
    .line 695
    invoke-static {v5, v2, v0, v14}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 696
    .line 697
    .line 698
    new-instance v0, Lt31;

    .line 699
    .line 700
    const/16 v2, 0x15

    .line 701
    .line 702
    invoke-direct {v0, v2, v4}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    new-instance v2, Lap5;

    .line 706
    .line 707
    const v3, -0x2f419cee

    .line 708
    .line 709
    .line 710
    invoke-direct {v2, v0, v3, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 711
    .line 712
    .line 713
    invoke-static {v5, v8, v2}, Lfwf;->Y(Lfwf;ILap5;)V

    .line 714
    .line 715
    .line 716
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_a
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Ljsu;

    .line 722
    .line 723
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 724
    .line 725
    move-object v5, v2

    .line 726
    check-cast v5, Ljava/lang/String;

    .line 727
    .line 728
    iget-object v2, v1, Lt2r;->d:Ljava/lang/Object;

    .line 729
    .line 730
    move-object v9, v2

    .line 731
    check-cast v9, Ljob;

    .line 732
    .line 733
    move-object/from16 v2, p1

    .line 734
    .line 735
    check-cast v2, Lit6;

    .line 736
    .line 737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v0, v0, Ljsu;->a:Ltro;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    new-instance v4, Lctu;

    .line 749
    .line 750
    iget-object v2, v0, Ltro;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Lf2m;

    .line 753
    .line 754
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    move-object v6, v2

    .line 768
    check-cast v6, Lptu;

    .line 769
    .line 770
    iget-object v0, v0, Ltro;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Ldtu;

    .line 773
    .line 774
    iget-object v2, v0, Ldtu;->c:Lc1s;

    .line 775
    .line 776
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    move-object v7, v2

    .line 781
    check-cast v7, Lbut;

    .line 782
    .line 783
    iget-object v0, v0, Ldtu;->e:Lc1s;

    .line 784
    .line 785
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    move-object v8, v0

    .line 790
    check-cast v8, La3l;

    .line 791
    .line 792
    new-instance v10, Llvn;

    .line 793
    .line 794
    invoke-direct {v10, v9}, Llvn;-><init>(Ljob;)V

    .line 795
    .line 796
    .line 797
    invoke-direct/range {v4 .. v10}, Lctu;-><init>(Ljava/lang/String;Lptu;Lbut;La3l;Ljob;Llvn;)V

    .line 798
    .line 799
    .line 800
    return-object v4

    .line 801
    :pswitch_b
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Ljsu;

    .line 804
    .line 805
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 806
    .line 807
    move-object v9, v2

    .line 808
    check-cast v9, Lzzi;

    .line 809
    .line 810
    iget-object v2, v1, Lt2r;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Lxnb;

    .line 813
    .line 814
    move-object/from16 v4, p1

    .line 815
    .line 816
    check-cast v4, Lit6;

    .line 817
    .line 818
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    iget-object v0, v0, Ljsu;->a:Ltro;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    new-instance v4, Lruu;

    .line 827
    .line 828
    iget-object v5, v0, Ltro;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v5, Lf2m;

    .line 831
    .line 832
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 837
    .line 838
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    move-object v5, v3

    .line 846
    check-cast v5, Lptu;

    .line 847
    .line 848
    iget-object v0, v0, Ltro;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Ldtu;

    .line 851
    .line 852
    iget-object v3, v0, Ldtu;->c:Lc1s;

    .line 853
    .line 854
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    move-object v6, v3

    .line 859
    check-cast v6, Lbut;

    .line 860
    .line 861
    iget-object v3, v0, Ldtu;->f:Lc1s;

    .line 862
    .line 863
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    move-object v7, v3

    .line 868
    check-cast v7, Lsr7;

    .line 869
    .line 870
    iget-object v0, v0, Ldtu;->e:Lc1s;

    .line 871
    .line 872
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    move-object v8, v0

    .line 877
    check-cast v8, La3l;

    .line 878
    .line 879
    new-instance v10, Lbrn;

    .line 880
    .line 881
    invoke-direct {v10, v11, v2}, Lbrn;-><init>(ILjava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-direct/range {v4 .. v10}, Lruu;-><init>(Lptu;Lbut;Lsr7;La3l;Lzzi;Lbrn;)V

    .line 885
    .line 886
    .line 887
    return-object v4

    .line 888
    :pswitch_c
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lzpu;

    .line 891
    .line 892
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v2, Lbqq;

    .line 895
    .line 896
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v3, Loyn;

    .line 899
    .line 900
    move-object/from16 v4, p1

    .line 901
    .line 902
    check-cast v4, Lbml;

    .line 903
    .line 904
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    new-instance v5, Lopu;

    .line 908
    .line 909
    invoke-direct {v5, v0, v2, v3, v4}, Lopu;-><init>(Lzpu;Lbqq;Loyn;Lbml;)V

    .line 910
    .line 911
    .line 912
    return-object v5

    .line 913
    :pswitch_d
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Lg40;

    .line 916
    .line 917
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v3, Lke6;

    .line 920
    .line 921
    iget-object v4, v1, Lt2r;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 924
    .line 925
    move-object/from16 v5, p1

    .line 926
    .line 927
    check-cast v5, Landroid/content/Context;

    .line 928
    .line 929
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    new-instance v6, Landroid/view/TextureView;

    .line 933
    .line 934
    invoke-direct {v6, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 935
    .line 936
    .line 937
    new-instance v5, Lzlt;

    .line 938
    .line 939
    invoke-direct {v5, v6, v0, v3}, Lzlt;-><init>(Landroid/view/TextureView;Lg40;Lke6;)V

    .line 940
    .line 941
    .line 942
    iget-object v0, v5, Lzlt;->c:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Lx9t;

    .line 945
    .line 946
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    const-string v3, "VideoPlayerView bind"

    .line 950
    .line 951
    invoke-static {v14, v2, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    const-string v3, "VideoPlayerView unbind"

    .line 955
    .line 956
    invoke-static {v14, v2, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    iget-object v3, v5, Lzlt;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 962
    .line 963
    if-eqz v3, :cond_b

    .line 964
    .line 965
    invoke-static {v3, v0}, Lu9g;->A(Landroidx/media3/exoplayer/ExoPlayer;Labl;)V

    .line 966
    .line 967
    .line 968
    :cond_b
    iget-object v3, v5, Lzlt;->d:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v3, Landroid/view/View$OnAttachStateChangeListener;

    .line 971
    .line 972
    invoke-virtual {v6, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_d

    .line 980
    .line 981
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    const-string v7, "VideoPlayerView on attach "

    .line 986
    .line 987
    invoke-static {v7, v3, v14, v2, v2}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-interface {v4, v0}, Ldbl;->j0(Labl;)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v4, v6}, Ldbl;->n(Landroid/view/TextureView;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-nez v3, :cond_c

    .line 1004
    .line 1005
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    const-string v7, "VideoPlayerView on detach "

    .line 1010
    .line 1011
    invoke-static {v7, v3, v14, v2, v2}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v4, v0}, Lu9g;->A(Landroidx/media3/exoplayer/ExoPlayer;Labl;)V

    .line 1015
    .line 1016
    .line 1017
    move-object v0, v2

    .line 1018
    goto :goto_5

    .line 1019
    :cond_c
    new-instance v0, Lreu;

    .line 1020
    .line 1021
    invoke-direct {v0, v4, v5, v15}, Lreu;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lzlt;I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1025
    .line 1026
    .line 1027
    :goto_5
    iput-object v0, v5, Lzlt;->d:Ljava/lang/Object;

    .line 1028
    .line 1029
    goto :goto_6

    .line 1030
    :cond_d
    new-instance v2, Lreu;

    .line 1031
    .line 1032
    invoke-direct {v2, v4, v5, v13}, Lreu;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lzlt;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1036
    .line 1037
    .line 1038
    :goto_6
    iput-object v2, v5, Lzlt;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v4, v5, Lzlt;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    return-object v6

    .line 1043
    :pswitch_e
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lhdw;

    .line 1046
    .line 1047
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lnxg;

    .line 1050
    .line 1051
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v3, Lzzf;

    .line 1054
    .line 1055
    move-object/from16 v4, p1

    .line 1056
    .line 1057
    check-cast v4, Lub8;

    .line 1058
    .line 1059
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    new-instance v4, Leo5;

    .line 1069
    .line 1070
    invoke-direct {v4, v8, v2, v0}, Leo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v3}, Lzzf;->getLifecycle()Lnzf;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v0, v4}, Lnzf;->a(Lyzf;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v0, Lmf0;

    .line 1081
    .line 1082
    const/16 v2, 0x11

    .line 1083
    .line 1084
    invoke-direct {v0, v2, v3, v4}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    return-object v0

    .line 1088
    :pswitch_f
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Ljava/lang/String;

    .line 1095
    .line 1096
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v3, Ljava/util/Collection;

    .line 1099
    .line 1100
    move-object/from16 v4, p1

    .line 1101
    .line 1102
    check-cast v4, Lqmo;

    .line 1103
    .line 1104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v4, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    :try_start_0
    invoke-interface {v4, v15, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_e

    .line 1123
    .line 1124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    check-cast v2, Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-interface {v4, v12, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    add-int/lit8 v12, v12, 0x1

    .line 1134
    .line 1135
    goto :goto_7

    .line 1136
    :catchall_0
    move-exception v0

    .line 1137
    goto :goto_8

    .line 1138
    :cond_e
    invoke-interface {v4}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1142
    .line 1143
    .line 1144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :goto_8
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1148
    .line 1149
    .line 1150
    throw v0

    .line 1151
    :pswitch_10
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Ljava/lang/Integer;

    .line 1154
    .line 1155
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v2, Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v3, Ljava/lang/String;

    .line 1162
    .line 1163
    move-object/from16 v4, p1

    .line 1164
    .line 1165
    check-cast v4, Lqmo;

    .line 1166
    .line 1167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    const-string v5, "UPDATE video_clip SET like_status = ?, timestamp = ? WHERE video_clip_id = ?"

    .line 1171
    .line 1172
    invoke-interface {v4, v5}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    if-nez v0, :cond_f

    .line 1177
    .line 1178
    :try_start_1
    invoke-interface {v4, v15}, Lvmo;->bindNull(I)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_9

    .line 1182
    :catchall_1
    move-exception v0

    .line 1183
    goto :goto_b

    .line 1184
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    int-to-long v5, v0

    .line 1189
    invoke-interface {v4, v15, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 1190
    .line 1191
    .line 1192
    :goto_9
    if-nez v2, :cond_10

    .line 1193
    .line 1194
    invoke-interface {v4, v12}, Lvmo;->bindNull(I)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_a

    .line 1198
    :cond_10
    invoke-interface {v4, v12, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    :goto_a
    invoke-interface {v4, v14, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v4}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1208
    .line 1209
    .line 1210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :goto_b
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1214
    .line 1215
    .line 1216
    throw v0

    .line 1217
    :pswitch_11
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ly5u;

    .line 1220
    .line 1221
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v3, Lyoj;

    .line 1224
    .line 1225
    iget-object v5, v1, Lt2r;->d:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v5, Lu5u;

    .line 1228
    .line 1229
    move-object/from16 v6, p1

    .line 1230
    .line 1231
    check-cast v6, Ltab;

    .line 1232
    .line 1233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    instance-of v8, v0, Lw5u;

    .line 1237
    .line 1238
    if-eqz v8, :cond_11

    .line 1239
    .line 1240
    sget-object v0, Lkfi;->a:Lkfi;

    .line 1241
    .line 1242
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    sget-object v2, Lh3c;->f:Lg03;

    .line 1247
    .line 1248
    invoke-static {v0, v2, v12}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-static {v6, v3, v0}, Lccf;->n(Ltab;Lyoj;Lnfi;)V

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_d

    .line 1256
    .line 1257
    :cond_11
    instance-of v3, v0, Lx5u;

    .line 1258
    .line 1259
    if-eqz v3, :cond_16

    .line 1260
    .line 1261
    check-cast v0, Lx5u;

    .line 1262
    .line 1263
    iget-object v3, v0, Lx5u;->g:Lits;

    .line 1264
    .line 1265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    if-eqz v3, :cond_12

    .line 1269
    .line 1270
    invoke-virtual {v3}, Lits;->m()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    if-eqz v7, :cond_12

    .line 1275
    .line 1276
    invoke-virtual {v3}, Lits;->C()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v7

    .line 1280
    if-nez v7, :cond_12

    .line 1281
    .line 1282
    move-object v7, v3

    .line 1283
    goto :goto_c

    .line 1284
    :cond_12
    move-object v7, v2

    .line 1285
    :goto_c
    if-eqz v7, :cond_13

    .line 1286
    .line 1287
    new-instance v2, Lt5u;

    .line 1288
    .line 1289
    invoke-direct {v2, v5, v7, v13}, Lt5u;-><init>(Lu5u;Lits;I)V

    .line 1290
    .line 1291
    .line 1292
    :cond_13
    iget-object v7, v6, Ltab;->a:Ljei;

    .line 1293
    .line 1294
    new-instance v8, Le3r;

    .line 1295
    .line 1296
    const/16 v9, 0x1a

    .line 1297
    .line 1298
    invoke-direct {v8, v9, v0, v2}, Le3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v2, Lap5;

    .line 1302
    .line 1303
    const v9, -0x7b4457f2

    .line 1304
    .line 1305
    .line 1306
    invoke-direct {v2, v8, v9, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v7, v2}, Ljei;->a(Lap5;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v2, v0, Lx5u;->e:Ljava/util/List;

    .line 1313
    .line 1314
    if-eqz v2, :cond_14

    .line 1315
    .line 1316
    new-instance v8, Lb0s;

    .line 1317
    .line 1318
    const/16 v9, 0x13

    .line 1319
    .line 1320
    invoke-direct {v8, v9, v5}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v6, v2, v8}, Laf5;->e(Ltab;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_14
    iget-object v0, v0, Lx5u;->f:Ljava/util/List;

    .line 1327
    .line 1328
    invoke-static {v6, v0}, Lyq1;->i(Ltab;Ljava/util/List;)V

    .line 1329
    .line 1330
    .line 1331
    const/16 v0, 0x20

    .line 1332
    .line 1333
    int-to-float v0, v0

    .line 1334
    invoke-static {v6, v0}, Lb7w;->s(Ljei;F)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v16, Luks;

    .line 1338
    .line 1339
    const/16 v22, 0x0

    .line 1340
    .line 1341
    const/16 v23, 0x16

    .line 1342
    .line 1343
    const/16 v17, 0x0

    .line 1344
    .line 1345
    const-class v19, Lu5u;

    .line 1346
    .line 1347
    const-string v20, "onShareClick"

    .line 1348
    .line 1349
    const-string v21, "onShareClick()V"

    .line 1350
    .line 1351
    move-object/from16 v18, v5

    .line 1352
    .line 1353
    invoke-direct/range {v16 .. v23}, Luks;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v0, v16

    .line 1357
    .line 1358
    invoke-static {v6, v0}, Lh1h;->i(Ltab;Lkotlin/jvm/functions/Function0;)V

    .line 1359
    .line 1360
    .line 1361
    if-eqz v3, :cond_15

    .line 1362
    .line 1363
    new-instance v0, Lt5u;

    .line 1364
    .line 1365
    invoke-direct {v0, v5, v3, v15}, Lt5u;-><init>(Lu5u;Lits;I)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v2, Ljmf;

    .line 1369
    .line 1370
    invoke-direct {v2, v4, v0}, Ljmf;-><init>(ILjava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v0, Lap5;

    .line 1374
    .line 1375
    const v3, 0x7b6a9a9d

    .line 1376
    .line 1377
    .line 1378
    invoke-direct {v0, v2, v3, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v7, v0}, Ljei;->a(Lap5;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_15
    int-to-float v0, v11

    .line 1385
    invoke-static {v6, v0}, Lb7w;->s(Ljei;F)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v16, Luks;

    .line 1389
    .line 1390
    const/16 v22, 0x0

    .line 1391
    .line 1392
    const/16 v23, 0x17

    .line 1393
    .line 1394
    const/16 v17, 0x0

    .line 1395
    .line 1396
    const-class v19, Lu5u;

    .line 1397
    .line 1398
    const-string v20, "onVideoClipInfo"

    .line 1399
    .line 1400
    const-string v21, "onVideoClipInfo()V"

    .line 1401
    .line 1402
    move-object/from16 v18, v5

    .line 1403
    .line 1404
    invoke-direct/range {v16 .. v23}, Luks;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v0, v16

    .line 1408
    .line 1409
    new-instance v2, Ly7r;

    .line 1410
    .line 1411
    const/16 v3, 0xe

    .line 1412
    .line 1413
    invoke-direct {v2, v3, v0}, Ly7r;-><init>(ILjava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v0, Lap5;

    .line 1417
    .line 1418
    const v3, -0x6a28b2ff

    .line 1419
    .line 1420
    .line 1421
    invoke-direct {v0, v2, v3, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v7, v0}, Ljei;->a(Lap5;)V

    .line 1425
    .line 1426
    .line 1427
    :goto_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1428
    .line 1429
    goto :goto_e

    .line 1430
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 1431
    .line 1432
    .line 1433
    :goto_e
    return-object v2

    .line 1434
    :pswitch_12
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, La9t;

    .line 1437
    .line 1438
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v2, Lits;

    .line 1441
    .line 1442
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 1443
    .line 1444
    move-object/from16 v25, v3

    .line 1445
    .line 1446
    check-cast v25, Ljava/lang/String;

    .line 1447
    .line 1448
    move-object/from16 v3, p1

    .line 1449
    .line 1450
    check-cast v3, Ln7t;

    .line 1451
    .line 1452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    iget-object v0, v0, La9t;->k:Lp7t;

    .line 1456
    .line 1457
    invoke-virtual {v3, v2}, Ln7t;->a(Lits;)I

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0}, Lp7t;->b()Lrnb;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    sget-object v10, Ltlb;->v:Ltlb;

    .line 1469
    .line 1470
    invoke-static {v3, v2}, Lp7t;->d(Ln7t;I)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v11

    .line 1474
    add-int/lit8 v13, v2, 0x1

    .line 1475
    .line 1476
    iget-object v5, v0, Lp7t;->a:Lzzi;

    .line 1477
    .line 1478
    iget-object v5, v5, Lzzi;->a:Ljob;

    .line 1479
    .line 1480
    invoke-interface {v5}, Ljob;->G()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    sget-object v6, Lalb;->x0:Lalb;

    .line 1485
    .line 1486
    sget-object v8, Ltlb;->w:Ltlb;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Lp7t;->a()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    invoke-static {v3, v2}, Lp7t;->d(Ln7t;I)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v18

    .line 1496
    iget v0, v3, Ln7t;->a:I

    .line 1497
    .line 1498
    const/16 v24, 0x0

    .line 1499
    .line 1500
    const v26, 0x179381c

    .line 1501
    .line 1502
    .line 1503
    const/4 v7, 0x0

    .line 1504
    const/4 v12, 0x1

    .line 1505
    const/4 v14, 0x0

    .line 1506
    const/4 v15, 0x0

    .line 1507
    const/16 v16, 0x0

    .line 1508
    .line 1509
    const-string v17, "SMART_PREVIEW"

    .line 1510
    .line 1511
    const/16 v19, 0x2

    .line 1512
    .line 1513
    const/16 v21, 0x0

    .line 1514
    .line 1515
    const/16 v22, 0x0

    .line 1516
    .line 1517
    const/16 v23, 0x0

    .line 1518
    .line 1519
    move/from16 v20, v0

    .line 1520
    .line 1521
    invoke-static/range {v4 .. v26}, Lrnb;->s(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1522
    .line 1523
    .line 1524
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1525
    .line 1526
    return-object v0

    .line 1527
    :pswitch_13
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Lavs;

    .line 1530
    .line 1531
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v2, Lwys;

    .line 1534
    .line 1535
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v3, Lavs;

    .line 1538
    .line 1539
    move-object/from16 v4, p1

    .line 1540
    .line 1541
    check-cast v4, Lqmo;

    .line 1542
    .line 1543
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    const-string v5, "UPDATE tracks_cache SET cache_type = ? WHERE track_id = ? AND cache_type = ?"

    .line 1547
    .line 1548
    invoke-interface {v4, v5}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    :try_start_2
    invoke-static {v0}, Lp2h;->b0(Lavs;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-interface {v4, v15, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v2, Lwys;->a:Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-interface {v4, v12, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v3}, Lp2h;->b0(Lavs;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-interface {v4, v14, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v4}, Lvmo;->q()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1575
    .line 1576
    .line 1577
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1578
    .line 1579
    return-object v0

    .line 1580
    :catchall_2
    move-exception v0

    .line 1581
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1582
    .line 1583
    .line 1584
    throw v0

    .line 1585
    :pswitch_14
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Lwys;

    .line 1588
    .line 1589
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v2, Lx7n;

    .line 1592
    .line 1593
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v3, Lmkr;

    .line 1596
    .line 1597
    move-object/from16 v4, p1

    .line 1598
    .line 1599
    check-cast v4, Lqmo;

    .line 1600
    .line 1601
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    const-string v5, "DELETE FROM tracks_cache WHERE track_id = ? AND quality = ? AND storage = ?"

    .line 1605
    .line 1606
    invoke-interface {v4, v5}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    iget-object v0, v0, Lwys;->a:Ljava/lang/String;

    .line 1614
    .line 1615
    invoke-interface {v4, v15, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-eqz v0, :cond_1b

    .line 1626
    .line 1627
    if-eq v0, v15, :cond_1a

    .line 1628
    .line 1629
    if-eq v0, v12, :cond_19

    .line 1630
    .line 1631
    if-eq v0, v14, :cond_18

    .line 1632
    .line 1633
    if-ne v0, v8, :cond_17

    .line 1634
    .line 1635
    const-string v0, "Lossless"

    .line 1636
    .line 1637
    goto :goto_f

    .line 1638
    :cond_17
    new-instance v0, Loaj;

    .line 1639
    .line 1640
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    throw v0

    .line 1644
    :cond_18
    const-string v0, "High"

    .line 1645
    .line 1646
    goto :goto_f

    .line 1647
    :cond_19
    const-string v0, "Normal"

    .line 1648
    .line 1649
    goto :goto_f

    .line 1650
    :cond_1a
    const-string v0, "Low"

    .line 1651
    .line 1652
    goto :goto_f

    .line 1653
    :cond_1b
    const-string v0, "auto"

    .line 1654
    .line 1655
    :goto_f
    invoke-interface {v4, v12, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-eqz v0, :cond_1d

    .line 1666
    .line 1667
    if-ne v0, v15, :cond_1c

    .line 1668
    .line 1669
    const-string v0, "Sd"

    .line 1670
    .line 1671
    goto :goto_10

    .line 1672
    :cond_1c
    new-instance v0, Loaj;

    .line 1673
    .line 1674
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    throw v0

    .line 1678
    :cond_1d
    const-string v0, "External"

    .line 1679
    .line 1680
    :goto_10
    invoke-interface {v4, v14, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v4}, Lvmo;->q()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1684
    .line 1685
    .line 1686
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1687
    .line 1688
    .line 1689
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1690
    .line 1691
    return-object v0

    .line 1692
    :catchall_3
    move-exception v0

    .line 1693
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1694
    .line 1695
    .line 1696
    throw v0

    .line 1697
    :pswitch_15
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v0, Lits;

    .line 1700
    .line 1701
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v2, Lzzi;

    .line 1704
    .line 1705
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v3, Lrxs;

    .line 1708
    .line 1709
    move-object/from16 v4, p1

    .line 1710
    .line 1711
    check-cast v4, Lit6;

    .line 1712
    .line 1713
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    new-instance v4, Ltxs;

    .line 1717
    .line 1718
    invoke-direct {v4, v0, v2, v3}, Ltxs;-><init>(Lits;Lzzi;Lrxs;)V

    .line 1719
    .line 1720
    .line 1721
    return-object v4

    .line 1722
    :pswitch_16
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v0, Lqus;

    .line 1725
    .line 1726
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v3, Llus;

    .line 1729
    .line 1730
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v4, Lnn6;

    .line 1733
    .line 1734
    move-object/from16 v5, p1

    .line 1735
    .line 1736
    check-cast v5, Ltab;

    .line 1737
    .line 1738
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    iget-object v6, v5, Ltab;->a:Ljei;

    .line 1742
    .line 1743
    sget-object v7, Lnus;->a:Lnus;

    .line 1744
    .line 1745
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v7

    .line 1749
    if-nez v7, :cond_27

    .line 1750
    .line 1751
    sget-object v7, Lous;->a:Lous;

    .line 1752
    .line 1753
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    if-eqz v7, :cond_1e

    .line 1758
    .line 1759
    goto/16 :goto_16

    .line 1760
    .line 1761
    :cond_1e
    instance-of v7, v0, Lpus;

    .line 1762
    .line 1763
    if-eqz v7, :cond_26

    .line 1764
    .line 1765
    check-cast v0, Lpus;

    .line 1766
    .line 1767
    iget-boolean v7, v0, Lpus;->h:Z

    .line 1768
    .line 1769
    iget-object v8, v0, Lpus;->a:Lddb;

    .line 1770
    .line 1771
    if-eqz v7, :cond_20

    .line 1772
    .line 1773
    invoke-virtual {v3, v4}, Llus;->c(Lnn6;)Llzu;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v9

    .line 1777
    iget-object v12, v3, Llus;->a:Lits;

    .line 1778
    .line 1779
    invoke-virtual {v12}, Lits;->m()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v14

    .line 1783
    if-eqz v14, :cond_1f

    .line 1784
    .line 1785
    invoke-virtual {v12}, Lits;->C()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v12

    .line 1789
    if-nez v12, :cond_1f

    .line 1790
    .line 1791
    new-instance v17, Luks;

    .line 1792
    .line 1793
    const/16 v23, 0x0

    .line 1794
    .line 1795
    const/16 v24, 0x2

    .line 1796
    .line 1797
    const/16 v18, 0x0

    .line 1798
    .line 1799
    const-class v20, Llus;

    .line 1800
    .line 1801
    const-string v21, "onAlbumClick"

    .line 1802
    .line 1803
    const-string v22, "onAlbumClick()V"

    .line 1804
    .line 1805
    move-object/from16 v19, v3

    .line 1806
    .line 1807
    invoke-direct/range {v17 .. v24}, Luks;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v2, v17

    .line 1811
    .line 1812
    :cond_1f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    .line 1814
    .line 1815
    new-instance v12, Lvys;

    .line 1816
    .line 1817
    invoke-direct {v12, v13, v8, v9, v2}, Lvys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v2, Lap5;

    .line 1821
    .line 1822
    const v8, 0x78908242

    .line 1823
    .line 1824
    .line 1825
    invoke-direct {v2, v12, v8, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v6, v2}, Ljei;->a(Lap5;)V

    .line 1829
    .line 1830
    .line 1831
    move-object/from16 v19, v3

    .line 1832
    .line 1833
    goto :goto_12

    .line 1834
    :cond_20
    iget-object v9, v3, Llus;->a:Lits;

    .line 1835
    .line 1836
    invoke-virtual {v9}, Lits;->m()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v12

    .line 1840
    if-eqz v12, :cond_21

    .line 1841
    .line 1842
    invoke-virtual {v9}, Lits;->C()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v12

    .line 1846
    if-nez v12, :cond_21

    .line 1847
    .line 1848
    new-instance v17, Luks;

    .line 1849
    .line 1850
    const/16 v23, 0x0

    .line 1851
    .line 1852
    const/16 v24, 0x3

    .line 1853
    .line 1854
    const/16 v18, 0x0

    .line 1855
    .line 1856
    const-class v20, Llus;

    .line 1857
    .line 1858
    const-string v21, "onAlbumClick"

    .line 1859
    .line 1860
    const-string v22, "onAlbumClick()V"

    .line 1861
    .line 1862
    move-object/from16 v19, v3

    .line 1863
    .line 1864
    invoke-direct/range {v17 .. v24}, Luks;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1865
    .line 1866
    .line 1867
    move-object/from16 v2, v17

    .line 1868
    .line 1869
    goto :goto_11

    .line 1870
    :cond_21
    move-object/from16 v19, v3

    .line 1871
    .line 1872
    :goto_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1876
    .line 1877
    .line 1878
    new-instance v3, Lc5n;

    .line 1879
    .line 1880
    const/16 v12, 0x1d

    .line 1881
    .line 1882
    invoke-direct {v3, v12, v8, v9, v2}, Lc5n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v2, Lap5;

    .line 1886
    .line 1887
    const v8, 0x4e8e2cee

    .line 1888
    .line 1889
    .line 1890
    invoke-direct {v2, v3, v8, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1891
    .line 1892
    .line 1893
    invoke-interface {v6, v2}, Ljei;->a(Lap5;)V

    .line 1894
    .line 1895
    .line 1896
    :goto_12
    iget-object v2, v0, Lpus;->b:Ljava/util/List;

    .line 1897
    .line 1898
    if-eqz v2, :cond_22

    .line 1899
    .line 1900
    new-instance v17, Lxiq;

    .line 1901
    .line 1902
    const/16 v23, 0x0

    .line 1903
    .line 1904
    const/16 v24, 0x11

    .line 1905
    .line 1906
    const/16 v18, 0x1

    .line 1907
    .line 1908
    const-class v20, Llus;

    .line 1909
    .line 1910
    const-string v21, "onArtistClick"

    .line 1911
    .line 1912
    const-string v22, "onArtistClick(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V"

    .line 1913
    .line 1914
    invoke-direct/range {v17 .. v24}, Lxiq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v6, v17

    .line 1918
    .line 1919
    move-object/from16 v3, v19

    .line 1920
    .line 1921
    invoke-static {v5, v2, v6}, Laf5;->e(Ltab;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_13

    .line 1925
    :cond_22
    move-object/from16 v3, v19

    .line 1926
    .line 1927
    :goto_13
    iget-object v2, v0, Lpus;->c:Ljava/util/List;

    .line 1928
    .line 1929
    invoke-static {v5, v2}, Lyq1;->i(Ltab;Ljava/util/List;)V

    .line 1930
    .line 1931
    .line 1932
    if-nez v7, :cond_23

    .line 1933
    .line 1934
    iget-object v2, v0, Lpus;->d:Lhqu;

    .line 1935
    .line 1936
    if-eqz v2, :cond_23

    .line 1937
    .line 1938
    invoke-virtual {v3, v4}, Llus;->c(Lnn6;)Llzu;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    invoke-static {v5, v2, v3}, Lusg;->s(Ltab;Lhqu;Lizu;)V

    .line 1943
    .line 1944
    .line 1945
    int-to-float v2, v10

    .line 1946
    invoke-static {v5, v2}, Lb7w;->s(Ljei;F)V

    .line 1947
    .line 1948
    .line 1949
    :cond_23
    iget-object v2, v0, Lpus;->e:Ladb;

    .line 1950
    .line 1951
    if-eqz v2, :cond_24

    .line 1952
    .line 1953
    const/4 v3, 0x6

    .line 1954
    invoke-static {v5, v2, v3}, Lkg7;->j(Ltab;Ladb;I)V

    .line 1955
    .line 1956
    .line 1957
    :cond_24
    const/16 v2, 0x18

    .line 1958
    .line 1959
    int-to-float v2, v2

    .line 1960
    invoke-static {v5, v2}, Lb7w;->s(Ljei;F)V

    .line 1961
    .line 1962
    .line 1963
    iget-object v2, v0, Lpus;->f:Ljava/util/ArrayList;

    .line 1964
    .line 1965
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v3

    .line 1973
    if-eqz v3, :cond_25

    .line 1974
    .line 1975
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    check-cast v3, Lycb;

    .line 1980
    .line 1981
    invoke-static {v5, v3}, Lccf;->p(Ltab;Lycb;)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_14

    .line 1985
    :cond_25
    int-to-float v2, v11

    .line 1986
    invoke-static {v5, v2}, Lb7w;->s(Ljei;F)V

    .line 1987
    .line 1988
    .line 1989
    iget-object v0, v0, Lpus;->g:Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1996
    .line 1997
    .line 1998
    move-result v2

    .line 1999
    if-eqz v2, :cond_28

    .line 2000
    .line 2001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    check-cast v2, Lycb;

    .line 2006
    .line 2007
    invoke-static {v5, v2}, Lccf;->p(Ltab;Lycb;)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_15

    .line 2011
    :cond_26
    invoke-static {}, Lc6e;->r()V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_17

    .line 2015
    :cond_27
    :goto_16
    invoke-static {v5}, Lb7w;->q(Ltab;)V

    .line 2016
    .line 2017
    .line 2018
    :cond_28
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2019
    .line 2020
    :goto_17
    return-object v2

    .line 2021
    :pswitch_17
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v0, Lcaa;

    .line 2024
    .line 2025
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v2, Litn;

    .line 2028
    .line 2029
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2032
    .line 2033
    move-object/from16 v4, p1

    .line 2034
    .line 2035
    check-cast v4, Lypj;

    .line 2036
    .line 2037
    invoke-virtual {v0}, Lcaa;->f()V

    .line 2038
    .line 2039
    .line 2040
    const-wide/16 v5, 0x0

    .line 2041
    .line 2042
    iput-wide v5, v2, Litn;->a:J

    .line 2043
    .line 2044
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2048
    .line 2049
    return-object v0

    .line 2050
    :pswitch_18
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v0, Lvkr;

    .line 2053
    .line 2054
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v2, Lt7i;

    .line 2057
    .line 2058
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v3, Lmug;

    .line 2061
    .line 2062
    move-object/from16 v4, p1

    .line 2063
    .line 2064
    check-cast v4, Ltib;

    .line 2065
    .line 2066
    invoke-static {v0, v2}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    check-cast v2, Lt7i;

    .line 2071
    .line 2072
    invoke-interface {v2, v0, v3, v4}, Lt7i;->b(Lvkr;Lmug;Ltib;)V

    .line 2073
    .line 2074
    .line 2075
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2076
    .line 2077
    return-object v0

    .line 2078
    :pswitch_19
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 2079
    .line 2080
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2081
    .line 2082
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v2, Ltar;

    .line 2085
    .line 2086
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v3, Lzzf;

    .line 2089
    .line 2090
    move-object/from16 v4, p1

    .line 2091
    .line 2092
    check-cast v4, Landroid/content/Context;

    .line 2093
    .line 2094
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    .line 2096
    .line 2097
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    check-cast v0, Lmd8;

    .line 2102
    .line 2103
    iget-object v2, v2, Ltar;->a:Lxw8;

    .line 2104
    .line 2105
    new-instance v4, Ljx8;

    .line 2106
    .line 2107
    const-string v5, "SplashScreenContent"

    .line 2108
    .line 2109
    invoke-direct {v4, v5}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v0, v2, v4, v3, v15}, Levw;->M(Lmd8;Lxw8;Ljx8;Lzzf;Z)V

    .line 2113
    .line 2114
    .line 2115
    return-object v0

    .line 2116
    :pswitch_1a
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v0, Li7r;

    .line 2119
    .line 2120
    iget-object v2, v1, Lt2r;->c:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v2, Lkvu;

    .line 2123
    .line 2124
    iget-object v3, v1, Lt2r;->d:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v3, Lkvu;

    .line 2127
    .line 2128
    move-object/from16 v4, p1

    .line 2129
    .line 2130
    check-cast v4, Ljava/lang/Float;

    .line 2131
    .line 2132
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2133
    .line 2134
    .line 2135
    move-result v4

    .line 2136
    iget v5, v2, Lkvu;->a:I

    .line 2137
    .line 2138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v5

    .line 2142
    iget v6, v3, Lkvu;->a:I

    .line 2143
    .line 2144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v6

    .line 2148
    invoke-static {v4, v5, v6}, Ljx0;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v5

    .line 2152
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2153
    .line 2154
    .line 2155
    move-result v5

    .line 2156
    iput v5, v0, Li7r;->r:I

    .line 2157
    .line 2158
    iget-object v6, v0, Li7r;->A:[F

    .line 2159
    .line 2160
    invoke-static {v5, v9, v6}, Li7r;->g(II[F)V

    .line 2161
    .line 2162
    .line 2163
    iget v5, v2, Lkvu;->b:I

    .line 2164
    .line 2165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v5

    .line 2169
    iget v7, v3, Lkvu;->b:I

    .line 2170
    .line 2171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v7

    .line 2175
    invoke-static {v4, v5, v7}, Ljx0;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v5

    .line 2179
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2180
    .line 2181
    .line 2182
    move-result v5

    .line 2183
    iput v5, v0, Li7r;->s:I

    .line 2184
    .line 2185
    const/4 v7, 0x6

    .line 2186
    invoke-static {v5, v7, v6}, Li7r;->g(II[F)V

    .line 2187
    .line 2188
    .line 2189
    iget v5, v2, Lkvu;->c:I

    .line 2190
    .line 2191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v5

    .line 2195
    iget v7, v3, Lkvu;->c:I

    .line 2196
    .line 2197
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v7

    .line 2201
    invoke-static {v4, v5, v7}, Ljx0;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v5

    .line 2205
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2206
    .line 2207
    .line 2208
    move-result v5

    .line 2209
    iput v5, v0, Li7r;->t:I

    .line 2210
    .line 2211
    const/16 v7, 0xc

    .line 2212
    .line 2213
    invoke-static {v5, v7, v6}, Li7r;->g(II[F)V

    .line 2214
    .line 2215
    .line 2216
    iget v5, v2, Lkvu;->d:I

    .line 2217
    .line 2218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v5

    .line 2222
    iget v7, v3, Lkvu;->d:I

    .line 2223
    .line 2224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v7

    .line 2228
    invoke-static {v4, v5, v7}, Ljx0;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v5

    .line 2232
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2233
    .line 2234
    .line 2235
    move-result v5

    .line 2236
    iput v5, v0, Li7r;->u:I

    .line 2237
    .line 2238
    invoke-static {v5, v14, v6}, Li7r;->g(II[F)V

    .line 2239
    .line 2240
    .line 2241
    iget v5, v2, Lkvu;->e:I

    .line 2242
    .line 2243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v5

    .line 2247
    iget v7, v3, Lkvu;->e:I

    .line 2248
    .line 2249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v7

    .line 2253
    invoke-static {v4, v5, v7}, Ljx0;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v5

    .line 2257
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2258
    .line 2259
    .line 2260
    move-result v5

    .line 2261
    iput v5, v0, Li7r;->v:I

    .line 2262
    .line 2263
    const/16 v7, 0x9

    .line 2264
    .line 2265
    invoke-static {v5, v7, v6}, Li7r;->g(II[F)V

    .line 2266
    .line 2267
    .line 2268
    iget v2, v2, Lkvu;->f:I

    .line 2269
    .line 2270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v2

    .line 2274
    iget v3, v3, Lkvu;->f:I

    .line 2275
    .line 2276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v3

    .line 2280
    invoke-static {v4, v2, v3}, Ljx0;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2285
    .line 2286
    .line 2287
    move-result v2

    .line 2288
    iput v2, v0, Li7r;->w:I

    .line 2289
    .line 2290
    invoke-static {v2, v13, v6}, Li7r;->g(II[F)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v0}, Li7r;->h()V

    .line 2294
    .line 2295
    .line 2296
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2297
    .line 2298
    return-object v0

    .line 2299
    :pswitch_1b
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v0, Losi;

    .line 2302
    .line 2303
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 2306
    .line 2307
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v4, Lu2r;

    .line 2310
    .line 2311
    move-object/from16 v5, p1

    .line 2312
    .line 2313
    check-cast v5, Ljava/lang/Throwable;

    .line 2314
    .line 2315
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v5

    .line 2319
    check-cast v0, Lqgr;

    .line 2320
    .line 2321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v0, v2, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2325
    .line 2326
    .line 2327
    invoke-interface {v3, v4}, Ldbl;->x0(Labl;)V

    .line 2328
    .line 2329
    .line 2330
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2331
    .line 2332
    return-object v0

    .line 2333
    :pswitch_1c
    iget-object v0, v1, Lt2r;->b:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v0, Losi;

    .line 2336
    .line 2337
    iget-object v3, v1, Lt2r;->c:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 2340
    .line 2341
    iget-object v4, v1, Lt2r;->d:Ljava/lang/Object;

    .line 2342
    .line 2343
    check-cast v4, Lu2r;

    .line 2344
    .line 2345
    move-object/from16 v5, p1

    .line 2346
    .line 2347
    check-cast v5, Ljava/lang/Throwable;

    .line 2348
    .line 2349
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v5

    .line 2353
    check-cast v0, Lqgr;

    .line 2354
    .line 2355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v0, v2, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    invoke-interface {v3, v4}, Ldbl;->x0(Labl;)V

    .line 2362
    .line 2363
    .line 2364
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2365
    .line 2366
    return-object v0

    .line 2367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
