.class public final synthetic Lw2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li8v;

.field public final synthetic c:Le3v;

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ILi8v;Le3v;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw2v;->a:I

    iput-object p2, p0, Lw2v;->b:Li8v;

    iput-object p3, p0, Lw2v;->c:Le3v;

    iput-wide p4, p0, Lw2v;->d:J

    iput-boolean p6, p0, Lw2v;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v3, v0, Lw2v;->a:I

    .line 4
    .line 5
    iget-object v1, v0, Lw2v;->b:Li8v;

    .line 6
    .line 7
    iget-object v7, v0, Lw2v;->c:Le3v;

    .line 8
    .line 9
    iget-wide v8, v0, Lw2v;->d:J

    .line 10
    .line 11
    iget-boolean v10, v0, Lw2v;->e:Z

    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v11, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 21
    .line 22
    const/4 v15, 0x6

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    invoke-direct/range {v11 .. v16}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v4, Lstg;->a:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    move-wide v13, v8

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v2}, Lp2b;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 64
    .line 65
    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    iget-wide v8, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 85
    .line 86
    const-wide/32 v15, 0x40000000

    .line 87
    .line 88
    .line 89
    cmp-long v2, v8, v15

    .line 90
    .line 91
    if-lez v2, :cond_2

    .line 92
    .line 93
    iget v2, v5, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 94
    .line 95
    const/high16 v4, 0x30000

    .line 96
    .line 97
    if-lt v2, v4, :cond_2

    .line 98
    .line 99
    move v2, v12

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 v2, 0x0

    .line 102
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sput-object v4, Lstg;->a:Ljava/lang/Boolean;

    .line 107
    .line 108
    :goto_1
    const-wide/16 v5, 0x12c

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v1, Lfvu;

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-direct/range {v1 .. v6}, Lfvu;-><init>(Landroid/content/Context;IZJ)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v11, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lt9k;

    .line 130
    .line 131
    new-instance v3, Levu;

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v3, v1, v4, v5}, Levu;-><init>(Lfvu;IB)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lap5;

    .line 139
    .line 140
    const v5, 0x1e0f1c91

    .line 141
    .line 142
    .line 143
    invoke-direct {v4, v3, v5, v12}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Livu;->b:Livu;

    .line 150
    .line 151
    iput-object v2, v11, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->l:Livu;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    new-instance v2, Lz3v;

    .line 155
    .line 156
    long-to-int v4, v5

    .line 157
    invoke-direct {v2, v3, v1, v4}, Lz3v;-><init>(ILi8v;I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v11, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lt9k;

    .line 161
    .line 162
    new-instance v3, Lhvu;

    .line 163
    .line 164
    invoke-direct {v3, v2}, Lhvu;-><init>(Lz3v;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lap5;

    .line 168
    .line 169
    const v5, -0x4b87733

    .line 170
    .line 171
    .line 172
    invoke-direct {v4, v3, v5, v12}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Livu;->a:Livu;

    .line 179
    .line 180
    iput-object v1, v11, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->l:Livu;

    .line 181
    .line 182
    move-object v1, v2

    .line 183
    :goto_2
    iput-object v1, v11, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lh8v;

    .line 184
    .line 185
    iput-boolean v12, v11, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->k:Z

    .line 186
    .line 187
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    invoke-virtual {v11}, La6;->l()V

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-wide v1, 0xffffffffL

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    and-long/2addr v1, v13

    .line 205
    long-to-int v1, v1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/high16 v2, -0x41000000    # -0.5f

    .line 211
    .line 212
    add-float/2addr v1, v2

    .line 213
    invoke-virtual {v11, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i(F)V

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x20

    .line 217
    .line 218
    shr-long v3, v13, v1

    .line 219
    .line 220
    long-to-int v1, v3

    .line 221
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    add-float/2addr v1, v2

    .line 226
    invoke-virtual {v11, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->c(F)V

    .line 227
    .line 228
    .line 229
    const-wide/16 v1, 0x0

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-virtual {v11, v1, v2, v8}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->h(JZ)V

    .line 233
    .line 234
    .line 235
    iput-object v11, v7, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 236
    .line 237
    iget-object v1, v7, Le3v;->b:Lzlt;

    .line 238
    .line 239
    iget-object v2, v1, Lzlt;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lc1s;

    .line 242
    .line 243
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Logr;

    .line 248
    .line 249
    iget-object v3, v7, Le3v;->a:Lpzf;

    .line 250
    .line 251
    new-instance v4, Lz2v;

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-direct {v4, v7, v5}, Lz2v;-><init>(Le3v;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v3, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v7, Le3v;->i:Lkdr;

    .line 262
    .line 263
    const-wide/16 v4, 0x12c

    .line 264
    .line 265
    invoke-virtual {v11, v4, v5, v12}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->h(JZ)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v7, Le3v;->c:Lsr7;

    .line 269
    .line 270
    iget-object v2, v2, Lsr7;->a:Lbal;

    .line 271
    .line 272
    iget-object v2, v2, Lbal;->c:Lqgr;

    .line 273
    .line 274
    new-instance v4, Li3r;

    .line 275
    .line 276
    const/16 v5, 0x1a

    .line 277
    .line 278
    invoke-direct {v4, v2, v5}, Li3r;-><init>(Lrkc;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v4, Lrxu;

    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    const/4 v6, 0x0

    .line 289
    invoke-direct {v4, v6, v7, v5}, Lrxu;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v4}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v5, La3v;

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-direct {v5, v11, v9}, La3v;-><init>(Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v3, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iput-object v4, v7, Le3v;->k:Lkdr;

    .line 307
    .line 308
    iget-object v4, v7, Le3v;->n:Lqgr;

    .line 309
    .line 310
    new-instance v5, Lhca;

    .line 311
    .line 312
    const/16 v9, 0x14

    .line 313
    .line 314
    invoke-direct {v5, v4, v9}, Lhca;-><init>(Lrkc;I)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v7, Le3v;->m:Lqgr;

    .line 318
    .line 319
    new-instance v9, Li3r;

    .line 320
    .line 321
    const/16 v12, 0x19

    .line 322
    .line 323
    invoke-direct {v9, v4, v12}, Li3r;-><init>(Lrkc;I)V

    .line 324
    .line 325
    .line 326
    new-instance v4, Lb3v;

    .line 327
    .line 328
    invoke-direct {v4, v7, v6}, Lb3v;-><init>(Le3v;Lkotlin/coroutines/Continuation;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v5, v9, v4}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v4, Lhca;

    .line 336
    .line 337
    const/16 v5, 0x14

    .line 338
    .line 339
    invoke-direct {v4, v2, v5}, Lhca;-><init>(Lrkc;I)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lz2v;

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    invoke-direct {v2, v7, v5}, Lz2v;-><init>(Le3v;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iput-object v2, v7, Le3v;->j:Lkdr;

    .line 353
    .line 354
    iget-object v1, v1, Lzlt;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lc1s;

    .line 357
    .line 358
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lrkc;

    .line 363
    .line 364
    new-instance v2, La3v;

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    invoke-direct {v2, v11, v4}, La3v;-><init>(Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iput-object v1, v7, Le3v;->l:Lkdr;

    .line 375
    .line 376
    new-instance v6, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v5, Lhtn;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v1, v7, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 387
    .line 388
    if-eqz v1, :cond_5

    .line 389
    .line 390
    new-instance v4, Ltt7;

    .line 391
    .line 392
    const/4 v9, 0x3

    .line 393
    invoke-direct/range {v4 .. v9}, Ltt7;-><init>(Lhtn;Ljava/util/ArrayList;Ljava/lang/Object;ZI)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v4}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setFpsInfoCallback(Lfks;)V

    .line 397
    .line 398
    .line 399
    :cond_5
    iget-object v1, v7, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 400
    .line 401
    if-eqz v1, :cond_6

    .line 402
    .line 403
    invoke-virtual {v1, v10}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setGradientHorizontal(Z)V

    .line 404
    .line 405
    .line 406
    :cond_6
    return-object v11
.end method
