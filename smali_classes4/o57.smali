.class public final Lo57;
.super Landroidx/fragment/app/o;
.source "SourceFile"

# interfaces
.implements Lcep;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lo57;",
        "Landroidx/fragment/app/o;",
        "Lcep;",
        "<init>",
        "()V",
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
.field public g:Z

.field public h:Lhep;

.field public final i:Lc1s;

.field public j:Lmd8;

.field public k:Lxoe;

.field public l:Lc77;

.field public final m:Lidf;

.field public n:Lju8;

.field public o:Lwd9;

.field public p:Laf;

.field public q:Lm1c;

.field public r:Lvo5;

.field public final s:Lc1s;

.field public final t:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d0182

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ll57;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Ll57;-><init>(Lo57;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lo57;->i:Lc1s;

    .line 18
    .line 19
    new-instance v0, Ll57;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, p0, v1}, Ll57;-><init>(Lo57;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ll57;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p0, v2}, Ll57;-><init>(Lo57;I)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lixf;->c:Lixf;

    .line 32
    .line 33
    new-instance v3, Lst6;

    .line 34
    .line 35
    const/16 v4, 0xd

    .line 36
    .line 37
    invoke-direct {v3, v4, v1}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Luz6;

    .line 51
    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    invoke-direct {v3, v1, v4}, Luz6;-><init>(Llsf;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Luz6;

    .line 58
    .line 59
    const/16 v5, 0xf

    .line 60
    .line 61
    invoke-direct {v4, v1, v5}, Luz6;-><init>(Llsf;I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lidf;

    .line 65
    .line 66
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lo57;->m:Lidf;

    .line 70
    .line 71
    new-instance v0, Ll57;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, p0, v1}, Ll57;-><init>(Lo57;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lo57;->s:Lc1s;

    .line 82
    .line 83
    new-instance v0, Ll57;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-direct {v0, p0, v1}, Ll57;-><init>(Lo57;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lo57;->t:Lc1s;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final h(Lhep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo57;->h:Lhep;

    .line 2
    .line 3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "ARG_DK_SELECT_VIEW_MODEL_REFACTORING_ENABLED"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v1, v0, Lo57;->h:Lhep;

    .line 17
    .line 18
    const-string v2, "callbacks"

    .line 19
    .line 20
    if-eqz v1, :cond_12

    .line 21
    .line 22
    const-class v4, Ly89;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v4}, Lhep;->b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ly89;

    .line 29
    .line 30
    iget-object v4, v0, Lo57;->h:Lhep;

    .line 31
    .line 32
    if-eqz v4, :cond_11

    .line 33
    .line 34
    const-class v5, Luae;

    .line 35
    .line 36
    invoke-virtual {v4, v0, v5}, Lhep;->b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Luae;

    .line 41
    .line 42
    iget-object v5, v0, Lo57;->h:Lhep;

    .line 43
    .line 44
    if-eqz v5, :cond_10

    .line 45
    .line 46
    const-class v6, Lxb4;

    .line 47
    .line 48
    invoke-virtual {v5, v0, v6}, Lhep;->b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lxb4;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Lo57;->h:Lhep;

    .line 84
    .line 85
    if-eqz v6, :cond_f

    .line 86
    .line 87
    new-instance v7, Lr9b;

    .line 88
    .line 89
    iget-object v6, v6, Lhep;->c:Lt87;

    .line 90
    .line 91
    invoke-virtual {v6}, Lt87;->a()Lghk;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v6, v7, Lr9b;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v6, v0, Lo57;->h:Lhep;

    .line 104
    .line 105
    if-eqz v6, :cond_e

    .line 106
    .line 107
    iget-object v6, v6, Lhep;->b:Ls87;

    .line 108
    .line 109
    invoke-virtual {v6}, Ls87;->f()Lpgk;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-object v6, v0, Lo57;->h:Lhep;

    .line 114
    .line 115
    if-eqz v6, :cond_d

    .line 116
    .line 117
    invoke-virtual {v6}, Lhep;->L()Z

    .line 118
    .line 119
    .line 120
    iget-object v6, v0, Lo57;->h:Lhep;

    .line 121
    .line 122
    if-eqz v6, :cond_c

    .line 123
    .line 124
    new-instance v9, Lsnn;

    .line 125
    .line 126
    const/4 v10, 0x5

    .line 127
    invoke-direct {v9, v10, v6}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v1, Lv87;

    .line 134
    .line 135
    iget-object v6, v1, Lv87;->g:Lm1c;

    .line 136
    .line 137
    invoke-virtual {v1}, Lv87;->e()Lcom/yandex/payment/divkit/api/DivKitApi;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    new-instance v15, Lvlu;

    .line 142
    .line 143
    invoke-direct {v15, v11, v6}, Lvlu;-><init>(Lcom/yandex/payment/divkit/api/DivKitApi;Lm1c;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lv87;->b()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    new-instance v12, Ler1;

    .line 151
    .line 152
    invoke-direct {v12, v11}, Ler1;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    new-instance v17, Lcom/google/gson/Gson;

    .line 156
    .line 157
    invoke-direct/range {v17 .. v17}, Lcom/google/gson/Gson;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lv87;->f()Lx21;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    new-instance v14, Lvo5;

    .line 165
    .line 166
    move-object/from16 v19, v6

    .line 167
    .line 168
    move-object/from16 v16, v12

    .line 169
    .line 170
    invoke-direct/range {v14 .. v19}, Lvo5;-><init>(Lvlu;Ler1;Lcom/google/gson/Gson;Lx21;Lm1c;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lv87;->f()Lx21;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    new-instance v12, Lvec;

    .line 178
    .line 179
    invoke-direct {v12, v6}, Lvec;-><init>(Lm1c;)V

    .line 180
    .line 181
    .line 182
    new-instance v15, Lcvh;

    .line 183
    .line 184
    sget-object v16, Lib8;->a:Lhr7;

    .line 185
    .line 186
    sget-object v3, Lqo7;->d:Lqo7;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v12, v15, Lcvh;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v6, v15, Lcvh;->b:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v3, v15, Lcvh;->c:Ljava/lang/Object;

    .line 199
    .line 200
    move v3, v10

    .line 201
    new-instance v10, Lvec;

    .line 202
    .line 203
    invoke-direct {v10, v6}, Lvec;-><init>(Lm1c;)V

    .line 204
    .line 205
    .line 206
    check-cast v4, Lt87;

    .line 207
    .line 208
    iget-object v12, v4, Lt87;->a:Lr7e;

    .line 209
    .line 210
    iget-object v12, v12, Lr7e;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v12, Lakk;

    .line 213
    .line 214
    invoke-static {v12}, Lkyg;->R(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v4, Lt87;->b:Ls87;

    .line 218
    .line 219
    iget-object v4, v4, Ls87;->E:Ld2n;

    .line 220
    .line 221
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lwae;

    .line 226
    .line 227
    invoke-static {v4}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v11

    .line 231
    .line 232
    new-instance v11, Ljf3;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v12, v11, Ljf3;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v4, v11, Ljf3;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Lt87;

    .line 245
    .line 246
    iget-object v4, v5, Lt87;->b:Ls87;

    .line 247
    .line 248
    iget-object v4, v4, Ls87;->F:Ld2n;

    .line 249
    .line 250
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object v12, v4

    .line 255
    check-cast v12, Lrkc;

    .line 256
    .line 257
    invoke-static {v12}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v4, v14

    .line 261
    new-instance v14, Ll7b;

    .line 262
    .line 263
    invoke-direct {v14, v9}, Ll7b;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v5, v15

    .line 267
    new-instance v15, Lf1d;

    .line 268
    .line 269
    invoke-direct {v15, v9}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Llvn;

    .line 273
    .line 274
    move-object/from16 v22, v1

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-direct {v9, v1, v8, v6}, Llvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lb3f;

    .line 281
    .line 282
    invoke-direct {v3, v8, v6}, Lb3f;-><init>(Lpgk;Lm1c;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lvec;

    .line 286
    .line 287
    invoke-direct {v1, v6}, Lvec;-><init>(Lm1c;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v23, v2

    .line 291
    .line 292
    new-instance v2, Ligh;

    .line 293
    .line 294
    invoke-direct {v2, v1, v6}, Ligh;-><init>(Lvec;Lm1c;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lbmj;

    .line 298
    .line 299
    invoke-direct {v1, v6}, Lbmj;-><init>(Lm1c;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v19, v1

    .line 303
    .line 304
    new-instance v1, La7b;

    .line 305
    .line 306
    move-object/from16 v18, v2

    .line 307
    .line 308
    const/16 v2, 0x1b

    .line 309
    .line 310
    invoke-direct {v1, v2, v8}, La7b;-><init>(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v22 .. v22}, Lv87;->f()Lx21;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v20, v3

    .line 318
    .line 319
    new-instance v3, Lhmj;

    .line 320
    .line 321
    invoke-direct {v3, v1, v2, v6}, Lhmj;-><init>(La7b;Lx21;Lm1c;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lbmj;

    .line 325
    .line 326
    invoke-direct {v1, v6}, Lbmj;-><init>(Lm1c;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v17, v20

    .line 330
    .line 331
    const/4 v2, 0x5

    .line 332
    move-object/from16 v20, v3

    .line 333
    .line 334
    new-instance v3, Lc77;

    .line 335
    .line 336
    move-object/from16 v21, v9

    .line 337
    .line 338
    move-object v9, v5

    .line 339
    move-object v5, v6

    .line 340
    move-object/from16 v6, v16

    .line 341
    .line 342
    move-object/from16 v16, v21

    .line 343
    .line 344
    move-object/from16 v21, v1

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-direct/range {v3 .. v21}, Lc77;-><init>(Lvo5;Lm1c;Lx21;Lr9b;Lpgk;Lcvh;Lvec;Ljf3;Lrkc;ZLl7b;Lf1d;Llvn;Lb3f;Ligh;Lbmj;Lhmj;Lbmj;)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v0, Lo57;->l:Lc77;

    .line 351
    .line 352
    invoke-virtual/range {v22 .. v22}, Lv87;->c()Lju8;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v0, Lo57;->n:Lju8;

    .line 360
    .line 361
    invoke-virtual/range {v22 .. v22}, Lv87;->d()Lwd9;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v3}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iput-object v3, v0, Lo57;->o:Lwd9;

    .line 369
    .line 370
    invoke-virtual/range {v22 .. v22}, Lv87;->a()Laf;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-object v3, v0, Lo57;->p:Laf;

    .line 378
    .line 379
    iput-object v5, v0, Lo57;->q:Lm1c;

    .line 380
    .line 381
    new-instance v3, Lvo5;

    .line 382
    .line 383
    const/16 v4, 0x8

    .line 384
    .line 385
    invoke-direct {v3, v4}, Lvo5;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v5, v3, Lvo5;->g:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v3, v0, Lo57;->r:Lvo5;

    .line 391
    .line 392
    invoke-virtual {v0}, Lo57;->x()Li67;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget-object v3, v0, Lo57;->h:Lhep;

    .line 397
    .line 398
    if-eqz v3, :cond_b

    .line 399
    .line 400
    iget-object v7, v3, Lhep;->i:Lijk;

    .line 401
    .line 402
    iget-object v8, v0, Lo57;->r:Lvo5;

    .line 403
    .line 404
    if-eqz v8, :cond_a

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-string v5, "ARG_PREFERRED_METHOD"

    .line 411
    .line 412
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    move-object v9, v3

    .line 417
    check-cast v9, Lnik;

    .line 418
    .line 419
    iget-object v3, v0, Lo57;->h:Lhep;

    .line 420
    .line 421
    if-eqz v3, :cond_9

    .line 422
    .line 423
    invoke-virtual {v3}, Lhep;->e()Ls5j;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    iget-object v3, v0, Lo57;->h:Lhep;

    .line 428
    .line 429
    if-eqz v3, :cond_8

    .line 430
    .line 431
    iget-object v5, v3, Lhep;->h:Lfpk;

    .line 432
    .line 433
    iget-object v10, v5, Lfpk;->d:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v12, Lsnn;

    .line 436
    .line 437
    invoke-direct {v12, v2, v3}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    if-eqz v3, :cond_7

    .line 441
    .line 442
    invoke-virtual {v3}, Lhep;->L()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    const/4 v3, 0x1

    .line 447
    if-nez v2, :cond_0

    .line 448
    .line 449
    sget-object v2, Lx7c;->s:Lx7c;

    .line 450
    .line 451
    invoke-static {v2}, Llmd;->A(Lx7c;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_0

    .line 456
    .line 457
    move v14, v3

    .line 458
    goto :goto_0

    .line 459
    :cond_0
    const/4 v14, 0x0

    .line 460
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const v5, 0x7f040624

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v5, v3}, Lv8g;->R(Landroid/content/res/Resources$Theme;IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    iget-object v2, v0, Lo57;->h:Lhep;

    .line 479
    .line 480
    if-eqz v2, :cond_6

    .line 481
    .line 482
    invoke-virtual {v2}, Lhep;->L()Z

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    iget-object v2, v0, Lo57;->h:Lhep;

    .line 487
    .line 488
    if-eqz v2, :cond_5

    .line 489
    .line 490
    invoke-virtual {v2}, Lhep;->L()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_1

    .line 495
    .line 496
    sget-object v2, Lx7c;->u:Lx7c;

    .line 497
    .line 498
    invoke-static {v2}, Llmd;->A(Lx7c;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_1

    .line 503
    .line 504
    move/from16 v16, v3

    .line 505
    .line 506
    goto :goto_1

    .line 507
    :cond_1
    const/16 v16, 0x0

    .line 508
    .line 509
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const-string v3, "ARG_META_JSON"

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    invoke-interface/range {v6 .. v17}, Li67;->u(Lijk;Lvo5;Lnik;Ljava/lang/String;Ls5j;Lsnn;ZZZZLjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    new-instance v3, Lm57;

    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    invoke-direct {v3, v0, v1, v5}, Lm57;-><init>(Lo57;Lkotlin/coroutines/Continuation;I)V

    .line 534
    .line 535
    .line 536
    const/4 v5, 0x3

    .line 537
    invoke-static {v2, v1, v1, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lo57;->x()Li67;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v2}, Li67;->w()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-instance v3, Lm57;

    .line 556
    .line 557
    const/4 v6, 0x2

    .line 558
    invoke-direct {v3, v0, v1, v6}, Lm57;-><init>(Lo57;Lkotlin/coroutines/Continuation;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v1, v1, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 562
    .line 563
    .line 564
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v3, Lm57;

    .line 573
    .line 574
    const/4 v6, 0x4

    .line 575
    invoke-direct {v3, v0, v1, v6}, Lm57;-><init>(Lo57;Lkotlin/coroutines/Continuation;I)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v1, v1, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 579
    .line 580
    .line 581
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    new-instance v3, Lm57;

    .line 590
    .line 591
    const/4 v6, 0x6

    .line 592
    invoke-direct {v3, v0, v1, v6}, Lm57;-><init>(Lo57;Lkotlin/coroutines/Continuation;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v1, v1, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 596
    .line 597
    .line 598
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    new-instance v3, Lm57;

    .line 607
    .line 608
    invoke-direct {v3, v0, v1, v4}, Lm57;-><init>(Lo57;Lkotlin/coroutines/Continuation;I)V

    .line 609
    .line 610
    .line 611
    invoke-static {v2, v1, v1, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 612
    .line 613
    .line 614
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    new-instance v3, Lm57;

    .line 623
    .line 624
    const/16 v4, 0xa

    .line 625
    .line 626
    invoke-direct {v3, v0, v1, v4}, Lm57;-><init>(Lo57;Lkotlin/coroutines/Continuation;I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v1, v1, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    new-instance v3, Lm57;

    .line 641
    .line 642
    const/16 v4, 0xc

    .line 643
    .line 644
    invoke-direct {v3, v0, v1, v4}, Lm57;-><init>(Lo57;Lkotlin/coroutines/Continuation;I)V

    .line 645
    .line 646
    .line 647
    invoke-static {v2, v1, v1, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 648
    .line 649
    .line 650
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v3, Lm57;

    .line 659
    .line 660
    const/16 v4, 0xe

    .line 661
    .line 662
    invoke-direct {v3, v0, v1, v4}, Lm57;-><init>(Lo57;Lkotlin/coroutines/Continuation;I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v1, v1, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 666
    .line 667
    .line 668
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    new-instance v3, Lm57;

    .line 677
    .line 678
    const/16 v4, 0x10

    .line 679
    .line 680
    invoke-direct {v3, v0, v1, v4}, Lm57;-><init>(Lo57;Lkotlin/coroutines/Continuation;I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v1, v1, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 684
    .line 685
    .line 686
    iget-object v2, v0, Lo57;->h:Lhep;

    .line 687
    .line 688
    if-eqz v2, :cond_4

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    invoke-virtual {v2, v5}, Lhep;->H(Z)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v0, Lo57;->h:Lhep;

    .line 695
    .line 696
    if-eqz v2, :cond_3

    .line 697
    .line 698
    iget-boolean v1, v2, Lhep;->j:Z

    .line 699
    .line 700
    if-eqz v1, :cond_2

    .line 701
    .line 702
    return-void

    .line 703
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    const v2, 0x7f04063e

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v2, v5}, Lv8g;->R(Landroid/content/res/Resources$Theme;IZ)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    iput-boolean v1, v0, Lo57;->g:Z

    .line 722
    .line 723
    return-void

    .line 724
    :cond_3
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v1

    .line 728
    :cond_4
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v1

    .line 732
    :cond_5
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v1

    .line 736
    :cond_6
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v1

    .line 740
    :cond_7
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v1

    .line 744
    :cond_8
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v1

    .line 748
    :cond_9
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v1

    .line 752
    :cond_a
    const-string v2, "mediator"

    .line 753
    .line 754
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v1

    .line 758
    :cond_b
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v1

    .line 762
    :cond_c
    move-object/from16 v23, v2

    .line 763
    .line 764
    const/4 v1, 0x0

    .line 765
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v1

    .line 769
    :cond_d
    move-object/from16 v23, v2

    .line 770
    .line 771
    const/4 v1, 0x0

    .line 772
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v1

    .line 776
    :cond_e
    move-object/from16 v23, v2

    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v1

    .line 783
    :cond_f
    move-object/from16 v23, v2

    .line 784
    .line 785
    const/4 v1, 0x0

    .line 786
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v1

    .line 790
    :cond_10
    move-object/from16 v23, v2

    .line 791
    .line 792
    const/4 v1, 0x0

    .line 793
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v1

    .line 797
    :cond_11
    move-object/from16 v23, v2

    .line 798
    .line 799
    const/4 v1, 0x0

    .line 800
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v1

    .line 804
    :cond_12
    move-object/from16 v23, v2

    .line 805
    .line 806
    const/4 v1, 0x0

    .line 807
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0182

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object p2, p1

    .line 13
    check-cast p2, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const p3, 0x7f0a029d

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const p3, 0x7f0a073c

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lxoe;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lxoe;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v0, p1, Lxoe;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lo57;->k:Lxoe;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "Missing required view with ID: "

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo57;->h:Lhep;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, v0, Lhep;->j:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lo57;->r:Lvo5;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Lh6b;->a:Lh6b;

    .line 15
    .line 16
    iput-object v2, v0, Lvo5;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v1, v0, Lvo5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v1, v0, Lvo5;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, v0, Lvo5;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v1, v0, Lvo5;->e:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "mediator"

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroy()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-string v0, "callbacks"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lo57;->h:Lhep;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const-string v0, "callbacks"

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Lhep;->H(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lo57;->h:Lhep;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p1, Lhep;->j:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1}, Lhep;->C(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lo57;->h:Lhep;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p2

    .line 40
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p2
.end method

.method public final w()Lxoe;
    .locals 1

    .line 1
    iget-object v0, p0, Lo57;->k:Lxoe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Required value was null."

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final x()Li67;
    .locals 1

    .line 1
    iget-object v0, p0, Lo57;->m:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li67;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo57;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo57;->h:Lhep;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lhep;->C(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "callbacks"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0

    .line 21
    :cond_1
    return-void
.end method

.method public final z(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo57;->h:Lhep;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "callbacks"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v3, p0, Lo57;->t:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Llgs;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lpgs;

    .line 20
    .line 21
    const v4, 0x7f130ed0

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4}, Lpgs;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v3}, Lhep;->B(ZLpgs;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lo57;->g:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lo57;->h:Lhep;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lhep;->C(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lo57;->h:Lhep;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lhep;->G()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method
