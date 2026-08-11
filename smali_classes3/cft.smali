.class public final synthetic Lcft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcft;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwft;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcft;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcft;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljvr;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS prerolls"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ljvr;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "ALTER TABLE tracks_cache ADD COLUMN gain INTEGER"

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "ALTER TABLE tracks_cache ADD COLUMN truePeakDb REAL"

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "ALTER TABLE tracks_cache ADD COLUMN integratedLoudnessDb REAL"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Ljvr;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v0, "ALTER TABLE tracks_cache ADD COLUMN cache_type TEXT NOT NULL DEFAULT \'Temp\'"

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "UPDATE tracks_cache SET cache_type = CASE WHEN is_permanent = 0 THEN \'Temp\' ELSE \'Strong\' END;"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Ljvr;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v0, "CREATE TABLE downloadedAlbums (\nalbumId TEXT NOT NULL UNIQUE,\ndownloadedTimestamp INTEGER NOT NULL\n)"

    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "CREATE TABLE downloadedPlaylists (\nuserUid TEXT NOT NULL,\nuserLogin TEXT NOT NULL,\nuserName TEXT,\nkind TEXT NOT NULL,\ndownloadedTimestamp INTEGER NOT NULL\n)"

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "CREATE UNIQUE INDEX downloadedPlaylists_ind_userUid_kind ON downloadedPlaylists (userUid, kind)"

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_3
    check-cast p1, Ljvr;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v0, "UPDATE tracks_cache SET cache_type = \'Strong\' WHERE tracks_cache.is_permanent == 1"

    .line 89
    .line 90
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "DELETE FROM downloadedAlbums"

    .line 94
    .line 95
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "DELETE FROM downloadedPlaylists"

    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_4
    check-cast p1, Ljvr;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v0, "ALTER TABLE tracks_cache ADD COLUMN codec TEXT NOT NULL DEFAULT \'unknown\'"

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "ALTER TABLE tracks_cache ADD COLUMN bitrate INTEGER NOT NULL DEFAULT 0"

    .line 117
    .line 118
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_5
    check-cast p1, Ljvr;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v0, "CREATE TABLE IF NOT EXISTS `wave_feedback` (`id` INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT, `type` TEXT NOT NULL, `rotor_session_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `track_id` TEXT, `total_played_ms` INTEGER, `track_duration_ms` INTEGER, `playable_from` TEXT NOT NULL, `batch_id` TEXT)"

    .line 130
    .line 131
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_6
    check-cast p1, Ljvr;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v0, "CREATE TABLE IF NOT EXISTS `tracks_cache` (`track_id` TEXT NOT NULL, `quality` TEXT NOT NULL, `storage` TEXT NOT NULL, `cache_type` TEXT NOT NULL DEFAULT \'Temp\', `container` TEXT NOT NULL, `added_timestamp` INTEGER NOT NULL, `uri` TEXT NOT NULL, `gain` INTEGER, `truePeakDb` REAL, `integratedLoudnessDb` REAL, `codec` TEXT NOT NULL DEFAULT \'unknown\', `bitrate` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`track_id`, `quality`, `storage`))"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lb9g;->A(Ljvr;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_7
    check-cast p1, Ljvr;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v0, "CREATE TABLE IF NOT EXISTS `auto_tracks_cache_info` (`track_id` TEXT NOT NULL, `cache_info` TEXT NOT NULL, PRIMARY KEY(`track_id`))"

    .line 156
    .line 157
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_8
    check-cast p1, Ljvr;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v0, "ALTER TABLE tracks_cache ADD COLUMN realQuality TEXT NOT NULL DEFAULT \'Normal\'"

    .line 169
    .line 170
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "UPDATE tracks_cache SET realQuality = quality"

    .line 174
    .line 175
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_9
    check-cast p1, Ljvr;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string v0, "ALTER TABLE wave_feedback ADD COLUMN seeds TEXT NOT NULL DEFAULT \'\'"

    .line 187
    .line 188
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Ljvr;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_b
    check-cast p1, Ljvr;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_c
    check-cast p1, Lj23;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v0, Lvrr;

    .line 216
    .line 217
    const-class v1, Lbut;

    .line 218
    .line 219
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 224
    .line 225
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 226
    .line 227
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lbut;

    .line 232
    .line 233
    invoke-direct {v0, p1}, Lvrr;-><init>(Lbut;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_d
    check-cast p1, Lj23;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcrs;

    .line 243
    .line 244
    const-class v1, Lav0;

    .line 245
    .line 246
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p1, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lav0;

    .line 255
    .line 256
    const/4 p1, 0x0

    .line 257
    invoke-direct {v0, p1}, Lcrs;-><init>(I)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_e
    check-cast p1, Lj23;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance p1, Ldut;

    .line 267
    .line 268
    invoke-direct {p1}, Ldut;-><init>()V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_f
    check-cast p1, Lj23;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v0, Ljv0;

    .line 278
    .line 279
    const-class v1, Lhd7;

    .line 280
    .line 281
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/4 v2, 0x1

    .line 286
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-class v3, Lyz1;

    .line 291
    .line 292
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {v0, v1, p1}, Ljv0;-><init>(Lc1s;Lc1s;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_10
    check-cast p1, Lj23;

    .line 305
    .line 306
    const-class v0, Lav0;

    .line 307
    .line 308
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lqsi;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_11
    check-cast p1, Lj23;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-class v0, Lopi;

    .line 321
    .line 322
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 327
    .line 328
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 329
    .line 330
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lopi;

    .line 335
    .line 336
    iget-object p1, p1, Lopi;->h:Lc1s;

    .line 337
    .line 338
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lqsi;

    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_12
    check-cast p1, Lj23;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v0, Lcvt;

    .line 351
    .line 352
    const-class v1, Lav0;

    .line 353
    .line 354
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/4 v2, 0x1

    .line 359
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-class v3, Luc;

    .line 364
    .line 365
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-direct {v0, v1, p1}, Lcvt;-><init>(Lc1s;Lc1s;)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_13
    check-cast p1, Lj23;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v0, Luc;

    .line 383
    .line 384
    const-class v1, Lt2j;

    .line 385
    .line 386
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {p1, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lt2j;

    .line 395
    .line 396
    invoke-direct {v0, p1}, Luc;-><init>(Lt2j;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_14
    check-cast p1, Lr28;

    .line 401
    .line 402
    const-class v0, Luc;

    .line 403
    .line 404
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lcft;

    .line 409
    .line 410
    const/16 v2, 0x9

    .line 411
    .line 412
    invoke-direct {v1, v2}, Lcft;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    const-class v0, Lcvt;

    .line 419
    .line 420
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v1, Lcft;

    .line 429
    .line 430
    const/16 v2, 0xa

    .line 431
    .line 432
    invoke-direct {v1, v2}, Lcft;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    const-class v0, Lbut;

    .line 439
    .line 440
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v1, Lcft;

    .line 449
    .line 450
    const/16 v2, 0xb

    .line 451
    .line 452
    invoke-direct {v1, v2}, Lcft;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 456
    .line 457
    .line 458
    const-class v0, Lqsi;

    .line 459
    .line 460
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Lcft;

    .line 469
    .line 470
    const/16 v2, 0xc

    .line 471
    .line 472
    invoke-direct {v1, v2}, Lcft;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    const-class v0, Ljv0;

    .line 479
    .line 480
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Lcft;

    .line 489
    .line 490
    const/16 v2, 0xd

    .line 491
    .line 492
    invoke-direct {v1, v2}, Lcft;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 496
    .line 497
    .line 498
    const-class v0, Ldut;

    .line 499
    .line 500
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Lcft;

    .line 509
    .line 510
    const/16 v2, 0xe

    .line 511
    .line 512
    invoke-direct {v1, v2}, Lcft;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    const-class v0, Lcrs;

    .line 519
    .line 520
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v1, Lcft;

    .line 529
    .line 530
    const/16 v2, 0xf

    .line 531
    .line 532
    invoke-direct {v1, v2}, Lcft;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 536
    .line 537
    .line 538
    const-class v0, Lvrr;

    .line 539
    .line 540
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    new-instance v0, Lcft;

    .line 549
    .line 550
    const/16 v1, 0x10

    .line 551
    .line 552
    invoke-direct {v0, v1}, Lcft;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 556
    .line 557
    .line 558
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object p1

    .line 561
    :pswitch_15
    check-cast p1, Lyyc;

    .line 562
    .line 563
    new-instance v0, Lkotlin/Pair;

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    if-eqz p1, :cond_0

    .line 567
    .line 568
    iget-object v2, p1, Lyyc;->a:Lztt;

    .line 569
    .line 570
    if-eqz v2, :cond_0

    .line 571
    .line 572
    iget-boolean v2, v2, Lztt;->d:Z

    .line 573
    .line 574
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    goto :goto_0

    .line 579
    :cond_0
    move-object v2, v1

    .line 580
    :goto_0
    if-eqz p1, :cond_1

    .line 581
    .line 582
    iget-boolean p1, p1, Lyyc;->h:Z

    .line 583
    .line 584
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :cond_1
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_16
    check-cast p1, Lj23;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance v0, Lxmt;

    .line 598
    .line 599
    const-class v1, Lkmt;

    .line 600
    .line 601
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 606
    .line 607
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 608
    .line 609
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    check-cast p1, Lkmt;

    .line 614
    .line 615
    invoke-direct {v0, p1}, Lxmt;-><init>(Lkmt;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_17
    check-cast p1, Lj23;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance p1, Lumt;

    .line 625
    .line 626
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    return-object p1

    .line 630
    :pswitch_18
    check-cast p1, Lj23;

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    new-instance v0, Lkmt;

    .line 636
    .line 637
    const-class v1, Lt2j;

    .line 638
    .line 639
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 644
    .line 645
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 646
    .line 647
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    check-cast p1, Lt2j;

    .line 652
    .line 653
    invoke-direct {v0, p1}, Lkmt;-><init>(Lt2j;)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_19
    check-cast p1, Lr28;

    .line 658
    .line 659
    const-class v0, Lkmt;

    .line 660
    .line 661
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v1, Lcft;

    .line 666
    .line 667
    const/4 v2, 0x4

    .line 668
    invoke-direct {v1, v2}, Lcft;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 672
    .line 673
    .line 674
    const-class v0, Lumt;

    .line 675
    .line 676
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    new-instance v1, Lcft;

    .line 685
    .line 686
    const/4 v2, 0x5

    .line 687
    invoke-direct {v1, v2}, Lcft;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 691
    .line 692
    .line 693
    const-class v0, Lxmt;

    .line 694
    .line 695
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    new-instance v0, Lcft;

    .line 704
    .line 705
    const/4 v1, 0x6

    .line 706
    invoke-direct {v0, v1}, Lcft;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 710
    .line 711
    .line 712
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 713
    .line 714
    return-object p1

    .line 715
    :pswitch_1a
    check-cast p1, Lztf;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    sget p1, Lztf;->c:I

    .line 721
    .line 722
    invoke-static {p1}, Laf5;->o(I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    new-instance p1, Lerd;

    .line 727
    .line 728
    invoke-direct {p1, v0, v1}, Lerd;-><init>(J)V

    .line 729
    .line 730
    .line 731
    return-object p1

    .line 732
    :pswitch_1b
    check-cast p1, Lkotlin/reflect/KTypeProjection;

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    const-string p1, "*"

    .line 738
    .line 739
    return-object p1

    .line 740
    :pswitch_1c
    check-cast p1, Lzhp;

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 746
    .line 747
    return-object p1

    .line 748
    nop

    .line 749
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
