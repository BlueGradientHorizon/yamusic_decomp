.class public final Lloi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch5;


# instance fields
.field public final synthetic a:Lmoi;

.field public final synthetic b:Lwlo;

.field public final synthetic c:Luni;


# direct methods
.method public constructor <init>(Lmoi;Lwlo;Luni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lloi;->a:Lmoi;

    .line 5
    .line 6
    iput-object p2, p0, Lloi;->b:Lwlo;

    .line 7
    .line 8
    iput-object p3, p0, Lloi;->c:Luni;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lloi;->a:Lmoi;

    .line 5
    .line 6
    iget-object v2, v1, Lmoi;->a:Luoi;

    .line 7
    .line 8
    iget-object v2, v2, Luoi;->s:Lone;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lloi;->c:Luni;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v4, Lj80;

    .line 19
    .line 20
    invoke-interface {v3}, Luni;->b()Lwlo;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v5, v5, Lwlo;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Loli;

    .line 27
    .line 28
    invoke-interface {v3}, Luni;->a()Lw70;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v5, v6}, Lihu;->K(Loli;Lw70;)Lv70;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v3}, Luni;->b()Lwlo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lihu;->N(Lwlo;)Ll80;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v6, Lk80;->a:Lk80;

    .line 45
    .line 46
    invoke-direct {v4, v5, v3, v6}, Lj80;-><init>(Lv70;Ll80;Lk80;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lone;->F(Lj80;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lmoi;->b:Lxip;

    .line 53
    .line 54
    iget-object v2, p0, Lloi;->b:Lwlo;

    .line 55
    .line 56
    iget-object v2, v2, Lwlo;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Loli;

    .line 59
    .line 60
    const-class v3, Lk0c;

    .line 61
    .line 62
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lo28;->b:Lo28;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-virtual {v4, v3, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lk0c;

    .line 78
    .line 79
    invoke-virtual {v3}, Lk0c;->a()Ld0c;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    if-ne v3, v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    return-void

    .line 99
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    :goto_0
    instance-of v3, v2, Lfli;

    .line 104
    .line 105
    sget-object v4, Llli;->a:Llli;

    .line 106
    .line 107
    sget-object v5, Lkli;->a:Lkli;

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    instance-of v6, v2, Lgli;

    .line 112
    .line 113
    if-nez v6, :cond_6

    .line 114
    .line 115
    instance-of v6, v2, Lili;

    .line 116
    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    instance-of v6, v2, Lnli;

    .line 120
    .line 121
    if-nez v6, :cond_6

    .line 122
    .line 123
    instance-of v6, v2, Lhli;

    .line 124
    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    instance-of v6, v2, Ljli;

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lru/yandex/music/common/media/context/d;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_1
    move-object v7, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lru/yandex/music/common/media/context/d;->s()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    :goto_2
    invoke-static {}, Lru/yandex/music/common/media/context/d;->q()Lru/yandex/music/common/media/context/h;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_1

    .line 164
    :goto_3
    if-eqz v3, :cond_7

    .line 165
    .line 166
    check-cast v2, Lfli;

    .line 167
    .line 168
    iget-object v2, v2, Lfli;->a:Llt;

    .line 169
    .line 170
    sget-object v3, Lw5q;->b:Lw5q;

    .line 171
    .line 172
    invoke-static {v2, v3}, Lutg;->R(Llt;Lw5q;)Lx8v;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_7
    instance-of v3, v2, Lgli;

    .line 179
    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    check-cast v2, Lgli;

    .line 183
    .line 184
    iget-object v2, v2, Lgli;->a:Lu51;

    .line 185
    .line 186
    sget-object v3, Ly5q;->d:Ly5q;

    .line 187
    .line 188
    invoke-static {v2, v3}, Lutg;->S(Lu51;Ly5q;)Lx8v;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_8
    instance-of v3, v2, Lili;

    .line 195
    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    check-cast v2, Lili;

    .line 199
    .line 200
    iget-object v2, v2, Lili;->a:Lvwl;

    .line 201
    .line 202
    sget-object v3, Lc6q;->a:Lc6q;

    .line 203
    .line 204
    new-instance v4, Lx8v;

    .line 205
    .line 206
    invoke-static {v2, v3}, Lutg;->W(Lvwl;Lc6q;)Ld6q;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v4, v2}, Lx8v;-><init>(Lf6q;)V

    .line 211
    .line 212
    .line 213
    move-object v2, v4

    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_9
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    sget-object v2, La1u;->a:La1u;

    .line 223
    .line 224
    invoke-static {p1, v2}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_a
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_b

    .line 235
    .line 236
    sget-object v2, Lb1u;->a:Lb1u;

    .line 237
    .line 238
    invoke-static {p1, v2}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    instance-of v3, v2, Lnli;

    .line 244
    .line 245
    if-eqz v3, :cond_c

    .line 246
    .line 247
    check-cast v2, Lnli;

    .line 248
    .line 249
    iget-object v2, v2, Lnli;->a:Laru;

    .line 250
    .line 251
    new-instance v3, Lz8v;

    .line 252
    .line 253
    iget-object v4, v2, Laru;->b:Lhcp;

    .line 254
    .line 255
    new-instance v5, Lo7v;

    .line 256
    .line 257
    iget-object v6, v2, Laru;->c:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v2, v2, Laru;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {v5, v6, v2}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v4, v5, v2}, Lxip;->e(Lhcp;Lo7v;Ljava/lang/String;)Lj7q;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v4, Ly8v;->a:Ly8v;

    .line 273
    .line 274
    invoke-direct {v3, v2, v4}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    move-object v2, v3

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    instance-of v3, v2, Lhli;

    .line 280
    .line 281
    if-eqz v3, :cond_d

    .line 282
    .line 283
    check-cast v2, Lhli;

    .line 284
    .line 285
    iget-object v2, v2, Lhli;->a:Laru;

    .line 286
    .line 287
    new-instance v3, Lz8v;

    .line 288
    .line 289
    iget-object v4, v2, Laru;->b:Lhcp;

    .line 290
    .line 291
    new-instance v5, Lo7v;

    .line 292
    .line 293
    iget-object v6, v2, Laru;->c:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v2, v2, Laru;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-direct {v5, v6, v2}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v1, v4, v5, v2}, Lxip;->e(Lhcp;Lo7v;Ljava/lang/String;)Lj7q;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v4, Ly8v;->a:Ly8v;

    .line 309
    .line 310
    invoke-direct {v3, v2, v4}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    instance-of v3, v2, Ljli;

    .line 315
    .line 316
    if-eqz v3, :cond_e

    .line 317
    .line 318
    check-cast v2, Ljli;

    .line 319
    .line 320
    iget-object v2, v2, Ljli;->a:Lw9n;

    .line 321
    .line 322
    new-instance v3, Lz8v;

    .line 323
    .line 324
    iget-object v4, v2, Lw9n;->c:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-static {v4}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    new-instance v5, Lo7v;

    .line 331
    .line 332
    iget-object v6, v2, Lw9n;->a:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v2, v2, Lw9n;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-direct {v5, v6, v2}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1, v4, v5, v2}, Lxip;->e(Lhcp;Lo7v;Ljava/lang/String;)Lj7q;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget-object v4, Ly8v;->a:Ly8v;

    .line 348
    .line 349
    invoke-direct {v3, v2, v4}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :goto_5
    sget-object v3, Lwxs;->b:Lwxs;

    .line 354
    .line 355
    move-object v4, v3

    .line 356
    new-instance v3, Lue;

    .line 357
    .line 358
    sget-object v5, Lfxo;->n:Lfxo;

    .line 359
    .line 360
    sget-object v6, Lvtt;->d:Lvtt;

    .line 361
    .line 362
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 363
    .line 364
    .line 365
    iget-object v5, v1, Lxip;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v5, Landroidx/fragment/app/t;

    .line 368
    .line 369
    move-object v6, v4

    .line 370
    move-object v4, v5

    .line 371
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v1, v1, Lxip;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lzzi;

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    const/16 v11, 0x700

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    move-object v0, v6

    .line 388
    move-object v6, v1

    .line 389
    move-object v1, v0

    .line 390
    move-object v0, p1

    .line 391
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public final d(Lits;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Lloi;->b:Lwlo;

    .line 5
    .line 6
    iget-object p1, v4, Lwlo;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lits;

    .line 10
    .line 11
    iget-object p1, p0, Lloi;->c:Luni;

    .line 12
    .line 13
    invoke-interface {p1}, Luni;->a()Lw70;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v0, Llbe;

    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    move v5, v1

    .line 22
    iget-object v1, p0, Lloi;->a:Lmoi;

    .line 23
    .line 24
    invoke-direct {v0, v5, v1, p1}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, v1, Lmoi;->b:Lxip;

    .line 28
    .line 29
    iget-object p1, v7, Lxip;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroidx/fragment/app/t;

    .line 32
    .line 33
    iget-object v5, v1, Lmoi;->l:Ltih;

    .line 34
    .line 35
    invoke-virtual {v5}, Ltih;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    new-instance v0, Lxe;

    .line 48
    .line 49
    const/16 v5, 0x19

    .line 50
    .line 51
    invoke-direct/range {v0 .. v5}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, v4, Lwlo;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Loli;

    .line 61
    .line 62
    invoke-interface {v1}, Loli;->r()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v1, v4

    .line 71
    :goto_0
    sget-object v2, Lkli;->a:Lkli;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    move-object v1, v2

    .line 76
    :cond_2
    instance-of v5, v1, Lfli;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    new-instance v2, Lapi;

    .line 81
    .line 82
    check-cast v1, Lfli;

    .line 83
    .line 84
    iget-object v1, v1, Lfli;->a:Llt;

    .line 85
    .line 86
    invoke-direct {v2, v3, v1}, Lapi;-><init>(Lits;Lgbb;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    instance-of v5, v1, Lgli;

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    new-instance v2, Lapi;

    .line 95
    .line 96
    check-cast v1, Lgli;

    .line 97
    .line 98
    iget-object v1, v1, Lgli;->a:Lu51;

    .line 99
    .line 100
    invoke-direct {v2, v3, v1}, Lapi;-><init>(Lits;Lgbb;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    instance-of v5, v1, Lili;

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    new-instance v2, Lapi;

    .line 109
    .line 110
    check-cast v1, Lili;

    .line 111
    .line 112
    iget-object v1, v1, Lili;->a:Lvwl;

    .line 113
    .line 114
    invoke-direct {v2, v3, v1}, Lapi;-><init>(Lits;Lgbb;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    instance-of v5, v1, Lnli;

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    new-instance v2, Lfpi;

    .line 123
    .line 124
    check-cast v1, Lnli;

    .line 125
    .line 126
    iget-object v1, v1, Lnli;->a:Laru;

    .line 127
    .line 128
    invoke-direct {v2, v3, v1}, Lfpi;-><init>(Lits;Laru;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    instance-of v5, v1, Lhli;

    .line 133
    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    new-instance v2, Lbpi;

    .line 137
    .line 138
    check-cast v1, Lhli;

    .line 139
    .line 140
    iget-object v1, v1, Lhli;->a:Laru;

    .line 141
    .line 142
    invoke-direct {v2, v3, v1}, Lbpi;-><init>(Lits;Laru;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    instance-of v5, v1, Ljli;

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    new-instance v2, Lcpi;

    .line 151
    .line 152
    check-cast v1, Ljli;

    .line 153
    .line 154
    iget-object v1, v1, Ljli;->a:Lw9n;

    .line 155
    .line 156
    invoke-direct {v2, v3, v1}, Lcpi;-><init>(Lits;Lw9n;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    instance-of v5, v1, Lmli;

    .line 161
    .line 162
    if-eqz v5, :cond_15

    .line 163
    .line 164
    new-instance v5, Lepi;

    .line 165
    .line 166
    check-cast v1, Lmli;

    .line 167
    .line 168
    sget-object v6, Llli;->a:Llli;

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_9

    .line 175
    .line 176
    sget-object v1, Ldpi;->a:Ldpi;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_14

    .line 184
    .line 185
    sget-object v1, Ldpi;->b:Ldpi;

    .line 186
    .line 187
    :goto_1
    invoke-direct {v5, v3, v1}, Lepi;-><init>(Lits;Ldpi;)V

    .line 188
    .line 189
    .line 190
    move-object v2, v5

    .line 191
    :goto_2
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iget-object v1, v7, Lxip;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lc1s;

    .line 198
    .line 199
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lsr7;

    .line 204
    .line 205
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 206
    .line 207
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 208
    .line 209
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, La9l;

    .line 214
    .line 215
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    iget-object v3, v1, Lz8l;->a:Lbaq;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    move-object v3, v4

    .line 225
    :goto_3
    iget-object v5, v2, Lq9;->a:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v9, v5

    .line 228
    check-cast v9, Lits;

    .line 229
    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    new-instance v5, Lexr;

    .line 233
    .line 234
    invoke-direct {v5, v9}, Lexr;-><init>(Lits;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v5}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    move-object v3, v4

    .line 248
    :goto_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_e

    .line 255
    .line 256
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object v2, v1, Lz8l;->a:Lbaq;

    .line 261
    .line 262
    invoke-static {v2}, La9g;->z(Lbaq;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    const/4 v3, 0x0

    .line 267
    if-nez v2, :cond_d

    .line 268
    .line 269
    invoke-static {v1}, Lp2h;->D(La9l;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_c

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Llbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_c
    iget-object p1, v7, Lxip;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Lc1s;

    .line 281
    .line 282
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lv8l;

    .line 287
    .line 288
    invoke-virtual {p1, v3}, Lv8l;->i(Z)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_d
    invoke-virtual {v0, p1}, Llbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object p1, v7, Lxip;->g:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Lc1s;

    .line 298
    .line 299
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lo1l;

    .line 304
    .line 305
    check-cast p1, Ls5q;

    .line 306
    .line 307
    iget-object p1, p1, Ls5q;->j:Lc1s;

    .line 308
    .line 309
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Le4l;

    .line 314
    .line 315
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetOriginalPositionCommand;

    .line 316
    .line 317
    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetOriginalPositionCommand;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lx0l;

    .line 321
    .line 322
    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;

    .line 323
    .line 324
    invoke-direct {v2}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 328
    .line 329
    invoke-direct {v4, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 333
    .line 334
    invoke-direct {v5, v3}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 335
    .line 336
    .line 337
    const/4 v6, 0x4

    .line 338
    new-array v6, v6, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 339
    .line 340
    aput-object v0, v6, v3

    .line 341
    .line 342
    const/4 v0, 0x1

    .line 343
    aput-object v2, v6, v0

    .line 344
    .line 345
    const/4 v0, 0x2

    .line 346
    aput-object v4, v6, v0

    .line 347
    .line 348
    const/4 v0, 0x3

    .line 349
    aput-object v5, v6, v0

    .line 350
    .line 351
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v1, v0}, Lx0l;-><init>(Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Ly5t;

    .line 359
    .line 360
    const-string v2, "queue_set_original_position"

    .line 361
    .line 362
    invoke-direct {v0, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v1, v0}, Le4l;->b(Lz0l;Lz5t;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_e
    invoke-virtual {v0, v10}, Llbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    instance-of v0, v2, Lapi;

    .line 373
    .line 374
    if-eqz v0, :cond_f

    .line 375
    .line 376
    new-instance v6, Lxe;

    .line 377
    .line 378
    move-object v8, v2

    .line 379
    check-cast v8, Lapi;

    .line 380
    .line 381
    const/16 v11, 0x17

    .line 382
    .line 383
    invoke-direct/range {v6 .. v11}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {p1, v9, v6}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_f
    instance-of v0, v2, Lfpi;

    .line 391
    .line 392
    if-eqz v0, :cond_10

    .line 393
    .line 394
    check-cast v2, Lfpi;

    .line 395
    .line 396
    iget-object p1, v2, Lfpi;->b:Laru;

    .line 397
    .line 398
    invoke-virtual {v7, p1, v9, v10}, Lxip;->A(Laru;Lits;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_10
    instance-of v0, v2, Lbpi;

    .line 403
    .line 404
    if-eqz v0, :cond_11

    .line 405
    .line 406
    check-cast v2, Lbpi;

    .line 407
    .line 408
    iget-object p1, v2, Lbpi;->b:Laru;

    .line 409
    .line 410
    invoke-virtual {v7, p1, v9, v10}, Lxip;->A(Laru;Lits;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_11
    instance-of v0, v2, Lcpi;

    .line 415
    .line 416
    if-eqz v0, :cond_12

    .line 417
    .line 418
    check-cast v2, Lcpi;

    .line 419
    .line 420
    iget-object p1, v2, Lcpi;->b:Lw9n;

    .line 421
    .line 422
    iget-object v0, p1, Lw9n;->c:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-static {v0}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v1, Lo7v;

    .line 429
    .line 430
    iget-object v2, p1, Lw9n;->a:Ljava/lang/String;

    .line 431
    .line 432
    iget-object p1, p1, Lw9n;->b:Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {v1, v2, p1}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v0, v1, v10}, Lxip;->e(Lhcp;Lo7v;Ljava/lang/String;)Lj7q;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-instance v0, Lz8v;

    .line 442
    .line 443
    sget-object v1, Ly8v;->a:Ly8v;

    .line 444
    .line 445
    invoke-direct {v0, p1, v1}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 446
    .line 447
    .line 448
    new-instance p1, Lv80;

    .line 449
    .line 450
    iget-object v1, v7, Lxip;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lzzi;

    .line 453
    .line 454
    invoke-virtual {v1, v10}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v1, v1, Lw8l;->a:Lgyc;

    .line 459
    .line 460
    const-string v2, "mobile-history-my_vibe-default"

    .line 461
    .line 462
    invoke-direct {p1, v2, v1, v4}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v9, v0, p1}, Lxip;->f(Lits;La9v;Lv80;)Lsvu;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    iget-object v0, v9, Lits;->c:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v7, v9, v0, p1, v10}, Lxip;->z(Lits;Ljava/lang/String;Lsvu;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_12
    instance-of v0, v2, Lepi;

    .line 476
    .line 477
    if-eqz v0, :cond_13

    .line 478
    .line 479
    new-instance v6, Lxe;

    .line 480
    .line 481
    move-object v8, v2

    .line 482
    check-cast v8, Lepi;

    .line 483
    .line 484
    const/16 v11, 0x18

    .line 485
    .line 486
    invoke-direct/range {v6 .. v11}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {p1, v9, v6}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 502
    .line 503
    .line 504
    return-void
.end method

.method public final e(Landroid/content/Context;Lits;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lloi;->a:Lmoi;

    .line 8
    .line 9
    iget-object v0, v0, Lmoi;->b:Lxip;

    .line 10
    .line 11
    sget-object v0, Lo28;->b:Lo28;

    .line 12
    .line 13
    const-class v1, Lwz7;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwz7;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lwz7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
