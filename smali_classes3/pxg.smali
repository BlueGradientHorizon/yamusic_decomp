.class public final synthetic Lpxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqxg;


# direct methods
.method public synthetic constructor <init>(Lqxg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpxg;->a:I

    iput-object p1, p0, Lpxg;->b:Lqxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpxg;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lpxg;->b:Lqxg;

    .line 9
    .line 10
    new-instance v2, Lzxg;

    .line 11
    .line 12
    iget-object v3, v1, Lqxg;->n:Lidf;

    .line 13
    .line 14
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ldyg;

    .line 19
    .line 20
    iget-object v4, v1, Lqxg;->j:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Loxg;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v7, v1, Lqxg;->m:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    new-instance v13, Lcgf;

    .line 53
    .line 54
    iget-object v1, v1, Lqxg;->j:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v15, v1

    .line 61
    check-cast v15, Loxg;

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x17

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const-class v16, Loxg;

    .line 69
    .line 70
    const-string v17, "isDownloadUnavailable"

    .line 71
    .line 72
    const-string v18, "isDownloadUnavailable()Z"

    .line 73
    .line 74
    invoke-direct/range {v13 .. v20}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v10, Lb3f;

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    invoke-direct {v10, v1, v5, v6, v12}, Lb3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Ljo9;

    .line 87
    .line 88
    sget-object v1, Lo28;->b:Lo28;

    .line 89
    .line 90
    const-class v4, Lyxg;

    .line 91
    .line 92
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v9, v1

    .line 106
    check-cast v9, Lyxg;

    .line 107
    .line 108
    const/16 v14, 0x12

    .line 109
    .line 110
    invoke-direct/range {v8 .. v14}, Ljo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v3, v8}, Lzxg;-><init>(Ldyg;Ljo9;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_0
    iget-object v1, v0, Lpxg;->b:Lqxg;

    .line 118
    .line 119
    iget-object v2, v1, Lqxg;->l:Lc1s;

    .line 120
    .line 121
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lmxg;

    .line 126
    .line 127
    iget-object v2, v2, Lmxg;->a:Ljyg;

    .line 128
    .line 129
    iget-object v3, v1, Lqxg;->j:Lc1s;

    .line 130
    .line 131
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Loxg;

    .line 136
    .line 137
    iget-object v5, v2, Ljyg;->b:Liyg;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v4, Lg16;

    .line 146
    .line 147
    invoke-direct {v4, v5}, Lg16;-><init>(Liyg;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Loxg;

    .line 155
    .line 156
    iget-object v1, v1, Lnob;->g:Lrob;

    .line 157
    .line 158
    invoke-virtual {v1}, Lk5;->l()Ljob;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v5, Lht4;

    .line 163
    .line 164
    iget-object v6, v2, Ljyg;->b:Liyg;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    instance-of v7, v6, Lgyg;

    .line 173
    .line 174
    if-eqz v7, :cond_0

    .line 175
    .line 176
    move-object v8, v6

    .line 177
    check-cast v8, Lgyg;

    .line 178
    .line 179
    iget-object v8, v8, Lgyg;->a:Lu51;

    .line 180
    .line 181
    iget-object v8, v8, Lu51;->a:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    instance-of v8, v6, Lfyg;

    .line 185
    .line 186
    if-eqz v8, :cond_1

    .line 187
    .line 188
    move-object v8, v6

    .line 189
    check-cast v8, Lfyg;

    .line 190
    .line 191
    iget-object v8, v8, Lfyg;->a:Llt;

    .line 192
    .line 193
    iget-object v8, v8, Llt;->a:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    instance-of v8, v6, Lhyg;

    .line 197
    .line 198
    if-eqz v8, :cond_10

    .line 199
    .line 200
    move-object v8, v6

    .line 201
    check-cast v8, Lhyg;

    .line 202
    .line 203
    iget-object v8, v8, Lhyg;->a:Lvwl;

    .line 204
    .line 205
    iget-object v8, v8, Lvwl;->f:Ljava/lang/String;

    .line 206
    .line 207
    :goto_0
    iput-object v8, v5, Lht4;->a:Ljava/lang/Object;

    .line 208
    .line 209
    if-eqz v7, :cond_2

    .line 210
    .line 211
    const-string v8, "artist"

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    instance-of v8, v6, Lfyg;

    .line 215
    .line 216
    if-eqz v8, :cond_3

    .line 217
    .line 218
    const-string v8, "album"

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    instance-of v8, v6, Lhyg;

    .line 222
    .line 223
    if-eqz v8, :cond_f

    .line 224
    .line 225
    const-string v8, "playlist"

    .line 226
    .line 227
    :goto_1
    iput-object v8, v5, Lht4;->b:Ljava/lang/Object;

    .line 228
    .line 229
    if-eqz v7, :cond_4

    .line 230
    .line 231
    sget-object v8, Ljlb;->b:Ljlb;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    instance-of v8, v6, Lfyg;

    .line 235
    .line 236
    if-eqz v8, :cond_5

    .line 237
    .line 238
    sget-object v8, Ljlb;->c:Ljlb;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    instance-of v8, v6, Lhyg;

    .line 242
    .line 243
    if-eqz v8, :cond_e

    .line 244
    .line 245
    sget-object v8, Ljlb;->d:Ljlb;

    .line 246
    .line 247
    :goto_2
    iput-object v8, v5, Lht4;->c:Ljava/lang/Object;

    .line 248
    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    sget-object v8, Lglb;->c:Lglb;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    instance-of v8, v6, Lfyg;

    .line 255
    .line 256
    if-eqz v8, :cond_7

    .line 257
    .line 258
    sget-object v8, Lglb;->b:Lglb;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    instance-of v8, v6, Lhyg;

    .line 262
    .line 263
    if-eqz v8, :cond_d

    .line 264
    .line 265
    sget-object v8, Lglb;->d:Lglb;

    .line 266
    .line 267
    :goto_3
    iput-object v8, v5, Lht4;->d:Ljava/lang/Object;

    .line 268
    .line 269
    if-eqz v7, :cond_8

    .line 270
    .line 271
    sget-object v6, Ltlb;->g:Ltlb;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    instance-of v7, v6, Lfyg;

    .line 275
    .line 276
    if-eqz v7, :cond_b

    .line 277
    .line 278
    check-cast v6, Lfyg;

    .line 279
    .line 280
    iget-object v6, v6, Lfyg;->a:Llt;

    .line 281
    .line 282
    iget-object v6, v6, Llt;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 283
    .line 284
    sget-object v7, Llxg;->a:[I

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    aget v6, v7, v6

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    if-eq v6, v7, :cond_a

    .line 294
    .line 295
    const/4 v7, 0x2

    .line 296
    if-eq v6, v7, :cond_9

    .line 297
    .line 298
    sget-object v6, Ltlb;->h:Ltlb;

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    sget-object v6, Ltlb;->b:Ltlb;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_a
    sget-object v6, Ltlb;->d:Ltlb;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    instance-of v6, v6, Lhyg;

    .line 308
    .line 309
    if-eqz v6, :cond_c

    .line 310
    .line 311
    sget-object v6, Ltlb;->i:Ltlb;

    .line 312
    .line 313
    :goto_4
    iput-object v6, v5, Lht4;->e:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v3, Lg16;

    .line 319
    .line 320
    invoke-direct {v3, v1, v5}, Lg16;-><init>(Ljob;Lht4;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Ldyg;

    .line 324
    .line 325
    invoke-direct {v1, v2, v4, v3}, Ldyg;-><init>(Ljyg;Lg16;Lg16;)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    throw v1

    .line 334
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    throw v1

    .line 339
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 340
    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    throw v1

    .line 344
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 345
    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    throw v1

    .line 349
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 350
    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    throw v1

    .line 354
    :pswitch_1
    iget-object v1, v0, Lpxg;->b:Lqxg;

    .line 355
    .line 356
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v2, "long_tap_playback_scope"

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    return-object v1

    .line 367
    :pswitch_2
    iget-object v1, v0, Lpxg;->b:Lqxg;

    .line 368
    .line 369
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v2, "long_tap_args"

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_11

    .line 380
    .line 381
    check-cast v1, Lmxg;

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_11
    const-string v1, "Required value was null."

    .line 385
    .line 386
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    :goto_5
    return-object v1

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
