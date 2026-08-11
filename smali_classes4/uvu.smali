.class public final synthetic Luvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luvu;->a:I

    iput-object p2, p0, Luvu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luvu;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Luvu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lxqv;

    .line 11
    .line 12
    new-instance v1, Lcrv;

    .line 13
    .line 14
    iget-object v2, v2, Lxqv;->g:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Luqv;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Lbrn;

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    invoke-direct {v3, v4, v2}, Lbrn;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v3}, Lcrv;-><init>(Lbrn;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast v2, Lru/yandex/music/ui/widget/WidgetRectangleReceiver;

    .line 37
    .line 38
    sget v1, Lru/yandex/music/ui/widget/WidgetRectangleReceiver;->d:I

    .line 39
    .line 40
    iget-object v1, v2, Lru/yandex/music/ui/widget/WidgetRectangleReceiver;->b:Lc1s;

    .line 41
    .line 42
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Leqv;

    .line 47
    .line 48
    iget-object v1, v1, Leqv;->k:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Llqn;

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    check-cast v2, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;

    .line 58
    .line 59
    sget v1, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->d:I

    .line 60
    .line 61
    iget-object v1, v2, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->b:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Leqv;

    .line 68
    .line 69
    iget-object v1, v1, Leqv;->k:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Llqn;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_2
    check-cast v2, Llxr;

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    sget-object v1, Lmxr;->a:Lmxr;

    .line 83
    .line 84
    iget-object v2, v2, Llxr;->a:Ll3q;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_3
    check-cast v2, Lplv;

    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_4
    check-cast v2, Lpbc;

    .line 96
    .line 97
    iget-object v1, v2, Lpbc;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Llnr;

    .line 100
    .line 101
    new-instance v2, Lakv;

    .line 102
    .line 103
    const v3, 0x7f131404

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const v3, 0x7f1313fb

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v8, "https://avatars.mds.yandex.net/get-music-misc/28592/rotor-activity-wake-up-agent-cover-RSUMc/%%"

    .line 118
    .line 119
    const-string v9, "#FFFFD6"

    .line 120
    .line 121
    const-string v4, "activity:wake-up"

    .line 122
    .line 123
    const-string v7, "https://music-custom-wave-media.music.yandex.net/JVsyUlrs9Y"

    .line 124
    .line 125
    invoke-static/range {v4 .. v9}, Lpeg;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lulv;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const v4, 0x7f131401

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Llnr;->c(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    const-string v15, "https://avatars.mds.yandex.net/get-music-misc/70683/rotor-activity-road-trip-agent-cover-S1vPp/%%"

    .line 141
    .line 142
    const-string v16, "#FFFFDF"

    .line 143
    .line 144
    const-string v11, "activity:road-trip"

    .line 145
    .line 146
    const-string v14, "https://music-custom-wave-media.music.yandex.net/Foah9sRLsS"

    .line 147
    .line 148
    invoke-static/range {v11 .. v16}, Lpeg;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lulv;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const v4, 0x7f131402

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Llnr;->c(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    const-string v16, "https://avatars.mds.yandex.net/get-music-misc/2413828/rotor-activity-work-background-agent-cover-5t6qb/%%"

    .line 164
    .line 165
    const-string v17, "#FFFFFF"

    .line 166
    .line 167
    const-string v12, "activity:work-background"

    .line 168
    .line 169
    const-string v15, "https://music-custom-wave-media.music.yandex.net/tsXpFHIBjM"

    .line 170
    .line 171
    invoke-static/range {v12 .. v17}, Lpeg;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lulv;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const v4, 0x7f131403

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Llnr;->c(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    const-string v17, "https://avatars.mds.yandex.net/get-music-misc/2413828/rotor-activity-workout-agent-cover-Wcrjo/%%"

    .line 187
    .line 188
    const-string v18, "#EBFFFE"

    .line 189
    .line 190
    const-string v13, "activity:workout"

    .line 191
    .line 192
    const-string v16, "https://music-custom-wave-media.music.yandex.net/PexWCCcEc9"

    .line 193
    .line 194
    invoke-static/range {v13 .. v18}, Lpeg;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lulv;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    const v4, 0x7f131400

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Llnr;->c(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    const-string v18, "https://avatars.mds.yandex.net/get-music-misc/28592/rotor-activity-fall-asleep-agent-cover-XaOnj/%%"

    .line 210
    .line 211
    const-string v19, "#FAFFFF"

    .line 212
    .line 213
    const-string v14, "activity:fall-asleep"

    .line 214
    .line 215
    const-string v17, "https://music-custom-wave-media.music.yandex.net/J9QAoYnnPe"

    .line 216
    .line 217
    invoke-static/range {v14 .. v19}, Lpeg;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lulv;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    const v3, 0x7f131405

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const v3, 0x7f1313fe

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v8, "https://avatars.mds.yandex.net/get-music-misc/70683/rotor-mood-energetic-agent-cover-NrJtV/%%"

    .line 236
    .line 237
    const-string v9, "#FDFAFF"

    .line 238
    .line 239
    const-string v4, "mood:energetic"

    .line 240
    .line 241
    const-string v7, "https://music-custom-wave-media.music.yandex.net/e6Ptlara08"

    .line 242
    .line 243
    invoke-static/range {v4 .. v9}, Lpeg;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lulv;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    const v4, 0x7f131406

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v4}, Llnr;->c(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    const-string v20, "https://avatars.mds.yandex.net/get-music-misc/70683/rotor-mood-happy-agent-cover-JWFjr/%%"

    .line 259
    .line 260
    const-string v21, "#FFFFE8"

    .line 261
    .line 262
    const-string v16, "mood:happy"

    .line 263
    .line 264
    const-string v19, "https://music-custom-wave-media.music.yandex.net/EzOBeQmIXi"

    .line 265
    .line 266
    invoke-static/range {v16 .. v21}, Lpeg;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lulv;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    const v4, 0x7f131407

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Llnr;->c(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v19

    .line 281
    const-string v21, "https://avatars.mds.yandex.net/get-music-misc/30221/rotor-mood-sad-agent-cover-IN0O6/%%"

    .line 282
    .line 283
    const-string v22, "#EAFFFF"

    .line 284
    .line 285
    const-string v17, "mood:sad"

    .line 286
    .line 287
    const-string v20, "https://music-custom-wave-media.music.yandex.net/rrF2I4tUvZ"

    .line 288
    .line 289
    invoke-static/range {v17 .. v22}, Lpeg;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lulv;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    filled-new-array/range {v10 .. v17}, [Lulv;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v3, "PUMPKIN"

    .line 302
    .line 303
    invoke-direct {v2, v3, v1}, Lakv;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_5
    check-cast v2, Lkjv;

    .line 308
    .line 309
    invoke-virtual {v2}, Lkjv;->a()V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_6
    check-cast v2, Lxhv;

    .line 316
    .line 317
    iget-object v1, v2, Lxhv;->k:Lqhv;

    .line 318
    .line 319
    iget-object v1, v1, Lqhv;->a:Lf2m;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-class v2, Lcjv;

    .line 325
    .line 326
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/4 v3, 0x1

    .line 331
    invoke-virtual {v1, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-class v4, Lz76;

    .line 336
    .line 337
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v1, v4, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const-class v5, Ldjv;

    .line 346
    .line 347
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v1, v5, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    const-class v6, Lihv;

    .line 356
    .line 357
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v1, v6, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-instance v3, Lqiv;

    .line 366
    .line 367
    invoke-direct {v3, v2, v4, v5, v1}, Lqiv;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :pswitch_7
    check-cast v2, Lgiv;

    .line 372
    .line 373
    iget-object v1, v2, Lgiv;->a:Lniv;

    .line 374
    .line 375
    invoke-virtual {v1}, Lniv;->G()V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_8
    check-cast v2, Lrfv;

    .line 382
    .line 383
    iget-object v1, v2, Lrfv;->a:Ljava/lang/String;

    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_9
    check-cast v2, Lacv;

    .line 387
    .line 388
    iget-object v1, v2, Lacv;->a:Llgr;

    .line 389
    .line 390
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    return-object v1

    .line 405
    :pswitch_a
    check-cast v2, Ldbv;

    .line 406
    .line 407
    iget-object v1, v2, Ldbv;->a:Lt2j;

    .line 408
    .line 409
    iget-object v1, v1, Lt2j;->a:Lpdo;

    .line 410
    .line 411
    const-class v2, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_b
    check-cast v2, Ljav;

    .line 421
    .line 422
    iget-object v1, v2, Ljav;->c:Li4v;

    .line 423
    .line 424
    return-object v1

    .line 425
    :pswitch_c
    check-cast v2, Ln7v;

    .line 426
    .line 427
    iget-object v1, v2, Ln7v;->d:Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lf7v;

    .line 434
    .line 435
    iget-object v1, v1, Lf7v;->b:Lc1s;

    .line 436
    .line 437
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Li4v;

    .line 442
    .line 443
    return-object v1

    .line 444
    :pswitch_d
    check-cast v2, Lf7v;

    .line 445
    .line 446
    iget-object v1, v2, Lf7v;->a:Lj4v;

    .line 447
    .line 448
    iget-object v1, v1, Lj4v;->d:Lc1s;

    .line 449
    .line 450
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Li4v;

    .line 455
    .line 456
    return-object v1

    .line 457
    :pswitch_e
    check-cast v2, Le7v;

    .line 458
    .line 459
    invoke-virtual {v2}, Lin7;->d()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    return-object v1

    .line 472
    :pswitch_f
    check-cast v2, Lb7v;

    .line 473
    .line 474
    invoke-virtual {v2}, Lin7;->d()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    return-object v1

    .line 487
    :pswitch_10
    check-cast v2, La7v;

    .line 488
    .line 489
    invoke-virtual {v2}, Lin7;->d()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    return-object v1

    .line 502
    :pswitch_11
    check-cast v2, Landroid/os/Vibrator;

    .line 503
    .line 504
    invoke-static {v2}, Lrf0;->b(Landroid/os/Vibrator;)Lkotlin/Unit;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    return-object v1

    .line 509
    :pswitch_12
    check-cast v2, Llnr;

    .line 510
    .line 511
    new-instance v1, Lc6v;

    .line 512
    .line 513
    invoke-direct {v1, v2}, Lc6v;-><init>(Llnr;)V

    .line 514
    .line 515
    .line 516
    return-object v1

    .line 517
    :pswitch_13
    check-cast v2, Lv3v;

    .line 518
    .line 519
    iget-object v1, v2, Lv3v;->a:Lc1s;

    .line 520
    .line 521
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lol5;

    .line 526
    .line 527
    check-cast v1, Lwh5;

    .line 528
    .line 529
    iget-object v1, v1, Lwh5;->b:Lpmn;

    .line 530
    .line 531
    new-instance v2, Lzqu;

    .line 532
    .line 533
    const/16 v3, 0x11

    .line 534
    .line 535
    invoke-direct {v2, v3}, Lzqu;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    return-object v1

    .line 543
    :pswitch_14
    check-cast v2, Lf6c;

    .line 544
    .line 545
    new-instance v1, Lvi3;

    .line 546
    .line 547
    invoke-direct {v1, v2}, Lvi3;-><init>(Lf6c;)V

    .line 548
    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_15
    check-cast v2, Lzou;

    .line 552
    .line 553
    iget-object v1, v2, Lzou;->a:Lhcp;

    .line 554
    .line 555
    return-object v1

    .line 556
    :pswitch_16
    check-cast v2, Ldyu;

    .line 557
    .line 558
    iget-object v1, v2, Ldyu;->a:Ljava/util/ArrayList;

    .line 559
    .line 560
    new-instance v3, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_4

    .line 574
    .line 575
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Lqka;

    .line 580
    .line 581
    iget-object v4, v4, Lqka;->a:Lits;

    .line 582
    .line 583
    iget-boolean v5, v2, Ldyu;->b:Z

    .line 584
    .line 585
    if-nez v5, :cond_3

    .line 586
    .line 587
    invoke-virtual {v4}, Lits;->i()Lp0c;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    if-nez v5, :cond_2

    .line 592
    .line 593
    goto :goto_1

    .line 594
    :cond_2
    const/4 v4, 0x0

    .line 595
    :cond_3
    :goto_1
    if-eqz v4, :cond_1

    .line 596
    .line 597
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_0

    .line 601
    :cond_4
    return-object v3

    .line 602
    :pswitch_17
    check-cast v2, La7b;

    .line 603
    .line 604
    new-instance v1, Lmxu;

    .line 605
    .line 606
    invoke-direct {v1, v2}, Lmxu;-><init>(La7b;)V

    .line 607
    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_18
    check-cast v2, Lnxu;

    .line 611
    .line 612
    iget-object v1, v2, Lnxu;->a:Lc1s;

    .line 613
    .line 614
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lspj;

    .line 619
    .line 620
    check-cast v1, Lvpj;

    .line 621
    .line 622
    iget-object v1, v1, Lvpj;->d:Lqgr;

    .line 623
    .line 624
    new-instance v2, Lzqu;

    .line 625
    .line 626
    const/16 v3, 0xe

    .line 627
    .line 628
    invoke-direct {v2, v3}, Lzqu;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    return-object v1

    .line 636
    :pswitch_19
    check-cast v2, Lfxu;

    .line 637
    .line 638
    new-instance v1, Lhxu;

    .line 639
    .line 640
    iget-object v2, v2, Lfxu;->a:Lxxj;

    .line 641
    .line 642
    sget-object v3, Len6;->b:Lqo7;

    .line 643
    .line 644
    invoke-static {v3}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 649
    .line 650
    .line 651
    new-instance v4, Lshs;

    .line 652
    .line 653
    const/16 v5, 0x16

    .line 654
    .line 655
    invoke-direct {v4, v5, v3, v2}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v4}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    return-object v1

    .line 662
    :pswitch_1a
    check-cast v2, Lvou;

    .line 663
    .line 664
    return-object v2

    .line 665
    :pswitch_1b
    check-cast v2, Ljya;

    .line 666
    .line 667
    return-object v2

    .line 668
    :pswitch_1c
    check-cast v2, Lb1v;

    .line 669
    .line 670
    iget-object v1, v2, Lb1v;->a:Lhcp;

    .line 671
    .line 672
    return-object v1

    .line 673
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
