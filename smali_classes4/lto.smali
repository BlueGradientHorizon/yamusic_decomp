.class public final Llto;
.super Lbgu;
.source "SourceFile"

# interfaces
.implements Leto;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbgu<",
        "Lmto;",
        ">;",
        "Leto;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Llto;",
        "Lbgu;",
        "Lmto;",
        "Leto;",
        "<init>",
        "()V",
        "ito",
        "paymentsdk_release"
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
.field public final h:Lidf;

.field public i:Lkuo;

.field public j:Lhep;

.field public k:Ltl2;

.field public final l:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbgu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Libq;

    .line 5
    .line 6
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljto;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, v2}, Ljto;-><init>(Llto;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljto;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v2, p0, v3}, Ljto;-><init>(Llto;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljto;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-direct {v3, p0, v4}, Ljto;-><init>(Llto;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lidf;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1, v3, v2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Llto;->h:Lidf;

    .line 34
    .line 35
    new-instance v0, Ljto;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Ljto;-><init>(Llto;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Llto;->l:Lc1s;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final j(Lhep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llto;->j:Lhep;

    .line 2
    .line 3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lx7c;->d:Lx7c;

    .line 9
    .line 10
    invoke-static {v2}, Llmd;->A(Lx7c;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v13, 0x7f0a02df

    .line 15
    .line 16
    .line 17
    const v14, 0x7f0a02ce

    .line 18
    .line 19
    .line 20
    const v15, 0x7f0a0747

    .line 21
    .line 22
    .line 23
    const/16 p3, 0x0

    .line 24
    .line 25
    const v3, 0x7f0a056f

    .line 26
    .line 27
    .line 28
    const v4, 0x7f0a034a

    .line 29
    .line 30
    .line 31
    const v5, 0x7f0a00ba

    .line 32
    .line 33
    .line 34
    const v6, 0x7f0a01da

    .line 35
    .line 36
    .line 37
    const-string v7, "Missing required view with ID: "

    .line 38
    .line 39
    const v8, 0x7f0a03d2

    .line 40
    .line 41
    .line 42
    const v9, 0x7f0a0441

    .line 43
    .line 44
    .line 45
    const v10, 0x7f0a06b7

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    if-eqz v2, :cond_18

    .line 50
    .line 51
    new-instance v2, Lmto;

    .line 52
    .line 53
    const v12, 0x7f0d03ef

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v12, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v6, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_17

    .line 65
    .line 66
    const v6, 0x7f0a00b9

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    move-object/from16 v25, v11

    .line 74
    .line 75
    check-cast v25, Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v25, :cond_15

    .line 78
    .line 79
    invoke-static {v5, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object/from16 v26, v6

    .line 84
    .line 85
    check-cast v26, Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    if-eqz v26, :cond_14

    .line 88
    .line 89
    const v5, 0x7f0a0114

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    if-eqz v6, :cond_14

    .line 99
    .line 100
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 105
    .line 106
    if-eqz v5, :cond_13

    .line 107
    .line 108
    invoke-static {v8, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object/from16 v27, v4

    .line 113
    .line 114
    check-cast v27, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v27, :cond_12

    .line 117
    .line 118
    invoke-static {v3, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object/from16 v28, v4

    .line 123
    .line 124
    check-cast v28, Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v28, :cond_11

    .line 127
    .line 128
    move-object/from16 v24, v1

    .line 129
    .line 130
    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    invoke-static {v15, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object/from16 v29, v3

    .line 137
    .line 138
    check-cast v29, Lcom/google/android/material/textfield/TextInputLayout;

    .line 139
    .line 140
    if-eqz v29, :cond_16

    .line 141
    .line 142
    const v15, 0x7f0a0824

    .line 143
    .line 144
    .line 145
    invoke-static {v15, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v3, :cond_16

    .line 152
    .line 153
    new-instance v32, Lfpo;

    .line 154
    .line 155
    const/16 v30, 0x10

    .line 156
    .line 157
    move-object/from16 v23, v32

    .line 158
    .line 159
    invoke-direct/range {v23 .. v30}, Lfpo;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v14, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_10

    .line 167
    .line 168
    invoke-static {v9, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v3, :cond_f

    .line 175
    .line 176
    invoke-static {v10, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroid/widget/ProgressBar;

    .line 181
    .line 182
    if-eqz v3, :cond_e

    .line 183
    .line 184
    check-cast v1, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    new-instance v3, Lfha;

    .line 187
    .line 188
    const/16 v4, 0x1a

    .line 189
    .line 190
    invoke-direct {v3, v4, v1}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v13, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    const v4, 0x7f0a02dd

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object/from16 v24, v5

    .line 207
    .line 208
    check-cast v24, Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz v24, :cond_c

    .line 211
    .line 212
    const v4, 0x7f0a02e0

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object/from16 v25, v5

    .line 220
    .line 221
    check-cast v25, Landroid/widget/TextView;

    .line 222
    .line 223
    if-eqz v25, :cond_b

    .line 224
    .line 225
    const v4, 0x7f0a02e2

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object/from16 v26, v5

    .line 233
    .line 234
    check-cast v26, Landroid/widget/ImageView;

    .line 235
    .line 236
    if-eqz v26, :cond_a

    .line 237
    .line 238
    const v4, 0x7f0a02e3

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object/from16 v27, v5

    .line 246
    .line 247
    check-cast v27, Landroid/widget/TextView;

    .line 248
    .line 249
    if-eqz v27, :cond_9

    .line 250
    .line 251
    const v4, 0x7f0a02e4

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object/from16 v28, v5

    .line 259
    .line 260
    check-cast v28, Landroid/widget/TextView;

    .line 261
    .line 262
    if-eqz v28, :cond_8

    .line 263
    .line 264
    move-object/from16 v23, v1

    .line 265
    .line 266
    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 267
    .line 268
    new-instance v34, Lfpo;

    .line 269
    .line 270
    const/16 v29, 0x11

    .line 271
    .line 272
    move-object/from16 v22, v34

    .line 273
    .line 274
    invoke-direct/range {v22 .. v29}, Lfpo;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    const v1, 0x7f0a03a2

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v35, v4

    .line 285
    .line 286
    check-cast v35, Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 287
    .line 288
    if-eqz v35, :cond_7

    .line 289
    .line 290
    const v4, 0x7f0a0440

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_6

    .line 298
    .line 299
    const v4, 0x7f0a01d9

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move-object/from16 v18, v5

    .line 307
    .line 308
    check-cast v18, Landroid/widget/TextView;

    .line 309
    .line 310
    if-eqz v18, :cond_5

    .line 311
    .line 312
    invoke-static {v8, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move-object/from16 v19, v4

    .line 317
    .line 318
    check-cast v19, Landroid/widget/TextView;

    .line 319
    .line 320
    if-eqz v19, :cond_4

    .line 321
    .line 322
    invoke-static {v9, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object/from16 v20, v4

    .line 327
    .line 328
    check-cast v20, Landroid/widget/TextView;

    .line 329
    .line 330
    if-eqz v20, :cond_3

    .line 331
    .line 332
    const v4, 0x7f0a0528

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    move-object/from16 v21, v5

    .line 340
    .line 341
    check-cast v21, Landroid/widget/TextView;

    .line 342
    .line 343
    if-eqz v21, :cond_2

    .line 344
    .line 345
    invoke-static {v10, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object/from16 v22, v4

    .line 350
    .line 351
    check-cast v22, Landroid/widget/ProgressBar;

    .line 352
    .line 353
    if-eqz v22, :cond_1

    .line 354
    .line 355
    move-object/from16 v17, v1

    .line 356
    .line 357
    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 358
    .line 359
    new-instance v16, Lfpo;

    .line 360
    .line 361
    const/16 v23, 0x12

    .line 362
    .line 363
    invoke-direct/range {v16 .. v23}, Lfpo;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v31, v0

    .line 367
    .line 368
    check-cast v31, Landroid/widget/LinearLayout;

    .line 369
    .line 370
    const v1, 0x7f0a07a5

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Landroid/widget/LinearLayout;

    .line 378
    .line 379
    if-eqz v4, :cond_0

    .line 380
    .line 381
    new-instance v30, Logk;

    .line 382
    .line 383
    const/16 v37, 0x10

    .line 384
    .line 385
    move-object/from16 v33, v3

    .line 386
    .line 387
    move-object/from16 v36, v16

    .line 388
    .line 389
    invoke-direct/range {v30 .. v37}, Logk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v30

    .line 393
    .line 394
    invoke-direct {v2, v0}, Lmto;-><init>(Logk;)V

    .line 395
    .line 396
    .line 397
    :goto_0
    move-object/from16 v11, p0

    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :cond_0
    const v4, 0x7f0a07a5

    .line 402
    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_1
    move v5, v10

    .line 407
    goto :goto_1

    .line 408
    :cond_2
    const v5, 0x7f0a0528

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_3
    move v5, v9

    .line 413
    goto :goto_1

    .line 414
    :cond_4
    move v5, v8

    .line 415
    goto :goto_1

    .line 416
    :cond_5
    const v5, 0x7f0a01d9

    .line 417
    .line 418
    .line 419
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object p3

    .line 435
    :cond_6
    const v4, 0x7f0a0440

    .line 436
    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :cond_7
    move v4, v1

    .line 441
    goto :goto_4

    .line 442
    :cond_8
    const v8, 0x7f0a02e4

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_9
    const v8, 0x7f0a02e3

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_a
    const v8, 0x7f0a02e2

    .line 451
    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_b
    const v8, 0x7f0a02e0

    .line 455
    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_c
    const v8, 0x7f0a02dd

    .line 459
    .line 460
    .line 461
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object p3

    .line 477
    :cond_d
    move v4, v13

    .line 478
    goto :goto_4

    .line 479
    :cond_e
    move v9, v10

    .line 480
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object p3

    .line 496
    :cond_10
    move v4, v14

    .line 497
    goto :goto_4

    .line 498
    :cond_11
    move v15, v3

    .line 499
    goto :goto_3

    .line 500
    :cond_12
    move v15, v8

    .line 501
    goto :goto_3

    .line 502
    :cond_13
    move v15, v4

    .line 503
    goto :goto_3

    .line 504
    :cond_14
    move v15, v5

    .line 505
    goto :goto_3

    .line 506
    :cond_15
    move v15, v6

    .line 507
    :cond_16
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object p3

    .line 523
    :cond_17
    move v4, v6

    .line 524
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-object p3

    .line 540
    :cond_18
    new-instance v2, Lmto;

    .line 541
    .line 542
    const v12, 0x7f0d03ec

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v12, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const v1, 0x7f0a00f6

    .line 550
    .line 551
    .line 552
    invoke-static {v1, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    check-cast v11, Landroid/widget/ImageView;

    .line 557
    .line 558
    if-eqz v11, :cond_19

    .line 559
    .line 560
    invoke-static {v6, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_2b

    .line 565
    .line 566
    invoke-static {v5, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    move-object/from16 v25, v6

    .line 571
    .line 572
    check-cast v25, Landroidx/recyclerview/widget/RecyclerView;

    .line 573
    .line 574
    if-eqz v25, :cond_2a

    .line 575
    .line 576
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 581
    .line 582
    if-eqz v5, :cond_29

    .line 583
    .line 584
    invoke-static {v8, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    move-object/from16 v26, v4

    .line 589
    .line 590
    check-cast v26, Landroid/widget/TextView;

    .line 591
    .line 592
    if-eqz v26, :cond_28

    .line 593
    .line 594
    invoke-static {v3, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    move-object/from16 v27, v4

    .line 599
    .line 600
    check-cast v27, Landroid/widget/TextView;

    .line 601
    .line 602
    if-eqz v27, :cond_27

    .line 603
    .line 604
    move-object/from16 v24, v1

    .line 605
    .line 606
    check-cast v24, Landroid/widget/LinearLayout;

    .line 607
    .line 608
    invoke-static {v15, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    move-object/from16 v28, v3

    .line 613
    .line 614
    check-cast v28, Lcom/google/android/material/textfield/TextInputLayout;

    .line 615
    .line 616
    if-eqz v28, :cond_26

    .line 617
    .line 618
    new-instance v31, Ljo9;

    .line 619
    .line 620
    const/16 v29, 0x17

    .line 621
    .line 622
    move-object/from16 v23, v31

    .line 623
    .line 624
    invoke-direct/range {v23 .. v29}, Ljo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    const v1, 0x7f0a01e8

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    move-object/from16 v32, v3

    .line 635
    .line 636
    check-cast v32, Landroid/widget/ImageView;

    .line 637
    .line 638
    if-eqz v32, :cond_19

    .line 639
    .line 640
    invoke-static {v14, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-eqz v1, :cond_25

    .line 645
    .line 646
    invoke-static {v9, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Landroid/widget/TextView;

    .line 651
    .line 652
    if-eqz v3, :cond_24

    .line 653
    .line 654
    invoke-static {v10, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Landroid/widget/ProgressBar;

    .line 659
    .line 660
    if-eqz v3, :cond_23

    .line 661
    .line 662
    check-cast v1, Landroid/widget/LinearLayout;

    .line 663
    .line 664
    new-instance v3, Ll7b;

    .line 665
    .line 666
    invoke-direct {v3, v1}, Ll7b;-><init>(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v13, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-eqz v1, :cond_22

    .line 674
    .line 675
    const v4, 0x7f0a02dc

    .line 676
    .line 677
    .line 678
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Landroid/widget/LinearLayout;

    .line 683
    .line 684
    if-eqz v5, :cond_20

    .line 685
    .line 686
    const v5, 0x7f0a02dd

    .line 687
    .line 688
    .line 689
    invoke-static {v5, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    move-object/from16 v24, v4

    .line 694
    .line 695
    check-cast v24, Landroid/widget/TextView;

    .line 696
    .line 697
    if-eqz v24, :cond_21

    .line 698
    .line 699
    const v4, 0x7f0a02de

    .line 700
    .line 701
    .line 702
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Landroid/widget/TextView;

    .line 707
    .line 708
    if-eqz v5, :cond_20

    .line 709
    .line 710
    const v5, 0x7f0a02e0

    .line 711
    .line 712
    .line 713
    invoke-static {v5, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    move-object/from16 v25, v4

    .line 718
    .line 719
    check-cast v25, Landroid/widget/TextView;

    .line 720
    .line 721
    if-eqz v25, :cond_21

    .line 722
    .line 723
    const v4, 0x7f0a02e2

    .line 724
    .line 725
    .line 726
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    move-object/from16 v26, v5

    .line 731
    .line 732
    check-cast v26, Landroid/widget/ImageView;

    .line 733
    .line 734
    if-eqz v26, :cond_20

    .line 735
    .line 736
    const v5, 0x7f0a02e3

    .line 737
    .line 738
    .line 739
    invoke-static {v5, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    move-object/from16 v27, v4

    .line 744
    .line 745
    check-cast v27, Landroid/widget/TextView;

    .line 746
    .line 747
    if-eqz v27, :cond_21

    .line 748
    .line 749
    const v4, 0x7f0a02e4

    .line 750
    .line 751
    .line 752
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    move-object/from16 v28, v5

    .line 757
    .line 758
    check-cast v28, Landroid/widget/TextView;

    .line 759
    .line 760
    if-eqz v28, :cond_20

    .line 761
    .line 762
    const v4, 0x7f0a02fd

    .line 763
    .line 764
    .line 765
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Landroid/widget/LinearLayout;

    .line 770
    .line 771
    if-eqz v5, :cond_20

    .line 772
    .line 773
    move-object/from16 v23, v1

    .line 774
    .line 775
    check-cast v23, Landroid/widget/LinearLayout;

    .line 776
    .line 777
    new-instance v34, Logk;

    .line 778
    .line 779
    const/16 v29, 0x11

    .line 780
    .line 781
    move-object/from16 v22, v34

    .line 782
    .line 783
    invoke-direct/range {v22 .. v29}, Logk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 784
    .line 785
    .line 786
    const v1, 0x7f0a039e

    .line 787
    .line 788
    .line 789
    invoke-static {v1, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 794
    .line 795
    if-eqz v4, :cond_19

    .line 796
    .line 797
    const v4, 0x7f0a0440

    .line 798
    .line 799
    .line 800
    invoke-static {v4, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-eqz v1, :cond_1f

    .line 805
    .line 806
    const v5, 0x7f0a01d9

    .line 807
    .line 808
    .line 809
    invoke-static {v5, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    move-object/from16 v18, v4

    .line 814
    .line 815
    check-cast v18, Landroid/widget/TextView;

    .line 816
    .line 817
    if-eqz v18, :cond_1e

    .line 818
    .line 819
    invoke-static {v8, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    move-object/from16 v19, v4

    .line 824
    .line 825
    check-cast v19, Landroid/widget/TextView;

    .line 826
    .line 827
    if-eqz v19, :cond_1d

    .line 828
    .line 829
    invoke-static {v9, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    move-object/from16 v20, v4

    .line 834
    .line 835
    check-cast v20, Landroid/widget/TextView;

    .line 836
    .line 837
    if-eqz v20, :cond_1c

    .line 838
    .line 839
    const v4, 0x7f0a0528

    .line 840
    .line 841
    .line 842
    invoke-static {v4, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    move-object/from16 v21, v5

    .line 847
    .line 848
    check-cast v21, Landroid/widget/TextView;

    .line 849
    .line 850
    if-eqz v21, :cond_1b

    .line 851
    .line 852
    invoke-static {v10, v1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    move-object/from16 v22, v4

    .line 857
    .line 858
    check-cast v22, Landroid/widget/ProgressBar;

    .line 859
    .line 860
    if-eqz v22, :cond_1a

    .line 861
    .line 862
    move-object/from16 v17, v1

    .line 863
    .line 864
    check-cast v17, Landroid/widget/LinearLayout;

    .line 865
    .line 866
    new-instance v16, Logk;

    .line 867
    .line 868
    const/16 v23, 0x12

    .line 869
    .line 870
    invoke-direct/range {v16 .. v23}, Logk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v30, v0

    .line 874
    .line 875
    check-cast v30, Landroid/widget/LinearLayout;

    .line 876
    .line 877
    const v1, 0x7f0a07a5

    .line 878
    .line 879
    .line 880
    invoke-static {v1, v0}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Landroid/widget/LinearLayout;

    .line 885
    .line 886
    if-eqz v4, :cond_19

    .line 887
    .line 888
    new-instance v29, Lfpo;

    .line 889
    .line 890
    const/16 v36, 0xf

    .line 891
    .line 892
    move-object/from16 v33, v3

    .line 893
    .line 894
    move-object/from16 v35, v16

    .line 895
    .line 896
    invoke-direct/range {v29 .. v36}, Lfpo;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v0, v29

    .line 900
    .line 901
    invoke-direct {v2, v0}, Lmto;-><init>(Lfpo;)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_0

    .line 905
    .line 906
    :goto_5
    iput-object v2, v11, Lbgu;->g:Lxfu;

    .line 907
    .line 908
    invoke-interface {v2}, Lxfu;->getRoot()Landroid/view/View;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    return-object v0

    .line 916
    :cond_19
    move-object/from16 v11, p0

    .line 917
    .line 918
    move v4, v1

    .line 919
    goto/16 :goto_9

    .line 920
    .line 921
    :cond_1a
    move-object/from16 v11, p0

    .line 922
    .line 923
    move v5, v10

    .line 924
    goto :goto_6

    .line 925
    :cond_1b
    move-object/from16 v11, p0

    .line 926
    .line 927
    move v5, v4

    .line 928
    goto :goto_6

    .line 929
    :cond_1c
    move-object/from16 v11, p0

    .line 930
    .line 931
    move v5, v9

    .line 932
    goto :goto_6

    .line 933
    :cond_1d
    move-object/from16 v11, p0

    .line 934
    .line 935
    move v5, v8

    .line 936
    goto :goto_6

    .line 937
    :cond_1e
    move-object/from16 v11, p0

    .line 938
    .line 939
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    return-object p3

    .line 955
    :cond_1f
    move-object/from16 v11, p0

    .line 956
    .line 957
    goto/16 :goto_9

    .line 958
    .line 959
    :cond_20
    move-object/from16 v11, p0

    .line 960
    .line 961
    move v8, v4

    .line 962
    goto :goto_7

    .line 963
    :cond_21
    move-object/from16 v11, p0

    .line 964
    .line 965
    move v8, v5

    .line 966
    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_22
    move-object/from16 v11, p0

    .line 983
    .line 984
    move v4, v13

    .line 985
    goto :goto_9

    .line 986
    :cond_23
    move v9, v10

    .line 987
    :cond_24
    move-object/from16 v11, p0

    .line 988
    .line 989
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    return-object p3

    .line 1005
    :cond_25
    move-object/from16 v11, p0

    .line 1006
    .line 1007
    move v4, v14

    .line 1008
    goto :goto_9

    .line 1009
    :cond_26
    move-object/from16 v11, p0

    .line 1010
    .line 1011
    goto :goto_8

    .line 1012
    :cond_27
    move-object/from16 v11, p0

    .line 1013
    .line 1014
    move v15, v3

    .line 1015
    goto :goto_8

    .line 1016
    :cond_28
    move-object/from16 v11, p0

    .line 1017
    .line 1018
    move v15, v8

    .line 1019
    goto :goto_8

    .line 1020
    :cond_29
    move-object/from16 v11, p0

    .line 1021
    .line 1022
    move v15, v4

    .line 1023
    goto :goto_8

    .line 1024
    :cond_2a
    move-object/from16 v11, p0

    .line 1025
    .line 1026
    move v15, v5

    .line 1027
    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    return-object p3

    .line 1043
    :cond_2b
    move-object/from16 v11, p0

    .line 1044
    .line 1045
    move v4, v6

    .line 1046
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    return-object p3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Llto;->j:Lhep;

    .line 10
    .line 11
    const-string v2, "callbacks"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_17

    .line 15
    .line 16
    iget-boolean v1, v1, Lhep;->j:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v4, "ARG_EMAIL"

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "ARG_BIND_SBP_TOKEN"

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_16

    .line 42
    .line 43
    move-object v9, v1

    .line 44
    check-cast v9, Ltto;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v4, "ARG_SELECTED_BANK_SCHEME"

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    new-instance v5, Lito;

    .line 57
    .line 58
    iget-object v1, v0, Llto;->j:Lhep;

    .line 59
    .line 60
    if-eqz v1, :cond_15

    .line 61
    .line 62
    iget-object v1, v1, Lhep;->b:Ls87;

    .line 63
    .line 64
    invoke-virtual {v1}, Ls87;->f()Lpgk;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v1, v0, Llto;->j:Lhep;

    .line 69
    .line 70
    if-eqz v1, :cond_14

    .line 71
    .line 72
    iget-object v1, v1, Lhep;->c:Lt87;

    .line 73
    .line 74
    invoke-virtual {v1}, Lt87;->a()Lghk;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Luzg;->t(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Llto;->x()Lm1c;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-direct/range {v5 .. v12}, Lito;-><init>(Lpgk;Lghk;Ljava/lang/String;Ltto;Landroid/content/SharedPreferences;Ljava/lang/String;Lm1c;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v6, Lzlt;

    .line 111
    .line 112
    invoke-direct {v6, v1, v5, v4}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 113
    .line 114
    .line 115
    const-class v1, Lkuo;

    .line 116
    .line 117
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lon4;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_13

    .line 126
    .line 127
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v6, v1, v4}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lkuo;

    .line 138
    .line 139
    iput-object v1, v0, Llto;->i:Lkuo;

    .line 140
    .line 141
    iget-object v4, v1, Lkuo;->q:Lm1c;

    .line 142
    .line 143
    iget-object v1, v1, Lkuo;->w:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v1, :cond_1

    .line 146
    .line 147
    const-string v1, ""

    .line 148
    .line 149
    :cond_1
    const-string v5, "\u041e\u0442\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 \u043a\u043d\u043e\u043f\u043a\u0438 \u0417\u0430\u043a\u0440\u044b\u0442\u044c \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u044f \u043e\u0442\u0432\u0435\u0442\u0430 \u043e\u0442 \u0431\u0430\u043d\u043a\u0430 "

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lz2f;->a:Lz2f;

    .line 161
    .line 162
    new-instance v7, Lcnr;

    .line 163
    .line 164
    invoke-direct {v7, v1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "selected_bank"

    .line 168
    .line 169
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcnr;

    .line 173
    .line 174
    invoke-direct {v1, v5}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v5, "description"

    .line 178
    .line 179
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v1, Lq2o;

    .line 183
    .line 184
    invoke-direct {v1, v6}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lukb;->a:Lci0;

    .line 188
    .line 189
    iget-wide v6, v5, Lci0;->a:J

    .line 190
    .line 191
    const/4 v8, 0x1

    .line 192
    invoke-static {v8, v6, v7}, Luv4;->g(IJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    iput-wide v6, v5, Lci0;->a:J

    .line 197
    .line 198
    invoke-static {}, Lsgc;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    iget-wide v9, v5, Lci0;->a:J

    .line 203
    .line 204
    add-long/2addr v6, v9

    .line 205
    const-string v5, "eventus_id"

    .line 206
    .line 207
    invoke-virtual {v1, v6, v7, v5}, Lq2o;->t(JLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v5, "event_name"

    .line 211
    .line 212
    const-string v6, "sbp_waiting_payment-close_button-shown"

    .line 213
    .line 214
    invoke-static {v1, v5, v6, v6, v1}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v4, Lx60;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v1}, Lx60;->a(Lxoe;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Llto;->j:Lhep;

    .line 227
    .line 228
    if-eqz v1, :cond_12

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-virtual {v1, v2}, Lhep;->H(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lmto;

    .line 239
    .line 240
    iget v4, v1, Lmto;->a:I

    .line 241
    .line 242
    packed-switch v4, :pswitch_data_0

    .line 243
    .line 244
    .line 245
    move-object v1, v3

    .line 246
    goto :goto_0

    .line 247
    :pswitch_0
    iget-object v1, v1, Lmto;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 250
    .line 251
    :goto_0
    if-eqz v1, :cond_2

    .line 252
    .line 253
    new-instance v4, Ljto;

    .line 254
    .line 255
    invoke-direct {v4, v0, v8}, Ljto;-><init>(Llto;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v4, v8}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->v(Lkotlin/jvm/functions/Function0;Z)V

    .line 259
    .line 260
    .line 261
    :cond_2
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lmto;

    .line 266
    .line 267
    iget v5, v4, Lmto;->a:I

    .line 268
    .line 269
    packed-switch v5, :pswitch_data_1

    .line 270
    .line 271
    .line 272
    iget-object v4, v4, Lmto;->g:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Landroid/widget/ImageView;

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_1
    move-object v4, v3

    .line 278
    :goto_1
    const/4 v5, 0x2

    .line 279
    if-eqz v4, :cond_3

    .line 280
    .line 281
    new-instance v6, Lhto;

    .line 282
    .line 283
    invoke-direct {v6, v0, v5}, Lhto;-><init>(Llto;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    :cond_3
    if-eqz v1, :cond_4

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setTitleText(Ljava/lang/Integer;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_8

    .line 299
    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    instance-of v7, v6, Lagu;

    .line 307
    .line 308
    if-eqz v7, :cond_5

    .line 309
    .line 310
    check-cast v6, Lagu;

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_5
    move-object v6, v3

    .line 314
    :goto_2
    if-eqz v6, :cond_6

    .line 315
    .line 316
    invoke-virtual {v6}, Lhq2;->m()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    goto :goto_3

    .line 325
    :cond_6
    move-object v6, v3

    .line 326
    :goto_3
    invoke-static {v6}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_7

    .line 331
    .line 332
    move v4, v2

    .line 333
    goto :goto_4

    .line 334
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const v6, 0x7f04063d

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v6, v8}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    :goto_4
    invoke-virtual {v1, v4}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setBrandIconVisible(Z)V

    .line 353
    .line 354
    .line 355
    :cond_8
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lmto;

    .line 360
    .line 361
    invoke-virtual {v1}, Lmto;->a()Ldto;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v1}, Ldto;->H()Landroid/widget/ImageView;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-nez v4, :cond_9

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v6}, Landroidx/fragment/app/y;->H()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-le v6, v8, :cond_a

    .line 381
    .line 382
    move v6, v2

    .line 383
    goto :goto_5

    .line 384
    :cond_a
    const/16 v6, 0x8

    .line 385
    .line 386
    :goto_5
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :goto_6
    invoke-interface {v1}, Ldto;->H()Landroid/widget/ImageView;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    new-instance v6, Lhto;

    .line 396
    .line 397
    const/4 v7, 0x5

    .line 398
    invoke-direct {v6, v0, v7}, Lhto;-><init>(Llto;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    :cond_b
    new-instance v4, Ltl2;

    .line 405
    .line 406
    invoke-virtual {v0}, Llto;->x()Lm1c;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-direct {v4, v6}, Ltl2;-><init>(Lm1c;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v8}, Lcrn;->s(Z)V

    .line 414
    .line 415
    .line 416
    new-instance v9, Lacn;

    .line 417
    .line 418
    iget-object v11, v0, Llto;->i:Lkuo;

    .line 419
    .line 420
    const-string v6, "viewModel"

    .line 421
    .line 422
    if-eqz v11, :cond_11

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0xa

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    const-class v12, Lkuo;

    .line 429
    .line 430
    const-string v13, "onShowFullListClick"

    .line 431
    .line 432
    const-string v14, "onShowFullListClick()V"

    .line 433
    .line 434
    invoke-direct/range {v9 .. v16}, Lacn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 435
    .line 436
    .line 437
    iput-object v9, v4, Ltl2;->j:Lacn;

    .line 438
    .line 439
    new-instance v10, Li7i;

    .line 440
    .line 441
    iget-object v12, v0, Llto;->i:Lkuo;

    .line 442
    .line 443
    if-eqz v12, :cond_10

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x13

    .line 448
    .line 449
    const/4 v11, 0x2

    .line 450
    const-class v13, Lkuo;

    .line 451
    .line 452
    const-string v14, "onBankClick"

    .line 453
    .line 454
    const-string v15, "onBankClick(Ljava/lang/String;I)V"

    .line 455
    .line 456
    invoke-direct/range {v10 .. v17}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 457
    .line 458
    .line 459
    iput-object v10, v4, Ltl2;->k:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v4, v0, Llto;->k:Ltl2;

    .line 462
    .line 463
    invoke-interface {v1}, Ldto;->x0()Landroidx/recyclerview/widget/RecyclerView;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 468
    .line 469
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-direct {v7, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 480
    .line 481
    .line 482
    iget-object v7, v0, Llto;->k:Ltl2;

    .line 483
    .line 484
    if-eqz v7, :cond_f

    .line 485
    .line 486
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v1}, Ldto;->t0()Lcom/google/android/material/textfield/TextInputLayout;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/4 v7, 0x3

    .line 498
    if-eqz v4, :cond_c

    .line 499
    .line 500
    new-instance v9, Lay3;

    .line 501
    .line 502
    invoke-direct {v9, v7, v0, v4}, Lay3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 506
    .line 507
    .line 508
    new-instance v9, Lyx3;

    .line 509
    .line 510
    const/16 v10, 0xc

    .line 511
    .line 512
    invoke-direct {v9, v10, v0}, Lyx3;-><init>(ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 516
    .line 517
    .line 518
    :cond_c
    invoke-interface {v1}, Ldto;->L()Landroid/widget/TextView;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v4, Lhto;

    .line 523
    .line 524
    const/4 v9, 0x6

    .line 525
    invoke-direct {v4, v0, v9}, Lhto;-><init>(Llto;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lmto;

    .line 536
    .line 537
    invoke-virtual {v1}, Lmto;->c()Lpto;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v1}, Lpto;->r0()Landroid/widget/ProgressBar;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    new-instance v9, Lkto;

    .line 546
    .line 547
    invoke-direct {v9, v0, v2}, Lkto;-><init>(Llto;I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v9}, Lz8g;->M(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v1}, Lpto;->G()Landroid/widget/TextView;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    new-instance v9, Lhto;

    .line 558
    .line 559
    invoke-direct {v9, v0, v2}, Lhto;-><init>(Llto;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1}, Lpto;->o0()Landroid/widget/TextView;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    new-instance v2, Lhto;

    .line 570
    .line 571
    invoke-direct {v2, v0, v8}, Lhto;-><init>(Llto;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lmto;

    .line 582
    .line 583
    invoke-virtual {v1}, Lmto;->b()Lgto;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v1}, Lgto;->C()Landroid/widget/TextView;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    new-instance v4, Lhto;

    .line 592
    .line 593
    invoke-direct {v4, v0, v7}, Lhto;-><init>(Llto;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, Lgto;->Z()Landroid/widget/TextView;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    new-instance v2, Lhto;

    .line 604
    .line 605
    const/4 v4, 0x4

    .line 606
    invoke-direct {v2, v0, v4}, Lhto;-><init>(Llto;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Llto;->i:Lkuo;

    .line 613
    .line 614
    if-eqz v1, :cond_e

    .line 615
    .line 616
    iget-object v1, v1, Lkuo;->r:Liri;

    .line 617
    .line 618
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    new-instance v4, Lkto;

    .line 623
    .line 624
    invoke-direct {v4, v0, v8}, Lkto;-><init>(Llto;I)V

    .line 625
    .line 626
    .line 627
    new-instance v7, Lwz6;

    .line 628
    .line 629
    const/16 v8, 0x9

    .line 630
    .line 631
    invoke-direct {v7, v8, v4}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v2, v7}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Llto;->i:Lkuo;

    .line 638
    .line 639
    if-eqz v1, :cond_d

    .line 640
    .line 641
    iget-object v1, v1, Lkuo;->s:Liri;

    .line 642
    .line 643
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    new-instance v3, Lkto;

    .line 648
    .line 649
    invoke-direct {v3, v0, v5}, Lkto;-><init>(Llto;I)V

    .line 650
    .line 651
    .line 652
    new-instance v4, Lwz6;

    .line 653
    .line 654
    invoke-direct {v4, v8, v3}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v2, v4}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v3

    .line 665
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v3

    .line 669
    :cond_f
    const-string v1, "banksAdapter"

    .line 670
    .line 671
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v3

    .line 675
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v3

    .line 679
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v3

    .line 683
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v3

    .line 687
    :cond_13
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 688
    .line 689
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v3

    .line 697
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v3

    .line 701
    :cond_16
    const-string v1, "Required value was null."

    .line 702
    .line 703
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v3

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final x()Lm1c;
    .locals 1

    .line 1
    iget-object v0, p0, Llto;->l:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm1c;

    .line 8
    .line 9
    return-object v0
.end method
