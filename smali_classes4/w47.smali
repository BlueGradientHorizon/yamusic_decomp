.class public final Lw47;
.super Landroidx/fragment/app/o;
.source "SourceFile"

# interfaces
.implements Leto;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lw47;",
        "Landroidx/fragment/app/o;",
        "Leto;",
        "<init>",
        "()V",
        "r47",
        "divkit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public g:Lhep;

.field public h:Lvec;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public k:Lmd8;

.field public l:Lbd8;

.field public m:Lr47;

.field public n:Lwd9;

.field public o:Lm1c;

.field public p:Laf;

.field public final q:Lidf;

.field public r:Logk;

.field public s:Lzju;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls47;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ls47;-><init>(Lw47;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lw47;->i:Lc1s;

    .line 15
    .line 16
    new-instance v0, Ls47;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Ls47;-><init>(Lw47;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lw47;->j:Lc1s;

    .line 27
    .line 28
    new-instance v0, Ls47;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, p0, v1}, Ls47;-><init>(Lw47;I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ls47;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v1, p0, v2}, Ls47;-><init>(Lw47;I)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lixf;->c:Lixf;

    .line 41
    .line 42
    new-instance v3, Lst6;

    .line 43
    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    invoke-direct {v3, v4, v1}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lj57;

    .line 54
    .line 55
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Luz6;

    .line 60
    .line 61
    const/16 v4, 0xc

    .line 62
    .line 63
    invoke-direct {v3, v1, v4}, Luz6;-><init>(Llsf;I)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Luz6;

    .line 67
    .line 68
    const/16 v5, 0xd

    .line 69
    .line 70
    invoke-direct {v4, v1, v5}, Luz6;-><init>(Llsf;I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lidf;

    .line 74
    .line 75
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lw47;->q:Lidf;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final j(Lhep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw47;->g:Lhep;

    .line 2
    .line 3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "ARG_EMAIL"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "ARG_BIND_SBP_TOKEN"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    move-object v9, v1

    .line 29
    check-cast v9, Ltto;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "ARG_SELECTED_BANK_SCHEME"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v1, v0, Lw47;->g:Lhep;

    .line 42
    .line 43
    const-string v3, "callbacks"

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const-class v4, Ly89;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v4}, Lhep;->b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ly89;

    .line 54
    .line 55
    iget-object v4, v0, Lw47;->g:Lhep;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v4, v4, Lhep;->c:Lt87;

    .line 60
    .line 61
    invoke-virtual {v4}, Lt87;->a()Lghk;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, v0, Lw47;->g:Lhep;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v5, v5, Lhep;->b:Ls87;

    .line 70
    .line 71
    invoke-virtual {v5}, Ls87;->f()Lpgk;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v6, v0, Lw47;->g:Lhep;

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    new-instance v7, Le4o;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v3, Lazl;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lht2;

    .line 103
    .line 104
    const/16 v8, 0x14

    .line 105
    .line 106
    invoke-direct {v6, v8, v3}, Lht2;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lzhg;->v(Le2n;)Ld2n;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Ly9a;->b(Ld2n;)Ld2n;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v10, Lht2;

    .line 118
    .line 119
    const/16 v14, 0x13

    .line 120
    .line 121
    invoke-direct {v10, v14, v3}, Lht2;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Lzhg;->v(Le2n;)Ld2n;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10}, Ly9a;->b(Ld2n;)Ld2n;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v14, Lit2;

    .line 133
    .line 134
    const/16 v15, 0xb

    .line 135
    .line 136
    invoke-direct {v14, v3, v10, v15}, Lit2;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Lzhg;->v(Le2n;)Ld2n;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-static {v14}, Ly9a;->b(Ld2n;)Ld2n;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    new-instance v15, Lit2;

    .line 148
    .line 149
    const/16 p3, 0x0

    .line 150
    .line 151
    const/16 v2, 0xc

    .line 152
    .line 153
    invoke-direct {v15, v3, v10, v2}, Lit2;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v15}, Lzhg;->v(Le2n;)Ld2n;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v10, Lht2;

    .line 165
    .line 166
    const/16 v15, 0x15

    .line 167
    .line 168
    invoke-direct {v10, v15, v3}, Lht2;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10}, Lzhg;->v(Le2n;)Ld2n;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10}, Ly9a;->b(Ld2n;)Ld2n;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    new-instance v15, Lit2;

    .line 180
    .line 181
    const/16 v8, 0xe

    .line 182
    .line 183
    invoke-direct {v15, v3, v10, v8}, Lit2;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15}, Lzhg;->v(Le2n;)Ld2n;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8}, Ly9a;->b(Ld2n;)Ld2n;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    new-instance v8, Lit2;

    .line 195
    .line 196
    move-object/from16 v16, v1

    .line 197
    .line 198
    const/16 v1, 0xd

    .line 199
    .line 200
    invoke-direct {v8, v3, v10, v1}, Lit2;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v8}, Lzhg;->v(Le2n;)Ld2n;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Ly9a;->b(Ld2n;)Ld2n;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object/from16 v3, v16

    .line 212
    .line 213
    check-cast v3, Lv87;

    .line 214
    .line 215
    invoke-virtual {v3}, Lv87;->b()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8}, Luzg;->t(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {v6}, Le2n;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Laso;

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object/from16 v16, v6

    .line 236
    .line 237
    new-instance v6, Lg6n;

    .line 238
    .line 239
    invoke-direct {v6, v4, v5, v8, v10}, Lg6n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v3, Lv87;->g:Lm1c;

    .line 243
    .line 244
    invoke-virtual {v3}, Lv87;->b()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v8, Ler1;

    .line 249
    .line 250
    invoke-direct {v8, v4}, Ler1;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lv87;->f()Lx21;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v3}, Lv87;->e()Lcom/yandex/payment/divkit/api/DivKitApi;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    move-object/from16 v17, v1

    .line 262
    .line 263
    new-instance v1, Lvlu;

    .line 264
    .line 265
    invoke-direct {v1, v10, v5}, Lvlu;-><init>(Lcom/yandex/payment/divkit/api/DivKitApi;Lm1c;)V

    .line 266
    .line 267
    .line 268
    new-instance v10, Lbhg;

    .line 269
    .line 270
    invoke-direct {v10, v1, v5}, Lbhg;-><init>(Lvlu;Lm1c;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lxy6;

    .line 274
    .line 275
    move-object/from16 v18, v2

    .line 276
    .line 277
    const/16 v2, 0x14

    .line 278
    .line 279
    invoke-direct {v1, v2, v8, v4, v10}, Lxy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lv87;->b()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2}, Luzg;->t(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface/range {v16 .. v16}, Le2n;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object v8, v2

    .line 298
    check-cast v8, Laso;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-object v2, v3

    .line 304
    new-instance v3, Lr47;

    .line 305
    .line 306
    move-object v4, v1

    .line 307
    invoke-direct/range {v3 .. v12}, Lr47;-><init>(Lxy6;Lm1c;Lg6n;Le4o;Laso;Ltto;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v0, Lw47;->m:Lr47;

    .line 311
    .line 312
    invoke-virtual {v2}, Lv87;->d()Lwd9;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput-object v1, v0, Lw47;->n:Lwd9;

    .line 320
    .line 321
    iput-object v5, v0, Lw47;->o:Lm1c;

    .line 322
    .line 323
    invoke-interface {v14}, Le2n;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Laf;

    .line 328
    .line 329
    iput-object v1, v0, Lw47;->p:Laf;

    .line 330
    .line 331
    invoke-virtual {v2}, Lv87;->b()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface/range {v18 .. v18}, Le2n;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Laf;

    .line 340
    .line 341
    invoke-interface {v15}, Le2n;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lzju;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v4, Logk;

    .line 354
    .line 355
    invoke-direct {v4, v1, v13, v2, v3}, Logk;-><init>(Landroid/content/Context;Landroidx/fragment/app/t;Laf;Lzju;)V

    .line 356
    .line 357
    .line 358
    iput-object v4, v0, Lw47;->r:Logk;

    .line 359
    .line 360
    invoke-interface/range {v17 .. v17}, Le2n;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lzju;

    .line 365
    .line 366
    iput-object v1, v0, Lw47;->s:Lzju;

    .line 367
    .line 368
    const v1, 0x7f0d03d9

    .line 369
    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    move-object/from16 v3, p1

    .line 373
    .line 374
    move-object/from16 v4, p2

    .line 375
    .line 376
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const v2, 0x7f0a029d

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Landroid/widget/LinearLayout;

    .line 388
    .line 389
    if-eqz v3, :cond_0

    .line 390
    .line 391
    const v2, 0x7f0a0370

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Landroid/widget/LinearLayout;

    .line 399
    .line 400
    if-eqz v4, :cond_0

    .line 401
    .line 402
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 403
    .line 404
    new-instance v2, Lvec;

    .line 405
    .line 406
    const/16 v4, 0x15

    .line 407
    .line 408
    invoke-direct {v2, v4, v1, v3}, Lvec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iput-object v2, v0, Lw47;->h:Lvec;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "Missing required view with ID: "

    .line 426
    .line 427
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Llk4;->j(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object p3

    .line 435
    :cond_1
    const/16 p3, 0x0

    .line 436
    .line 437
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw p3

    .line 441
    :cond_2
    const/16 p3, 0x0

    .line 442
    .line 443
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p3

    .line 447
    :cond_3
    const/16 p3, 0x0

    .line 448
    .line 449
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p3

    .line 453
    :cond_4
    const/16 p3, 0x0

    .line 454
    .line 455
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p3

    .line 459
    :cond_5
    const/16 p3, 0x0

    .line 460
    .line 461
    const-string v1, "Required value was null."

    .line 462
    .line 463
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-object p3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lw47;->g:Lhep;

    .line 8
    .line 9
    const-string p2, "callbacks"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_d

    .line 13
    .line 14
    iget-boolean p1, p1, Lhep;->j:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lw47;->w()Lj57;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lw47;->g:Lhep;

    .line 24
    .line 25
    if-eqz v1, :cond_c

    .line 26
    .line 27
    new-instance v2, Llgs;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    new-instance v3, Ltzl;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lw47;->n:Lwd9;

    .line 40
    .line 41
    if-eqz v4, :cond_a

    .line 42
    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    iget-object v1, v1, Lhep;->b:Ls87;

    .line 46
    .line 47
    invoke-virtual {v1}, Ls87;->f()Lpgk;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v5, p0, Lw47;->g:Lhep;

    .line 52
    .line 53
    if-eqz v5, :cond_8

    .line 54
    .line 55
    invoke-virtual {v5}, Lhep;->L()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput-object v2, p1, Lj57;->A:Llgs;

    .line 60
    .line 61
    iput-object v3, p1, Lj57;->C:Ltzl;

    .line 62
    .line 63
    iput-object v4, p1, Lj57;->B:Lwd9;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    iget-object v3, p1, Lj57;->n:Ltto;

    .line 69
    .line 70
    instance-of v4, v3, Lqto;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    instance-of v3, v3, Lrto;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    instance-of v3, v1, Lqgk;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    check-cast v1, Lqgk;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v1, v0

    .line 88
    :goto_0
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lqgk;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v1, v0

    .line 100
    :goto_1
    invoke-static {v1}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    move v1, v5

    .line 106
    :goto_3
    if-eqz v1, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v5, v2

    .line 110
    :goto_4
    iput-boolean v5, p1, Lj57;->E:Z

    .line 111
    .line 112
    sget-object v1, Ld57;->a:Ld57;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lj57;->K(Lg57;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Lib4;

    .line 122
    .line 123
    const/16 v4, 0x16

    .line 124
    .line 125
    invoke-direct {v3, p1, v0, v4}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x3

    .line 129
    invoke-static {v1, v0, v0, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 130
    .line 131
    .line 132
    iget-object v1, p1, Lj57;->s:Laso;

    .line 133
    .line 134
    new-instance v3, Lst6;

    .line 135
    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    invoke-direct {v3, v5, p1}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v3, v1, Laso;->b:Lfkf;

    .line 145
    .line 146
    iget-object p1, p0, Lw47;->g:Lhep;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Lhep;->H(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lw47;->w()Lj57;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lj57;->t:Liri;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance v1, Lt47;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-direct {v1, p0, v2}, Lt47;-><init>(Lw47;I)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lej6;

    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    invoke-direct {v2, v1, v3}, Lej6;-><init>(Lfkf;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2, v2}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lw47;->s:Lzju;

    .line 179
    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    new-instance p2, Lt47;

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    invoke-direct {p2, p0, v1}, Lt47;-><init>(Lw47;I)V

    .line 186
    .line 187
    .line 188
    iput-object p2, p1, Lzju;->a:Lfkf;

    .line 189
    .line 190
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance p2, Lv47;

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-direct {p2, p0, v0, v1}, Lv47;-><init>(Lw47;Lkotlin/coroutines/Continuation;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v0, v0, p2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    const-string p1, "viewReadyObservable"

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_7
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_8
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_9
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_a
    const-string p1, "parsingEnvironment"

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_b
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_c
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_d
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0
.end method

.method public final w()Lj57;
    .locals 1

    .line 1
    iget-object v0, p0, Lw47;->q:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj57;

    .line 8
    .line 9
    return-object v0
.end method
