.class public final synthetic Leo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Leo5;->a:I

    iput-object p2, p0, Leo5;->b:Ljava/lang/Object;

    iput-object p3, p0, Leo5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(Lzzf;Lkzf;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Leo5;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/h;

    .line 13
    .line 14
    iget-object v3, v0, Leo5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lnzf;

    .line 17
    .line 18
    sget-object v4, Lkzf;->ON_DESTROY:Lkzf;

    .line 19
    .line 20
    if-ne v1, v4, :cond_1

    .line 21
    .line 22
    iget-object v1, v2, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Leo5;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lnzf;->d(Lyzf;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    iput-object v1, v2, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v1, Lcom/yandex/plus/home/common/utils/n;->a:Lcom/yandex/plus/home/common/utils/n;

    .line 35
    .line 36
    iput-object v1, v2, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Landroid/webkit/WebView;

    .line 42
    .line 43
    iget-object v3, v0, Leo5;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/os/Bundle;

    .line 46
    .line 47
    sget-object v4, Lkzf;->ON_STOP:Lkzf;

    .line 48
    .line 49
    if-ne v1, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_1
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 58
    .line 59
    iget-object v3, v0, Leo5;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Llgr;

    .line 62
    .line 63
    sget-object v4, Lcom/yandex/passport/internal/ui/sloth/ebs/k;->a:[I

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    aget v1, v4, v1

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-ne v1, v4, :cond_4

    .line 73
    .line 74
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/k1;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/k1;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/m1;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_0
    sget-object v3, Lcom/yandex/passport/internal/ui/sloth/ebs/m1;->m:Lcom/yandex/passport/internal/ui/sloth/ebs/m1;

    .line 89
    .line 90
    if-ne v1, v3, :cond_4

    .line 91
    .line 92
    sget-object v1, Lcom/yandex/passport/internal/ui/sloth/ebs/d1;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/d1;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void

    .line 98
    :pswitch_2
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lnxg;

    .line 101
    .line 102
    iget-object v3, v0, Leo5;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lhdw;

    .line 105
    .line 106
    sget-object v4, Lddu;->a:[I

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    aget v1, v4, v1

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eq v1, v4, :cond_6

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    if-eq v1, v2, :cond_5

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_5
    invoke-interface {v3}, Lhdw;->stop()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_6
    instance-of v1, v2, Lfeu;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    check-cast v2, Lfeu;

    .line 132
    .line 133
    iget-object v1, v2, Lfeu;->a:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v4, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move v12, v11

    .line 152
    move v13, v11

    .line 153
    move v15, v11

    .line 154
    invoke-direct/range {v4 .. v18}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Lffr;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v1, v4}, Lhdw;->H(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    instance-of v1, v2, Lgeu;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    check-cast v2, Lgeu;

    .line 166
    .line 167
    iget-object v6, v2, Lgeu;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v19, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    .line 173
    .line 174
    sget-object v8, Lj6b;->a:Lj6b;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    sget-object v13, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->App:Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    move-object/from16 v7, v19

    .line 186
    .line 187
    invoke-direct/range {v7 .. v13}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 191
    .line 192
    invoke-virtual/range {v19 .. v19}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getTrackings()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    xor-int/lit8 v20, v1, 0x1

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const-string v7, ""

    .line 205
    .line 206
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move v15, v13

    .line 220
    invoke-direct/range {v5 .. v21}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/ott/data/dto/drm/DrmProxy;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    move v14, v13

    .line 233
    move/from16 v17, v13

    .line 234
    .line 235
    invoke-direct/range {v6 .. v20}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Lffr;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v5, v6}, Lhdw;->y(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 243
    .line 244
    .line 245
    :goto_1
    return-void

    .line 246
    :pswitch_3
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lzzh;

    .line 249
    .line 250
    iget-object v3, v0, Leo5;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Lu0i;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v4, Lkzf;->ON_DESTROY:Lkzf;

    .line 258
    .line 259
    if-ne v1, v4, :cond_9

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lzzh;->b(Lu0i;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    return-void

    .line 265
    :pswitch_4
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lkzf;

    .line 268
    .line 269
    iget-object v3, v0, Leo5;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Lnsi;

    .line 272
    .line 273
    if-ne v1, v2, :cond_a

    .line 274
    .line 275
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_a
    return-void

    .line 285
    :pswitch_5
    iget-object v1, v0, Leo5;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lozf;

    .line 288
    .line 289
    iget-object v2, v0, Leo5;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Lz3f;

    .line 292
    .line 293
    invoke-interface/range {p1 .. p1}, Lzzf;->getLifecycle()Lnzf;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Lnzf;->b()Llzf;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v4, Llzf;->a:Llzf;

    .line 302
    .line 303
    if-ne v3, v4, :cond_b

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-interface {v2, v3}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lozf;->a()V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_b
    invoke-interface/range {p1 .. p1}, Lzzf;->getLifecycle()Lnzf;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lnzf;->b()Llzf;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget-object v3, Llzf;->d:Llzf;

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iget-object v1, v1, Lozf;->b:Lab8;

    .line 328
    .line 329
    if-gez v2, :cond_c

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    iput-boolean v2, v1, Lab8;->a:Z

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_c
    iget-boolean v2, v1, Lab8;->a:Z

    .line 336
    .line 337
    if-nez v2, :cond_d

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_d
    iget-boolean v2, v1, Lab8;->b:Z

    .line 341
    .line 342
    if-nez v2, :cond_e

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    iput-boolean v2, v1, Lab8;->a:Z

    .line 346
    .line 347
    invoke-virtual {v1}, Lab8;->a()V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_e
    const-string v1, "Cannot resume a finished dispatcher"

    .line 352
    .line 353
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_2
    return-void

    .line 357
    :pswitch_6
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Ljsj;

    .line 360
    .line 361
    iget-object v3, v0, Leo5;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Llo5;

    .line 364
    .line 365
    sget-object v4, Lkzf;->ON_CREATE:Lkzf;

    .line 366
    .line 367
    if-ne v1, v4, :cond_f

    .line 368
    .line 369
    invoke-static {v3}, Lsb;->t(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iput-object v1, v2, Ljsj;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 377
    .line 378
    iget-boolean v1, v2, Ljsj;->g:Z

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Ljsj;->e(Z)V

    .line 381
    .line 382
    .line 383
    :cond_f
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
