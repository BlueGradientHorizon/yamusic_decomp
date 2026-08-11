.class public final synthetic Lqfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvfl;


# direct methods
.method public synthetic constructor <init>(Lvfl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqfl;->a:I

    iput-object p1, p0, Lqfl;->b:Lvfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqfl;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lqfl;->b:Lvfl;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lhgl;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lhgl;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v1, Lru/yandex/music/player/a;

    .line 25
    .line 26
    iget-object v1, v1, Lru/yandex/music/player/a;->L:Lqgr;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    return-object v1

    .line 37
    :pswitch_0
    iget-object v1, v0, Lqfl;->b:Lvfl;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Lhgl;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    check-cast v1, Lhgl;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x0

    .line 51
    :goto_1
    if-eqz v1, :cond_4

    .line 52
    .line 53
    check-cast v1, Lru/yandex/music/player/a;

    .line 54
    .line 55
    iget-object v1, v1, Lru/yandex/music/player/a;->K:Lqgr;

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_5
    return-object v1

    .line 66
    :pswitch_1
    iget-object v1, v0, Lqfl;->b:Lvfl;

    .line 67
    .line 68
    sget-object v2, Lo28;->b:Lo28;

    .line 69
    .line 70
    const-class v3, Ljki;

    .line 71
    .line 72
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljki;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v2, Liki;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Liki;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_2
    iget-object v1, v0, Lqfl;->b:Lvfl;

    .line 101
    .line 102
    iget-object v1, v1, Lvfl;->k:Lc1s;

    .line 103
    .line 104
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lapl;

    .line 109
    .line 110
    invoke-virtual {v1}, Lapl;->a()Lwu4;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    return-object v1

    .line 115
    :pswitch_3
    iget-object v1, v0, Lqfl;->b:Lvfl;

    .line 116
    .line 117
    iget-object v1, v1, Lvfl;->k:Lc1s;

    .line 118
    .line 119
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lapl;

    .line 124
    .line 125
    new-instance v2, Lpvb;

    .line 126
    .line 127
    iget-object v3, v1, Lapl;->b:Liwb;

    .line 128
    .line 129
    iget-object v4, v1, Lapl;->d:Lnll;

    .line 130
    .line 131
    iget-object v5, v1, Lapl;->e:Lbqq;

    .line 132
    .line 133
    iget-object v6, v1, Lapl;->c:Lq5h;

    .line 134
    .line 135
    iget-object v7, v1, Lapl;->f:Lnxi;

    .line 136
    .line 137
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Lnxi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lrll;

    .line 144
    .line 145
    iget-object v8, v1, Lapl;->g:Lytp;

    .line 146
    .line 147
    iget-object v9, v1, Lapl;->h:Ljava/util/Set;

    .line 148
    .line 149
    invoke-direct/range {v2 .. v9}, Lpvb;-><init>(Liwb;Lnll;Lbqq;Lq5h;Lrll;Lytp;Ljava/util/Set;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_4
    iget-object v1, v0, Lqfl;->b:Lvfl;

    .line 154
    .line 155
    iget-object v2, v1, Lvfl;->o:Lidf;

    .line 156
    .line 157
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Leql;

    .line 162
    .line 163
    iget-object v2, v2, Leql;->k:Lc1s;

    .line 164
    .line 165
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lqml;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {v3}, Lzzf;->getLifecycle()Lnzf;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Luyw;->F(Lnzf;)Lpzf;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v3, Lbqq;

    .line 208
    .line 209
    const/16 v8, 0x30

    .line 210
    .line 211
    invoke-direct/range {v3 .. v8}, Lbqq;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/t;Lpzf;Lzzi;I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v2, Lqml;->b:Lc1s;

    .line 215
    .line 216
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ldnl;

    .line 221
    .line 222
    const-class v4, Lpml;

    .line 223
    .line 224
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v9, v1

    .line 238
    check-cast v9, Lpml;

    .line 239
    .line 240
    iget-object v1, v2, Lqml;->b:Lc1s;

    .line 241
    .line 242
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ldnl;

    .line 247
    .line 248
    const-class v4, Liwb;

    .line 249
    .line 250
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v10, v1

    .line 264
    check-cast v10, Liwb;

    .line 265
    .line 266
    iget-object v1, v2, Lqml;->a:Lxxj;

    .line 267
    .line 268
    iget-object v4, v3, Lbqq;->b:Llo5;

    .line 269
    .line 270
    iget-object v5, v3, Lbqq;->a:Landroidx/fragment/app/y;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v6, Lo28;->b:Lo28;

    .line 279
    .line 280
    const-class v8, Ldfl;

    .line 281
    .line 282
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ldfl;

    .line 296
    .line 297
    new-instance v12, Lnll;

    .line 298
    .line 299
    invoke-direct {v12, v4, v5, v7}, Lnll;-><init>(Llo5;Landroidx/fragment/app/y;Lzzi;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v2, Lqml;->b:Lc1s;

    .line 303
    .line 304
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ldnl;

    .line 309
    .line 310
    const-class v5, Lq5h;

    .line 311
    .line 312
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object v11, v4

    .line 326
    check-cast v11, Lq5h;

    .line 327
    .line 328
    iget-object v1, v1, Lxxj;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lef5;

    .line 331
    .line 332
    iget-object v4, v1, Lef5;->p:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, Lc1s;

    .line 335
    .line 336
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object v15, v4

    .line 341
    check-cast v15, Lytp;

    .line 342
    .line 343
    iget-object v1, v1, Lef5;->g:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v16, v1

    .line 346
    .line 347
    check-cast v16, Ljava/util/Set;

    .line 348
    .line 349
    new-instance v8, Lapl;

    .line 350
    .line 351
    new-instance v14, Lnxi;

    .line 352
    .line 353
    const/16 v1, 0x10

    .line 354
    .line 355
    invoke-direct {v14, v1, v2, v7}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object v13, v3

    .line 359
    invoke-direct/range {v8 .. v16}, Lapl;-><init>(Lpml;Liwb;Lq5h;Lnll;Lbqq;Lnxi;Lytp;Ljava/util/Set;)V

    .line 360
    .line 361
    .line 362
    return-object v8

    .line 363
    :pswitch_5
    iget-object v1, v0, Lqfl;->b:Lvfl;

    .line 364
    .line 365
    invoke-static {}, Levw;->E()Logr;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget-object v1, v1, Lvfl;->w:Lc1s;

    .line 370
    .line 371
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Logr;

    .line 376
    .line 377
    new-instance v3, Ly8g;

    .line 378
    .line 379
    const/16 v4, 0xf

    .line 380
    .line 381
    invoke-direct {v3, v4}, Ly8g;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v1, v3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    return-object v1

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
