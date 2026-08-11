.class public final Lzuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqpq;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzuj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget v0, p0, Lzuj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yandex/music/skeleton/blocks/wizard/data/WizardBlockDto;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesBlockDto;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsBlockDto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-class v0, Lcom/yandex/music/skeleton/blocks/unknown_type/data/UnknownTypeBlockDto;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-class v0, Lcom/yandex/music/shared/staticdivblock/data/StaticDivBlockDto;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-class v0, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockDto;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistBlockDto;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-class v0, Lcom/yandex/music/plus/features/quests/network/QuestsBlockDto;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-class v0, Lcom/yandex/music/skeleton/blocks/promo/data/PromoBlockDto;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-class v0, Lcom/yandex/music/skeleton/blocks/playlist_with_likes/data/PlaylistWithLikesBlockDto;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-class v0, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersBlockDto;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    const-class v0, Lcom/yandex/music/skeleton/blocks/overview/data/OverviewBlockDto;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistBlockDto;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Ltpq;)Losf;
    .locals 9

    .line 1
    iget v0, p0, Lzuj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/music/skeleton/blocks/wizard/data/WizardBlockDto;

    .line 7
    .line 8
    new-instance v0, Llwv;

    .line 9
    .line 10
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/wizard/data/WizardBlockDto;->a()Lcom/yandex/music/skeleton/blocks/wizard/data/WizardBlockDataDto;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/wizard/data/WizardBlockDataDto;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {v0, v1, p1}, Llwv;-><init>(Lxsf;Lzpq;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 41
    :goto_1
    return-object v0

    .line 42
    :pswitch_0
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesBlockDto;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/waves/WavesDataDto;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesDataDto;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v2, v1

    .line 64
    :goto_2
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-static {v3}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    sget-object v1, Lc83;->b:Lcrs;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesDataDto;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lbdv;

    .line 93
    .line 94
    invoke-direct {v1, p1, v3, v0, v2}, Lbdv;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_3
    return-object v1

    .line 98
    :pswitch_1
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsBlockDto;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsDataDto;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v1, 0x0

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsDataDto;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    move-object v2, v1

    .line 120
    :goto_4
    if-eqz v0, :cond_a

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    invoke-static {v3}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_9

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    sget-object v1, Lc83;->b:Lcrs;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsDataDto;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljou;

    .line 149
    .line 150
    invoke-direct {v1, p1, v3, v0, v2}, Ljou;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    :goto_5
    return-object v1

    .line 154
    :pswitch_2
    check-cast p1, Lcom/yandex/music/skeleton/blocks/unknown_type/data/UnknownTypeBlockDto;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/unknown_type/data/UnknownTypeBlockDto;->a()Lcom/yandex/music/skeleton/blocks/unknown_type/data/UnknownTypeDataDto;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/4 p1, 0x0

    .line 165
    if-nez v3, :cond_b

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_b
    if-eqz v0, :cond_c

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/unknown_type/data/UnknownTypeDataDto;->d()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v5, v1

    .line 175
    goto :goto_6

    .line 176
    :cond_c
    move-object v5, p1

    .line 177
    :goto_6
    if-eqz v0, :cond_d

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/unknown_type/data/UnknownTypeDataDto;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v6, v1

    .line 184
    goto :goto_7

    .line 185
    :cond_d
    move-object v6, p1

    .line 186
    :goto_7
    if-eqz v0, :cond_f

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/unknown_type/data/UnknownTypeDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_f

    .line 193
    .line 194
    invoke-static {v1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_e

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_e
    :goto_8
    move-object v4, v1

    .line 202
    goto :goto_a

    .line 203
    :cond_f
    :goto_9
    new-instance v1, Lzpq;

    .line 204
    .line 205
    const-string v2, "null"

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lzpq;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :goto_a
    sget-object v1, Lc83;->b:Lcrs;

    .line 212
    .line 213
    if-eqz v0, :cond_10

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/unknown_type/data/UnknownTypeDataDto;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v1, Lpnt;

    .line 227
    .line 228
    invoke-direct/range {v1 .. v6}, Lpnt;-><init>(Lc83;Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object p1, v1

    .line 232
    :goto_b
    return-object p1

    .line 233
    :pswitch_3
    check-cast p1, Lcom/yandex/music/shared/staticdivblock/data/StaticDivBlockDto;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/StaticDivBlockDto;->a()Lcom/yandex/music/shared/staticdivblock/data/StaticDivDataDto;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v1, 0x0

    .line 240
    if-nez v0, :cond_11

    .line 241
    .line 242
    goto/16 :goto_10

    .line 243
    .line 244
    :cond_11
    new-instance v2, Lrhr;

    .line 245
    .line 246
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-nez v3, :cond_12

    .line 251
    .line 252
    goto/16 :goto_10

    .line 253
    .line 254
    :cond_12
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/StaticDivBlockDto;->a()Lcom/yandex/music/shared/staticdivblock/data/StaticDivDataDto;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/StaticDivDataDto;->d()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_2d

    .line 263
    .line 264
    invoke-static {p1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-nez v4, :cond_13

    .line 269
    .line 270
    goto/16 :goto_10

    .line 271
    .line 272
    :cond_13
    invoke-virtual {v0}, Lcom/yandex/music/shared/staticdivblock/data/StaticDivDataDto;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-nez v5, :cond_14

    .line 277
    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :cond_14
    sget-object p1, Lpir;->b:Luel;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/yandex/music/shared/staticdivblock/data/StaticDivDataDto;->c()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object p1, Lpir;->d:Lweb;

    .line 290
    .line 291
    invoke-virtual {p1}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_16

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    move-object v8, v7

    .line 306
    check-cast v8, Lpir;

    .line 307
    .line 308
    iget-object v8, v8, Lpir;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_15

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_16
    move-object v7, v1

    .line 318
    :goto_c
    move-object v6, v7

    .line 319
    check-cast v6, Lpir;

    .line 320
    .line 321
    if-nez v6, :cond_17

    .line 322
    .line 323
    goto/16 :goto_10

    .line 324
    .line 325
    :cond_17
    invoke-virtual {v0}, Lcom/yandex/music/shared/staticdivblock/data/StaticDivDataDto;->b()Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_2d

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_2b

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    sparse-switch v7, :sswitch_data_0

    .line 342
    .line 343
    .line 344
    goto/16 :goto_e

    .line 345
    .line 346
    :sswitch_0
    const-string v7, "HAS_NO_OPTION"

    .line 347
    .line 348
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_18

    .line 353
    .line 354
    goto/16 :goto_e

    .line 355
    .line 356
    :cond_18
    new-instance v0, Lzhr;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-eqz p1, :cond_2b

    .line 363
    .line 364
    invoke-static {p1}, Lh1h;->t(Ljava/lang/String;)Lbe6;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-nez p1, :cond_19

    .line 369
    .line 370
    goto/16 :goto_e

    .line 371
    .line 372
    :cond_19
    invoke-direct {v0, p1}, Lzhr;-><init>(Lbe6;)V

    .line 373
    .line 374
    .line 375
    :goto_d
    move-object v7, v0

    .line 376
    goto/16 :goto_f

    .line 377
    .line 378
    :sswitch_1
    const-string v7, "APP_NOT_INSTALLED_AND_HAS_OPTION"

    .line 379
    .line 380
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_1a

    .line 385
    .line 386
    goto/16 :goto_e

    .line 387
    .line 388
    :cond_1a
    new-instance v0, Lyhr;

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-eqz v7, :cond_2b

    .line 395
    .line 396
    invoke-static {v7}, Lh1h;->t(Ljava/lang/String;)Lbe6;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-nez v7, :cond_1b

    .line 401
    .line 402
    goto/16 :goto_e

    .line 403
    .line 404
    :cond_1b
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1}, Lh1h;->H(Ljava/lang/String;)Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-nez p1, :cond_1c

    .line 413
    .line 414
    goto/16 :goto_e

    .line 415
    .line 416
    :cond_1c
    invoke-direct {v0, v7, p1}, Lyhr;-><init>(Lbe6;Ljava/util/Set;)V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :sswitch_2
    const-string v7, "APP_NOT_INSTALLED"

    .line 421
    .line 422
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_1d

    .line 427
    .line 428
    goto/16 :goto_e

    .line 429
    .line 430
    :cond_1d
    new-instance v0, Lwhr;

    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    if-eqz p1, :cond_2b

    .line 437
    .line 438
    invoke-static {p1}, Lh1h;->H(Ljava/lang/String;)Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    if-nez p1, :cond_1e

    .line 443
    .line 444
    goto/16 :goto_e

    .line 445
    .line 446
    :cond_1e
    invoke-direct {v0, p1}, Lwhr;-><init>(Ljava/util/Set;)V

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :sswitch_3
    const-string p1, "ALWAYS_SHOW"

    .line 451
    .line 452
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_1f

    .line 457
    .line 458
    goto/16 :goto_e

    .line 459
    .line 460
    :cond_1f
    sget-object v0, Lshr;->a:Lshr;

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :sswitch_4
    const-string v7, "APP_INSTALLED_AND_HAS_NO_OPTION"

    .line 464
    .line 465
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_20

    .line 470
    .line 471
    goto/16 :goto_e

    .line 472
    .line 473
    :cond_20
    new-instance v0, Luhr;

    .line 474
    .line 475
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-eqz v7, :cond_2b

    .line 480
    .line 481
    invoke-static {v7}, Lh1h;->t(Ljava/lang/String;)Lbe6;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-nez v7, :cond_21

    .line 486
    .line 487
    goto/16 :goto_e

    .line 488
    .line 489
    :cond_21
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {p1}, Lh1h;->H(Ljava/lang/String;)Ljava/util/Set;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    if-nez p1, :cond_22

    .line 498
    .line 499
    goto/16 :goto_e

    .line 500
    .line 501
    :cond_22
    invoke-direct {v0, v7, p1}, Luhr;-><init>(Lbe6;Ljava/util/Set;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_d

    .line 505
    .line 506
    :sswitch_5
    const-string v7, "APP_NOT_INSTALLED_AND_HAS_NO_OPTION"

    .line 507
    .line 508
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_23

    .line 513
    .line 514
    goto/16 :goto_e

    .line 515
    .line 516
    :cond_23
    new-instance v0, Lxhr;

    .line 517
    .line 518
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    if-eqz v7, :cond_2b

    .line 523
    .line 524
    invoke-static {v7}, Lh1h;->t(Ljava/lang/String;)Lbe6;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-nez v7, :cond_24

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_24
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-static {p1}, Lh1h;->H(Ljava/lang/String;)Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    if-nez p1, :cond_25

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_25
    invoke-direct {v0, v7, p1}, Lxhr;-><init>(Lbe6;Ljava/util/Set;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_d

    .line 546
    .line 547
    :sswitch_6
    const-string v7, "APP_INSTALLED"

    .line 548
    .line 549
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_26

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_26
    new-instance v0, Lthr;

    .line 557
    .line 558
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    if-eqz p1, :cond_2b

    .line 563
    .line 564
    invoke-static {p1}, Lh1h;->H(Ljava/lang/String;)Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    if-nez p1, :cond_27

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_27
    invoke-direct {v0, p1}, Lthr;-><init>(Ljava/util/Set;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_d

    .line 575
    .line 576
    :sswitch_7
    const-string v7, "APP_INSTALLED_AND_HAS_OPTION"

    .line 577
    .line 578
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_28

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_28
    new-instance v0, Lvhr;

    .line 586
    .line 587
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-eqz v7, :cond_2b

    .line 592
    .line 593
    invoke-static {v7}, Lh1h;->t(Ljava/lang/String;)Lbe6;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    if-nez v7, :cond_29

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_29
    invoke-virtual {p1}, Lcom/yandex/music/shared/staticdivblock/data/ConditionDto;->b()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-static {p1}, Lh1h;->H(Ljava/lang/String;)Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    if-nez p1, :cond_2a

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_2a
    invoke-direct {v0, v7, p1}, Lvhr;-><init>(Lbe6;Ljava/util/Set;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_d

    .line 615
    .line 616
    :cond_2b
    :goto_e
    move-object v7, v1

    .line 617
    :goto_f
    if-nez v7, :cond_2c

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_2c
    invoke-direct/range {v2 .. v7}, Lrhr;-><init>(Lxsf;Lzpq;Ljava/lang/String;Lpir;Lair;)V

    .line 621
    .line 622
    .line 623
    move-object v1, v2

    .line 624
    :cond_2d
    :goto_10
    return-object v1

    .line 625
    :pswitch_4
    check-cast p1, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockDto;

    .line 626
    .line 627
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockDto;->a()Lcom/yandex/music/skeleton/blocks/special/data/SpecialDataDto;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    const/4 v1, 0x0

    .line 636
    if-nez p1, :cond_2e

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_2e
    if-eqz v0, :cond_2f

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/special/data/SpecialDataDto;->b()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    goto :goto_11

    .line 646
    :cond_2f
    move-object v2, v1

    .line 647
    :goto_11
    if-eqz v0, :cond_31

    .line 648
    .line 649
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/special/data/SpecialDataDto;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-eqz v0, :cond_31

    .line 654
    .line 655
    invoke-static {v0}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-nez v0, :cond_30

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_30
    new-instance v1, Lo7r;

    .line 663
    .line 664
    invoke-direct {v1, p1, v0, v2}, Lo7r;-><init>(Lxsf;Lzpq;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_31
    :goto_12
    return-object v1

    .line 668
    :pswitch_5
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistBlockDto;

    .line 669
    .line 670
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistDataDto;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-nez v2, :cond_32

    .line 679
    .line 680
    goto :goto_13

    .line 681
    :cond_32
    if-eqz v0, :cond_35

    .line 682
    .line 683
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistDataDto;->d()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    if-nez v5, :cond_33

    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_33
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistDataDto;->b()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    sget-object p1, Lhp6;->b:Lzjv;

    .line 695
    .line 696
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistDataDto;->a()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v1}, Lzjv;->s(Ljava/lang/String;)Lhp6;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    if-eqz p1, :cond_35

    .line 712
    .line 713
    invoke-static {p1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-nez v3, :cond_34

    .line 718
    .line 719
    goto :goto_13

    .line 720
    :cond_34
    new-instance v1, Lnlq;

    .line 721
    .line 722
    invoke-direct/range {v1 .. v6}, Lnlq;-><init>(Lxsf;Lzpq;Lhp6;Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_14

    .line 726
    :cond_35
    :goto_13
    const/4 v1, 0x0

    .line 727
    :goto_14
    return-object v1

    .line 728
    :pswitch_6
    check-cast p1, Lcom/yandex/music/plus/features/quests/network/QuestsBlockDto;

    .line 729
    .line 730
    invoke-virtual {p1}, Lcom/yandex/music/plus/features/quests/network/QuestsBlockDto;->a()Lcom/yandex/music/plus/features/quests/network/QuestsBlockDataDto;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-nez v0, :cond_36

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_36
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    if-nez p1, :cond_37

    .line 742
    .line 743
    :goto_15
    const/4 p1, 0x0

    .line 744
    goto :goto_16

    .line 745
    :cond_37
    invoke-virtual {v0}, Lcom/yandex/music/plus/features/quests/network/QuestsBlockDataDto;->b()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    new-instance v2, Lzpq;

    .line 750
    .line 751
    const-string v3, ""

    .line 752
    .line 753
    invoke-direct {v2, v3}, Lzpq;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    sget-object v3, Lc83;->b:Lcrs;

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/yandex/music/plus/features/quests/network/QuestsBlockDataDto;->a()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v3, Lkan;

    .line 770
    .line 771
    invoke-direct {v3, p1, v2, v0, v1}, Lkan;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    move-object p1, v3

    .line 775
    :goto_16
    return-object p1

    .line 776
    :pswitch_7
    check-cast p1, Lcom/yandex/music/skeleton/blocks/promo/data/PromoBlockDto;

    .line 777
    .line 778
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/promo/data/PromoBlockDto;->a()Lcom/yandex/music/skeleton/blocks/promo/data/PromoDataDto;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    const/4 v1, 0x2

    .line 787
    const-string v2, "Invalid PromoBlockDto"

    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    if-nez p1, :cond_38

    .line 791
    .line 792
    invoke-static {v1, v3, v2, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :cond_38
    if-nez p1, :cond_39

    .line 796
    .line 797
    goto :goto_19

    .line 798
    :cond_39
    if-eqz v0, :cond_3a

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/promo/data/PromoDataDto;->c()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    goto :goto_17

    .line 805
    :cond_3a
    move-object v4, v3

    .line 806
    :goto_17
    if-eqz v0, :cond_3b

    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/promo/data/PromoDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    if-eqz v5, :cond_3b

    .line 813
    .line 814
    invoke-static {v5}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    goto :goto_18

    .line 819
    :cond_3b
    move-object v5, v3

    .line 820
    :goto_18
    if-nez v5, :cond_3c

    .line 821
    .line 822
    invoke-static {v1, v3, v2, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :cond_3c
    if-nez v5, :cond_3d

    .line 826
    .line 827
    goto :goto_19

    .line 828
    :cond_3d
    sget-object v1, Lc83;->b:Lcrs;

    .line 829
    .line 830
    if-eqz v0, :cond_3e

    .line 831
    .line 832
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/promo/data/PromoDataDto;->a()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v3}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    new-instance v3, Lpym;

    .line 844
    .line 845
    invoke-direct {v3, p1, v5, v0, v4}, Lpym;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :goto_19
    return-object v3

    .line 849
    :pswitch_8
    check-cast p1, Lcom/yandex/music/skeleton/blocks/playlist_with_likes/data/PlaylistWithLikesBlockDto;

    .line 850
    .line 851
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/playlist_with_likes/data/PlaylistWithLikesBlockDto;->a()Lcom/yandex/music/skeleton/blocks/playlist_with_likes/data/PlaylistWithLikesDataDto;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v1, Lw6m;

    .line 856
    .line 857
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    const/4 v2, 0x0

    .line 862
    if-nez p1, :cond_3f

    .line 863
    .line 864
    move-object v1, v2

    .line 865
    goto :goto_1a

    .line 866
    :cond_3f
    if-eqz v0, :cond_40

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/playlist_with_likes/data/PlaylistWithLikesDataDto;->a()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    :cond_40
    invoke-direct {v1, p1, v2}, Lw6m;-><init>(Lxsf;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :goto_1a
    return-object v1

    .line 876
    :pswitch_9
    check-cast p1, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersBlockDto;

    .line 877
    .line 878
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersBlockDto;->a()Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersBlockDataDto;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    const/4 v1, 0x0

    .line 887
    if-nez p1, :cond_41

    .line 888
    .line 889
    const-string v2, "Invalid PayOffersBlockDto"

    .line 890
    .line 891
    const/4 v3, 0x2

    .line 892
    invoke-static {v3, v1, v2, v1}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    :cond_41
    if-nez p1, :cond_42

    .line 896
    .line 897
    goto :goto_1c

    .line 898
    :cond_42
    if-eqz v0, :cond_44

    .line 899
    .line 900
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersBlockDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    if-eqz v2, :cond_44

    .line 905
    .line 906
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-eqz v2, :cond_44

    .line 911
    .line 912
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersBlockDataDto;->a()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    if-eqz v1, :cond_43

    .line 917
    .line 918
    sget-object v3, Lc83;->b:Lcrs;

    .line 919
    .line 920
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v1}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    goto :goto_1b

    .line 928
    :cond_43
    sget-object v1, Lc83;->d:Lc83;

    .line 929
    .line 930
    :goto_1b
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersBlockDataDto;->c()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    new-instance v3, Lefk;

    .line 935
    .line 936
    invoke-direct {v3, p1, v2, v1, v0}, Lefk;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    move-object v1, v3

    .line 940
    :cond_44
    :goto_1c
    return-object v1

    .line 941
    :pswitch_a
    check-cast p1, Lcom/yandex/music/skeleton/blocks/overview/data/OverviewBlockDto;

    .line 942
    .line 943
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/overview/data/OverviewBlockDto;->a()Lcom/yandex/music/skeleton/blocks/overview/data/OverviewDataDto;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-nez v2, :cond_45

    .line 952
    .line 953
    goto :goto_21

    .line 954
    :cond_45
    if-eqz v0, :cond_49

    .line 955
    .line 956
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/overview/data/OverviewDataDto;->b()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    if-nez v4, :cond_46

    .line 961
    .line 962
    goto :goto_21

    .line 963
    :cond_46
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/overview/data/OverviewDataDto;->c()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/overview/data/OverviewDataDto;->a()Ljava/lang/Boolean;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    if-eqz p1, :cond_47

    .line 972
    .line 973
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 974
    .line 975
    .line 976
    move-result p1

    .line 977
    :goto_1d
    move v5, p1

    .line 978
    goto :goto_1e

    .line 979
    :cond_47
    const/4 p1, 0x1

    .line 980
    goto :goto_1d

    .line 981
    :goto_1e
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/overview/data/OverviewDataDto;->d()Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    if-eqz p1, :cond_48

    .line 986
    .line 987
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result p1

    .line 991
    :goto_1f
    move v6, p1

    .line 992
    goto :goto_20

    .line 993
    :cond_48
    const/4 p1, 0x3

    .line 994
    goto :goto_1f

    .line 995
    :goto_20
    new-instance v1, Lh2k;

    .line 996
    .line 997
    invoke-direct/range {v1 .. v6}, Lh2k;-><init>(Lxsf;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 998
    .line 999
    .line 1000
    goto :goto_22

    .line 1001
    :cond_49
    :goto_21
    const/4 v1, 0x0

    .line 1002
    :goto_22
    return-object v1

    .line 1003
    :pswitch_b
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistBlockDto;

    .line 1004
    .line 1005
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistDataDto;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    if-nez v2, :cond_4a

    .line 1014
    .line 1015
    goto :goto_23

    .line 1016
    :cond_4a
    if-eqz v0, :cond_4d

    .line 1017
    .line 1018
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistDataDto;->e()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    if-nez v5, :cond_4b

    .line 1023
    .line 1024
    goto :goto_23

    .line 1025
    :cond_4b
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistDataDto;->b()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistDataDto;->d()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p1

    .line 1033
    if-eqz p1, :cond_4d

    .line 1034
    .line 1035
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;->a()Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p1

    .line 1039
    if-eqz p1, :cond_4d

    .line 1040
    .line 1041
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistDataDto;->d()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p1

    .line 1049
    invoke-static {p1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    if-nez v3, :cond_4c

    .line 1054
    .line 1055
    goto :goto_23

    .line 1056
    :cond_4c
    sget-object p1, Lc83;->b:Lcrs;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistDataDto;->c()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    sget-object p1, Lhp6;->b:Lzjv;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistDataDto;->a()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v0}, Lzjv;->s(Ljava/lang/String;)Lhp6;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    new-instance v1, Lyuj;

    .line 1083
    .line 1084
    invoke-direct/range {v1 .. v8}, Lyuj;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;Ljava/lang/String;Lhp6;I)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_24

    .line 1088
    :cond_4d
    :goto_23
    const/4 v1, 0x0

    .line 1089
    :goto_24
    return-object v1

    .line 1090
    nop

    .line 1091
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :sswitch_data_0
    .sparse-switch
        -0x57959a9b -> :sswitch_7
        -0x32ab8d64 -> :sswitch_6
        -0x2dd72ac9 -> :sswitch_5
        0x97b55c3 -> :sswitch_4
        0xe5b772d -> :sswitch_3
        0x1472a710 -> :sswitch_2
        0x58b63a71 -> :sswitch_1
        0x5e7fe52e -> :sswitch_0
    .end sparse-switch
.end method
