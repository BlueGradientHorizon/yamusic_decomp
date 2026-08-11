.class public Ljel;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final f1:[F


# instance fields
.field public final A:Landroid/view/View;

.field public final A0:Landroid/graphics/drawable/Drawable;

.field public final B:Landroid/view/View;

.field public final B0:Landroid/graphics/drawable/Drawable;

.field public final C:Landroid/widget/TextView;

.field public final C0:F

.field public final D:Landroid/widget/TextView;

.field public final D0:F

.field public final E:Ldks;

.field public final E0:Ljava/lang/String;

.field public final F:Ljava/lang/StringBuilder;

.field public final F0:Ljava/lang/String;

.field public final G:Ljava/util/Formatter;

.field public final G0:Landroid/graphics/drawable/Drawable;

.field public final H:Lkls;

.field public final H0:Landroid/graphics/drawable/Drawable;

.field public final I:Lnls;

.field public final I0:Ljava/lang/String;

.field public final J:Lf0h;

.field public final J0:Ljava/lang/String;

.field public final K:Landroid/graphics/drawable/Drawable;

.field public final K0:Landroid/graphics/drawable/Drawable;

.field public final L:Landroid/graphics/drawable/Drawable;

.field public final L0:Landroid/graphics/drawable/Drawable;

.field public final M0:Ljava/lang/String;

.field public final N0:Ljava/lang/String;

.field public O0:Ldbl;

.field public P0:Lxdl;

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:[J

.field public final a:Loel;

.field public a1:[Z

.field public final b:Landroid/content/res/Resources;

.field public final b1:[J

.field public final c:Lwdl;

.field public final c1:[Z

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public d1:J

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public e1:Z

.field public final f:Lb9f;

.field public final g:Lzdl;

.field public final h:Ludl;

.field public final i:Ludl;

.field public final j:Lky6;

.field public final k:Landroid/widget/PopupWindow;

.field public final l:I

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/ImageView;

.field public final u:Landroid/widget/ImageView;

.field public final u0:Landroid/graphics/drawable/Drawable;

.field public final v:Landroid/widget/ImageView;

.field public final v0:Landroid/graphics/drawable/Drawable;

.field public final w:Landroid/widget/ImageView;

.field public final w0:Landroid/graphics/drawable/Drawable;

.field public final x:Landroid/widget/ImageView;

.field public final x0:Ljava/lang/String;

.field public final y:Landroid/widget/ImageView;

.field public final y0:Ljava/lang/String;

.field public final z:Landroid/view/View;

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lmqh;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljel;->f1:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1572
    invoke-direct {p0, p1, v0}, Ljel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1570
    invoke-direct {p0, p1, p2, v0}, Ljel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1571
    invoke-direct {p0, p1, p2, p3, p2}, Ljel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, v1, Ljel;->T0:Z

    .line 10
    .line 11
    const/16 v2, 0x1388

    .line 12
    .line 13
    iput v2, v1, Ljel;->W0:I

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iput v8, v1, Ljel;->Y0:I

    .line 17
    .line 18
    const/16 v2, 0xc8

    .line 19
    .line 20
    iput v2, v1, Ljel;->X0:I

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const v5, 0x7f0d0187

    .line 25
    .line 26
    .line 27
    const v7, 0x7f0801ff

    .line 28
    .line 29
    .line 30
    const v10, 0x7f0801fe

    .line 31
    .line 32
    .line 33
    const v11, 0x7f0801fb

    .line 34
    .line 35
    .line 36
    const v12, 0x7f080208

    .line 37
    .line 38
    .line 39
    const v13, 0x7f080200

    .line 40
    .line 41
    .line 42
    const v14, 0x7f080209

    .line 43
    .line 44
    .line 45
    const v15, 0x7f0801fa

    .line 46
    .line 47
    .line 48
    const v9, 0x7f0801f9

    .line 49
    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lqgn;->c:[I

    .line 58
    .line 59
    move/from16 v0, p3

    .line 60
    .line 61
    invoke-virtual {v2, v6, v3, v0, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v0, 0x6

    .line 66
    :try_start_0
    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v0, 0xc

    .line 71
    .line 72
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-virtual {v2, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/16 v0, 0xa

    .line 83
    .line 84
    invoke-virtual {v2, v0, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/4 v0, 0x7

    .line 89
    invoke-virtual {v2, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/16 v0, 0xf

    .line 94
    .line 95
    invoke-virtual {v2, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/16 v0, 0x14

    .line 100
    .line 101
    invoke-virtual {v2, v0, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    invoke-virtual {v2, v0, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/16 v0, 0x11

    .line 116
    .line 117
    const v3, 0x7f080202

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v3, 0x12

    .line 125
    .line 126
    const v4, 0x7f080203

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/16 v3, 0x10

    .line 134
    .line 135
    const v8, 0x7f080201

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/16 v8, 0x23

    .line 143
    .line 144
    move/from16 p3, v0

    .line 145
    .line 146
    const v0, 0x7f080207

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/16 v8, 0x22

    .line 154
    .line 155
    move/from16 v18, v0

    .line 156
    .line 157
    const v0, 0x7f080206

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/16 v8, 0x25

    .line 165
    .line 166
    move/from16 v19, v0

    .line 167
    .line 168
    const v0, 0x7f08020c

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/16 v8, 0x24

    .line 176
    .line 177
    move/from16 v20, v0

    .line 178
    .line 179
    const v0, 0x7f08020b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/16 v8, 0x29

    .line 187
    .line 188
    move/from16 v21, v0

    .line 189
    .line 190
    const v0, 0x7f08020d

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v8, v1, Ljel;->W0:I

    .line 198
    .line 199
    move/from16 v22, v0

    .line 200
    .line 201
    const/16 v0, 0x20

    .line 202
    .line 203
    invoke-virtual {v2, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, v1, Ljel;->W0:I

    .line 208
    .line 209
    iget v0, v1, Ljel;->Y0:I

    .line 210
    .line 211
    const/16 v8, 0x13

    .line 212
    .line 213
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, v1, Ljel;->Y0:I

    .line 218
    .line 219
    const/16 v0, 0x1d

    .line 220
    .line 221
    const/4 v8, 0x1

    .line 222
    invoke-virtual {v2, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v23

    .line 226
    const/16 v0, 0x1a

    .line 227
    .line 228
    invoke-virtual {v2, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move/from16 v25, v0

    .line 233
    .line 234
    const/16 v0, 0x1c

    .line 235
    .line 236
    invoke-virtual {v2, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    move/from16 v26, v0

    .line 241
    .line 242
    const/16 v0, 0x1b

    .line 243
    .line 244
    invoke-virtual {v2, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const/16 v8, 0x1e

    .line 249
    .line 250
    move/from16 v27, v0

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    move/from16 v28, v3

    .line 258
    .line 259
    const/16 v3, 0x1f

    .line 260
    .line 261
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    move/from16 v29, v3

    .line 266
    .line 267
    const/16 v3, 0x21

    .line 268
    .line 269
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iget v0, v1, Ljel;->X0:I

    .line 274
    .line 275
    move/from16 v30, v3

    .line 276
    .line 277
    const/16 v3, 0x26

    .line 278
    .line 279
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v1, v0}, Ljel;->setTimeBarMinUpdateInterval(I)V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x2

    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 293
    .line 294
    .line 295
    move/from16 v0, p3

    .line 296
    .line 297
    move v3, v4

    .line 298
    move v4, v9

    .line 299
    move/from16 v32, v10

    .line 300
    .line 301
    move/from16 v33, v11

    .line 302
    .line 303
    move/from16 v34, v12

    .line 304
    .line 305
    move/from16 v35, v13

    .line 306
    .line 307
    move/from16 v36, v14

    .line 308
    .line 309
    move/from16 v37, v15

    .line 310
    .line 311
    move/from16 v13, v18

    .line 312
    .line 313
    move/from16 v14, v19

    .line 314
    .line 315
    move/from16 v15, v20

    .line 316
    .line 317
    move/from16 p3, v21

    .line 318
    .line 319
    move/from16 v11, v22

    .line 320
    .line 321
    move/from16 v12, v28

    .line 322
    .line 323
    move/from16 v9, v29

    .line 324
    .line 325
    move/from16 v10, v30

    .line 326
    .line 327
    move/from16 v38, v31

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_0
    const v0, 0x7f08020d

    .line 336
    .line 337
    .line 338
    const v3, 0x7f080202

    .line 339
    .line 340
    .line 341
    const v4, 0x7f080203

    .line 342
    .line 343
    .line 344
    const v8, 0x7f080201

    .line 345
    .line 346
    .line 347
    const v19, 0x7f080207

    .line 348
    .line 349
    .line 350
    const v20, 0x7f080206

    .line 351
    .line 352
    .line 353
    const v21, 0x7f08020c

    .line 354
    .line 355
    .line 356
    const v22, 0x7f08020b

    .line 357
    .line 358
    .line 359
    move/from16 v32, v10

    .line 360
    .line 361
    move/from16 v33, v11

    .line 362
    .line 363
    move/from16 v34, v12

    .line 364
    .line 365
    move/from16 v35, v13

    .line 366
    .line 367
    move/from16 v36, v14

    .line 368
    .line 369
    move/from16 v37, v15

    .line 370
    .line 371
    move/from16 v13, v19

    .line 372
    .line 373
    move/from16 v14, v20

    .line 374
    .line 375
    move/from16 v15, v21

    .line 376
    .line 377
    move/from16 p3, v22

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    const/16 v23, 0x1

    .line 381
    .line 382
    const/16 v25, 0x1

    .line 383
    .line 384
    const/16 v26, 0x1

    .line 385
    .line 386
    const/16 v27, 0x1

    .line 387
    .line 388
    const/16 v38, 0x1

    .line 389
    .line 390
    move v11, v0

    .line 391
    move v0, v3

    .line 392
    move v3, v4

    .line 393
    move v12, v8

    .line 394
    move v4, v9

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    const/high16 v2, 0x40000

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lwdl;

    .line 410
    .line 411
    invoke-direct {v2, v1}, Lwdl;-><init>(Ljel;)V

    .line 412
    .line 413
    .line 414
    iput-object v2, v1, Ljel;->c:Lwdl;

    .line 415
    .line 416
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 417
    .line 418
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-object v5, v1, Ljel;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 422
    .line 423
    new-instance v5, Lkls;

    .line 424
    .line 425
    invoke-direct {v5}, Lkls;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v5, v1, Ljel;->H:Lkls;

    .line 429
    .line 430
    new-instance v5, Lnls;

    .line 431
    .line 432
    invoke-direct {v5}, Lnls;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v5, v1, Ljel;->I:Lnls;

    .line 436
    .line 437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v5, v1, Ljel;->F:Ljava/lang/StringBuilder;

    .line 443
    .line 444
    move/from16 v18, v3

    .line 445
    .line 446
    new-instance v3, Ljava/util/Formatter;

    .line 447
    .line 448
    move/from16 v19, v4

    .line 449
    .line 450
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-direct {v3, v5, v4}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 455
    .line 456
    .line 457
    iput-object v3, v1, Ljel;->G:Ljava/util/Formatter;

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    new-array v4, v3, [J

    .line 461
    .line 462
    iput-object v4, v1, Ljel;->Z0:[J

    .line 463
    .line 464
    new-array v4, v3, [Z

    .line 465
    .line 466
    iput-object v4, v1, Ljel;->a1:[Z

    .line 467
    .line 468
    new-array v4, v3, [J

    .line 469
    .line 470
    iput-object v4, v1, Ljel;->b1:[J

    .line 471
    .line 472
    new-array v4, v3, [Z

    .line 473
    .line 474
    iput-object v4, v1, Ljel;->c1:[Z

    .line 475
    .line 476
    new-instance v3, Lf0h;

    .line 477
    .line 478
    const/16 v4, 0x12

    .line 479
    .line 480
    invoke-direct {v3, v4, v1}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iput-object v3, v1, Ljel;->J:Lf0h;

    .line 484
    .line 485
    const v3, 0x7f0a030f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Landroid/widget/TextView;

    .line 493
    .line 494
    iput-object v3, v1, Ljel;->C:Landroid/widget/TextView;

    .line 495
    .line 496
    const v3, 0x7f0a0323

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Landroid/widget/TextView;

    .line 504
    .line 505
    iput-object v3, v1, Ljel;->D:Landroid/widget/TextView;

    .line 506
    .line 507
    const v3, 0x7f0a032f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Landroid/widget/ImageView;

    .line 515
    .line 516
    iput-object v3, v1, Ljel;->w:Landroid/widget/ImageView;

    .line 517
    .line 518
    if-eqz v3, :cond_1

    .line 519
    .line 520
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    :cond_1
    const v4, 0x7f0a0315

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Landroid/widget/ImageView;

    .line 531
    .line 532
    iput-object v4, v1, Ljel;->x:Landroid/widget/ImageView;

    .line 533
    .line 534
    new-instance v5, Lql;

    .line 535
    .line 536
    move-object/from16 v17, v3

    .line 537
    .line 538
    const/16 v3, 0x1d

    .line 539
    .line 540
    invoke-direct {v5, v3, v1}, Lql;-><init>(ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    if-nez v4, :cond_2

    .line 544
    .line 545
    const/16 v3, 0x8

    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_2
    const/16 v3, 0x8

    .line 549
    .line 550
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    :goto_1
    const v4, 0x7f0a031a

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Landroid/widget/ImageView;

    .line 564
    .line 565
    iput-object v4, v1, Ljel;->y:Landroid/widget/ImageView;

    .line 566
    .line 567
    new-instance v5, Lql;

    .line 568
    .line 569
    const/16 v3, 0x1d

    .line 570
    .line 571
    invoke-direct {v5, v3, v1}, Lql;-><init>(ILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    if-nez v4, :cond_3

    .line 575
    .line 576
    goto :goto_2

    .line 577
    :cond_3
    const/16 v3, 0x8

    .line 578
    .line 579
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    .line 584
    .line 585
    :goto_2
    const v3, 0x7f0a032a

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iput-object v3, v1, Ljel;->z:Landroid/view/View;

    .line 593
    .line 594
    if-eqz v3, :cond_4

    .line 595
    .line 596
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 597
    .line 598
    .line 599
    :cond_4
    const v3, 0x7f0a0322

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iput-object v3, v1, Ljel;->A:Landroid/view/View;

    .line 607
    .line 608
    if-eqz v3, :cond_5

    .line 609
    .line 610
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    .line 612
    .line 613
    :cond_5
    const v3, 0x7f0a0305

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iput-object v3, v1, Ljel;->B:Landroid/view/View;

    .line 621
    .line 622
    if-eqz v3, :cond_6

    .line 623
    .line 624
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    .line 626
    .line 627
    :cond_6
    const v3, 0x7f0a0325

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ldks;

    .line 635
    .line 636
    const v5, 0x7f0a0326

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    move-object/from16 v16, v5

    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    if-eqz v4, :cond_7

    .line 647
    .line 648
    iput-object v4, v1, Ljel;->E:Ldks;

    .line 649
    .line 650
    move/from16 v16, v9

    .line 651
    .line 652
    move/from16 v24, v10

    .line 653
    .line 654
    move/from16 v20, v12

    .line 655
    .line 656
    move-object/from16 v43, v17

    .line 657
    .line 658
    move/from16 v21, v18

    .line 659
    .line 660
    move/from16 v9, v19

    .line 661
    .line 662
    move/from16 v39, v23

    .line 663
    .line 664
    move/from16 v40, v25

    .line 665
    .line 666
    move/from16 v41, v26

    .line 667
    .line 668
    move/from16 v42, v27

    .line 669
    .line 670
    move v10, v7

    .line 671
    move/from16 v17, v8

    .line 672
    .line 673
    move/from16 v19, v13

    .line 674
    .line 675
    move/from16 v18, v14

    .line 676
    .line 677
    move/from16 v14, p3

    .line 678
    .line 679
    move-object v13, v2

    .line 680
    move-object v8, v5

    .line 681
    goto/16 :goto_3

    .line 682
    .line 683
    :cond_7
    if-eqz v16, :cond_8

    .line 684
    .line 685
    move-object v4, v2

    .line 686
    new-instance v2, Lrt7;

    .line 687
    .line 688
    move-object/from16 v20, v5

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    move/from16 v21, v7

    .line 692
    .line 693
    const v7, 0x7f1401c9

    .line 694
    .line 695
    .line 696
    move-object/from16 v22, v4

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    move/from16 v24, v10

    .line 700
    .line 701
    move-object/from16 v43, v17

    .line 702
    .line 703
    move/from16 v10, v21

    .line 704
    .line 705
    move/from16 v39, v23

    .line 706
    .line 707
    move/from16 v40, v25

    .line 708
    .line 709
    move/from16 v41, v26

    .line 710
    .line 711
    move/from16 v42, v27

    .line 712
    .line 713
    move/from16 v17, v8

    .line 714
    .line 715
    move/from16 v21, v18

    .line 716
    .line 717
    move-object/from16 v8, v20

    .line 718
    .line 719
    move/from16 v20, v12

    .line 720
    .line 721
    move/from16 v18, v14

    .line 722
    .line 723
    move/from16 v14, p3

    .line 724
    .line 725
    move v12, v3

    .line 726
    move-object/from16 p3, v16

    .line 727
    .line 728
    move-object/from16 v3, p1

    .line 729
    .line 730
    move/from16 v16, v9

    .line 731
    .line 732
    move/from16 v9, v19

    .line 733
    .line 734
    move/from16 v19, v13

    .line 735
    .line 736
    move-object/from16 v13, v22

    .line 737
    .line 738
    invoke-direct/range {v2 .. v7}, Lrt7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v12}, Landroid/view/View;->setId(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Landroid/view/ViewGroup;

    .line 756
    .line 757
    move-object/from16 v4, p3

    .line 758
    .line 759
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 767
    .line 768
    .line 769
    iput-object v2, v1, Ljel;->E:Ldks;

    .line 770
    .line 771
    goto :goto_3

    .line 772
    :cond_8
    move/from16 v16, v9

    .line 773
    .line 774
    move/from16 v24, v10

    .line 775
    .line 776
    move/from16 v20, v12

    .line 777
    .line 778
    move-object/from16 v43, v17

    .line 779
    .line 780
    move/from16 v21, v18

    .line 781
    .line 782
    move/from16 v9, v19

    .line 783
    .line 784
    move/from16 v39, v23

    .line 785
    .line 786
    move/from16 v40, v25

    .line 787
    .line 788
    move/from16 v41, v26

    .line 789
    .line 790
    move/from16 v42, v27

    .line 791
    .line 792
    move v10, v7

    .line 793
    move/from16 v17, v8

    .line 794
    .line 795
    move/from16 v19, v13

    .line 796
    .line 797
    move/from16 v18, v14

    .line 798
    .line 799
    move/from16 v14, p3

    .line 800
    .line 801
    move-object v13, v2

    .line 802
    move-object v8, v5

    .line 803
    iput-object v8, v1, Ljel;->E:Ldks;

    .line 804
    .line 805
    :goto_3
    iget-object v2, v1, Ljel;->E:Ldks;

    .line 806
    .line 807
    if-eqz v2, :cond_9

    .line 808
    .line 809
    check-cast v2, Lrt7;

    .line 810
    .line 811
    iget-object v2, v2, Lrt7;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 812
    .line 813
    invoke-virtual {v2, v13}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iput-object v2, v1, Ljel;->b:Landroid/content/res/Resources;

    .line 821
    .line 822
    const v3, 0x7f0a0321

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Landroid/widget/ImageView;

    .line 830
    .line 831
    iput-object v3, v1, Ljel;->o:Landroid/widget/ImageView;

    .line 832
    .line 833
    if-eqz v3, :cond_a

    .line 834
    .line 835
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 836
    .line 837
    .line 838
    :cond_a
    const v3, 0x7f0a0324

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Landroid/widget/ImageView;

    .line 846
    .line 847
    iput-object v3, v1, Ljel;->m:Landroid/widget/ImageView;

    .line 848
    .line 849
    if-eqz v3, :cond_b

    .line 850
    .line 851
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    move/from16 v5, v35

    .line 856
    .line 857
    invoke-virtual {v2, v5, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 865
    .line 866
    .line 867
    :cond_b
    const v4, 0x7f0a031b

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Landroid/widget/ImageView;

    .line 875
    .line 876
    iput-object v4, v1, Ljel;->n:Landroid/widget/ImageView;

    .line 877
    .line 878
    if-eqz v4, :cond_c

    .line 879
    .line 880
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    move/from16 v6, v33

    .line 885
    .line 886
    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 894
    .line 895
    .line 896
    :cond_c
    const v5, 0x7f090008

    .line 897
    .line 898
    .line 899
    move-object/from16 v6, p1

    .line 900
    .line 901
    invoke-static {v6, v5}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    const v7, 0x7f0a0328

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    check-cast v7, Landroid/widget/ImageView;

    .line 913
    .line 914
    const v12, 0x7f0a0329

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    check-cast v12, Landroid/widget/TextView;

    .line 922
    .line 923
    if-eqz v7, :cond_d

    .line 924
    .line 925
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    move/from16 v8, v36

    .line 930
    .line 931
    invoke-virtual {v2, v8, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 936
    .line 937
    .line 938
    iput-object v7, v1, Ljel;->q:Landroid/view/View;

    .line 939
    .line 940
    const/4 v8, 0x0

    .line 941
    iput-object v8, v1, Ljel;->s:Landroid/widget/TextView;

    .line 942
    .line 943
    goto :goto_4

    .line 944
    :cond_d
    if-eqz v12, :cond_e

    .line 945
    .line 946
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 947
    .line 948
    .line 949
    iput-object v12, v1, Ljel;->s:Landroid/widget/TextView;

    .line 950
    .line 951
    iput-object v12, v1, Ljel;->q:Landroid/view/View;

    .line 952
    .line 953
    goto :goto_4

    .line 954
    :cond_e
    iput-object v8, v1, Ljel;->s:Landroid/widget/TextView;

    .line 955
    .line 956
    iput-object v8, v1, Ljel;->q:Landroid/view/View;

    .line 957
    .line 958
    :goto_4
    iget-object v7, v1, Ljel;->q:Landroid/view/View;

    .line 959
    .line 960
    if-eqz v7, :cond_f

    .line 961
    .line 962
    invoke-virtual {v7, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 963
    .line 964
    .line 965
    :cond_f
    const v7, 0x7f0a0313

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    check-cast v7, Landroid/widget/ImageView;

    .line 973
    .line 974
    const v8, 0x7f0a0314

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    check-cast v8, Landroid/widget/TextView;

    .line 982
    .line 983
    if-eqz v7, :cond_10

    .line 984
    .line 985
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    move/from16 v12, v34

    .line 990
    .line 991
    invoke-virtual {v2, v12, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 996
    .line 997
    .line 998
    iput-object v7, v1, Ljel;->p:Landroid/view/View;

    .line 999
    .line 1000
    const/4 v7, 0x0

    .line 1001
    iput-object v7, v1, Ljel;->r:Landroid/widget/TextView;

    .line 1002
    .line 1003
    goto :goto_5

    .line 1004
    :cond_10
    const/4 v7, 0x0

    .line 1005
    if-eqz v8, :cond_11

    .line 1006
    .line 1007
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v8, v1, Ljel;->r:Landroid/widget/TextView;

    .line 1011
    .line 1012
    iput-object v8, v1, Ljel;->p:Landroid/view/View;

    .line 1013
    .line 1014
    goto :goto_5

    .line 1015
    :cond_11
    iput-object v7, v1, Ljel;->r:Landroid/widget/TextView;

    .line 1016
    .line 1017
    iput-object v7, v1, Ljel;->p:Landroid/view/View;

    .line 1018
    .line 1019
    :goto_5
    iget-object v5, v1, Ljel;->p:Landroid/view/View;

    .line 1020
    .line 1021
    if-eqz v5, :cond_12

    .line 1022
    .line 1023
    invoke-virtual {v5, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_12
    const v5, 0x7f0a0327

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    check-cast v5, Landroid/widget/ImageView;

    .line 1034
    .line 1035
    iput-object v5, v1, Ljel;->t:Landroid/widget/ImageView;

    .line 1036
    .line 1037
    if-eqz v5, :cond_13

    .line 1038
    .line 1039
    invoke-virtual {v5, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_13
    const v7, 0x7f0a032c

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    check-cast v7, Landroid/widget/ImageView;

    .line 1050
    .line 1051
    iput-object v7, v1, Ljel;->u:Landroid/widget/ImageView;

    .line 1052
    .line 1053
    if-eqz v7, :cond_14

    .line 1054
    .line 1055
    invoke-virtual {v7, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_14
    const v8, 0x7f0b002e

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    int-to-float v8, v8

    .line 1066
    const/high16 v12, 0x42c80000    # 100.0f

    .line 1067
    .line 1068
    div-float/2addr v8, v12

    .line 1069
    iput v8, v1, Ljel;->C0:F

    .line 1070
    .line 1071
    const v8, 0x7f0b002d

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    int-to-float v8, v8

    .line 1079
    div-float/2addr v8, v12

    .line 1080
    iput v8, v1, Ljel;->D0:F

    .line 1081
    .line 1082
    const v8, 0x7f0a0334

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    check-cast v8, Landroid/widget/ImageView;

    .line 1090
    .line 1091
    iput-object v8, v1, Ljel;->v:Landroid/widget/ImageView;

    .line 1092
    .line 1093
    if-eqz v8, :cond_15

    .line 1094
    .line 1095
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v12

    .line 1099
    invoke-virtual {v2, v11, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v11

    .line 1103
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1104
    .line 1105
    .line 1106
    const/4 v11, 0x0

    .line 1107
    invoke-virtual {v1, v8, v11}, Ljel;->j(Landroid/view/View;Z)V

    .line 1108
    .line 1109
    .line 1110
    :cond_15
    new-instance v11, Loel;

    .line 1111
    .line 1112
    invoke-direct {v11, v1}, Loel;-><init>(Ljel;)V

    .line 1113
    .line 1114
    .line 1115
    iput-object v11, v1, Ljel;->a:Loel;

    .line 1116
    .line 1117
    move/from16 v12, v38

    .line 1118
    .line 1119
    iput-boolean v12, v11, Loel;->C:Z

    .line 1120
    .line 1121
    const v12, 0x7f13067a

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    const v6, 0x7f08020a

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 p3, v5

    .line 1132
    .line 1133
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    const v6, 0x7f13069b

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    filled-new-array {v12, v6}, [Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    const v12, 0x7f0801f6

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 p4, v8

    .line 1156
    .line 1157
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-virtual {v2, v12, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    filled-new-array {v5, v8}, [Landroid/graphics/drawable/Drawable;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    new-instance v8, Lb9f;

    .line 1170
    .line 1171
    invoke-direct {v8, v1, v6, v5}, Lb9f;-><init>(Ljel;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1172
    .line 1173
    .line 1174
    iput-object v8, v1, Ljel;->f:Lb9f;

    .line 1175
    .line 1176
    const v5, 0x7f07027d

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    iput v5, v1, Ljel;->l:I

    .line 1184
    .line 1185
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    const v6, 0x7f0d018d

    .line 1190
    .line 1191
    .line 1192
    const/4 v12, 0x0

    .line 1193
    invoke-virtual {v5, v6, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 1198
    .line 1199
    iput-object v5, v1, Ljel;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 1200
    .line 1201
    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    invoke-direct {v6, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v6, Landroid/widget/PopupWindow;

    .line 1217
    .line 1218
    const/4 v8, -0x2

    .line 1219
    const/4 v12, 0x1

    .line 1220
    invoke-direct {v6, v5, v8, v8, v12}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1221
    .line 1222
    .line 1223
    iput-object v6, v1, Ljel;->k:Landroid/widget/PopupWindow;

    .line 1224
    .line 1225
    sget v5, Lzxt;->a:I

    .line 1226
    .line 1227
    const/16 v8, 0x17

    .line 1228
    .line 1229
    if-ge v5, v8, :cond_16

    .line 1230
    .line 1231
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 1232
    .line 1233
    const/4 v8, 0x0

    .line 1234
    invoke-direct {v5, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_16
    invoke-virtual {v6, v13}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1241
    .line 1242
    .line 1243
    iput-boolean v12, v1, Ljel;->e1:Z

    .line 1244
    .line 1245
    new-instance v5, Lky6;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    invoke-direct {v5, v6}, Lky6;-><init>(Landroid/content/res/Resources;)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v5, v1, Ljel;->j:Lky6;

    .line 1255
    .line 1256
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    invoke-virtual {v2, v15, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    iput-object v5, v1, Ljel;->G0:Landroid/graphics/drawable/Drawable;

    .line 1265
    .line 1266
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    invoke-virtual {v2, v14, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    iput-object v5, v1, Ljel;->H0:Landroid/graphics/drawable/Drawable;

    .line 1275
    .line 1276
    const v5, 0x7f13066f

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    iput-object v5, v1, Ljel;->I0:Ljava/lang/String;

    .line 1284
    .line 1285
    const v5, 0x7f13066e

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    iput-object v5, v1, Ljel;->J0:Ljava/lang/String;

    .line 1293
    .line 1294
    new-instance v5, Ludl;

    .line 1295
    .line 1296
    const/4 v12, 0x1

    .line 1297
    invoke-direct {v5, v1, v12}, Ludl;-><init>(Ljel;I)V

    .line 1298
    .line 1299
    .line 1300
    iput-object v5, v1, Ljel;->h:Ludl;

    .line 1301
    .line 1302
    new-instance v5, Ludl;

    .line 1303
    .line 1304
    const/4 v8, 0x0

    .line 1305
    invoke-direct {v5, v1, v8}, Ludl;-><init>(Ljel;I)V

    .line 1306
    .line 1307
    .line 1308
    iput-object v5, v1, Ljel;->i:Ludl;

    .line 1309
    .line 1310
    new-instance v5, Lzdl;

    .line 1311
    .line 1312
    const v6, 0x7f030009

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    sget-object v12, Ljel;->f1:[F

    .line 1320
    .line 1321
    invoke-direct {v5, v1, v6, v12}, Lzdl;-><init>(Ljel;[Ljava/lang/String;[F)V

    .line 1322
    .line 1323
    .line 1324
    iput-object v5, v1, Ljel;->g:Lzdl;

    .line 1325
    .line 1326
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    invoke-virtual {v2, v10, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    iput-object v5, v1, Ljel;->K:Landroid/graphics/drawable/Drawable;

    .line 1335
    .line 1336
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    move/from16 v10, v32

    .line 1341
    .line 1342
    invoke-virtual {v2, v10, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    iput-object v5, v1, Ljel;->L:Landroid/graphics/drawable/Drawable;

    .line 1347
    .line 1348
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    move/from16 v15, v37

    .line 1353
    .line 1354
    invoke-virtual {v2, v15, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    iput-object v5, v1, Ljel;->K0:Landroid/graphics/drawable/Drawable;

    .line 1359
    .line 1360
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    invoke-virtual {v2, v9, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    iput-object v5, v1, Ljel;->L0:Landroid/graphics/drawable/Drawable;

    .line 1369
    .line 1370
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-virtual {v2, v0, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    iput-object v0, v1, Ljel;->u0:Landroid/graphics/drawable/Drawable;

    .line 1379
    .line 1380
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    move/from16 v5, v21

    .line 1385
    .line 1386
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    iput-object v0, v1, Ljel;->v0:Landroid/graphics/drawable/Drawable;

    .line 1391
    .line 1392
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    move/from16 v5, v20

    .line 1397
    .line 1398
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    iput-object v0, v1, Ljel;->w0:Landroid/graphics/drawable/Drawable;

    .line 1403
    .line 1404
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    move/from16 v5, v19

    .line 1409
    .line 1410
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iput-object v0, v1, Ljel;->A0:Landroid/graphics/drawable/Drawable;

    .line 1415
    .line 1416
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    move/from16 v5, v18

    .line 1421
    .line 1422
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    iput-object v0, v1, Ljel;->B0:Landroid/graphics/drawable/Drawable;

    .line 1427
    .line 1428
    const v0, 0x7f130673

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    iput-object v0, v1, Ljel;->M0:Ljava/lang/String;

    .line 1436
    .line 1437
    const v0, 0x7f130672

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    iput-object v0, v1, Ljel;->N0:Ljava/lang/String;

    .line 1445
    .line 1446
    const v0, 0x7f13067d

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iput-object v0, v1, Ljel;->x0:Ljava/lang/String;

    .line 1454
    .line 1455
    const v0, 0x7f13067e

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    iput-object v0, v1, Ljel;->y0:Ljava/lang/String;

    .line 1463
    .line 1464
    const v0, 0x7f13067c

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    iput-object v0, v1, Ljel;->z0:Ljava/lang/String;

    .line 1472
    .line 1473
    const v0, 0x7f130684

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    iput-object v0, v1, Ljel;->E0:Ljava/lang/String;

    .line 1481
    .line 1482
    const v0, 0x7f130683

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    iput-object v0, v1, Ljel;->F0:Ljava/lang/String;

    .line 1490
    .line 1491
    const v0, 0x7f0a0307

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    check-cast v0, Landroid/view/ViewGroup;

    .line 1499
    .line 1500
    const/4 v12, 0x1

    .line 1501
    invoke-virtual {v11, v0, v12}, Loel;->h(Landroid/view/View;Z)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v0, v1, Ljel;->p:Landroid/view/View;

    .line 1505
    .line 1506
    move/from16 v2, v40

    .line 1507
    .line 1508
    invoke-virtual {v11, v0, v2}, Loel;->h(Landroid/view/View;Z)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v0, v1, Ljel;->q:Landroid/view/View;

    .line 1512
    .line 1513
    move/from16 v2, v39

    .line 1514
    .line 1515
    invoke-virtual {v11, v0, v2}, Loel;->h(Landroid/view/View;Z)V

    .line 1516
    .line 1517
    .line 1518
    move/from16 v0, v41

    .line 1519
    .line 1520
    invoke-virtual {v11, v3, v0}, Loel;->h(Landroid/view/View;Z)V

    .line 1521
    .line 1522
    .line 1523
    move/from16 v0, v42

    .line 1524
    .line 1525
    invoke-virtual {v11, v4, v0}, Loel;->h(Landroid/view/View;Z)V

    .line 1526
    .line 1527
    .line 1528
    move/from16 v0, v17

    .line 1529
    .line 1530
    invoke-virtual {v11, v7, v0}, Loel;->h(Landroid/view/View;Z)V

    .line 1531
    .line 1532
    .line 1533
    move/from16 v0, v16

    .line 1534
    .line 1535
    move-object/from16 v3, v43

    .line 1536
    .line 1537
    invoke-virtual {v11, v3, v0}, Loel;->h(Landroid/view/View;Z)V

    .line 1538
    .line 1539
    .line 1540
    move-object/from16 v2, p4

    .line 1541
    .line 1542
    move/from16 v0, v24

    .line 1543
    .line 1544
    invoke-virtual {v11, v2, v0}, Loel;->h(Landroid/view/View;Z)V

    .line 1545
    .line 1546
    .line 1547
    iget v0, v1, Ljel;->Y0:I

    .line 1548
    .line 1549
    if-eqz v0, :cond_17

    .line 1550
    .line 1551
    move v0, v12

    .line 1552
    :goto_6
    move-object/from16 v5, p3

    .line 1553
    .line 1554
    goto :goto_7

    .line 1555
    :cond_17
    move v0, v8

    .line 1556
    goto :goto_6

    .line 1557
    :goto_7
    invoke-virtual {v11, v5, v0}, Loel;->h(Landroid/view/View;Z)V

    .line 1558
    .line 1559
    .line 1560
    new-instance v0, La44;

    .line 1561
    .line 1562
    const/4 v2, 0x2

    .line 1563
    invoke-direct {v0, v2, v1}, La44;-><init>(ILjava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1567
    .line 1568
    .line 1569
    return-void
.end method

.method public static synthetic a(Ljel;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljel;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ldbl;Lnls;)Z
    .locals 8

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldbl;->V0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0}, Ldbl;->V()Lols;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lols;->o()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v0, v2, :cond_4

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    if-le v0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-virtual {p0, v3, p1, v4, v5}, Lols;->m(ILnls;J)Lnls;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-wide v4, v4, Lnls;->m:J

    .line 37
    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v2

    .line 52
    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ldbl;->V0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 15
    .line 16
    invoke-interface {v0}, Ldbl;->m()Lk3l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lk3l;->a(F)Lk3l;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ldbl;->r(Lk3l;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljel;->O0:Ldbl;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/16 v2, 0x58

    .line 10
    .line 11
    const/16 v3, 0x57

    .line 12
    .line 13
    const/16 v4, 0x7f

    .line 14
    .line 15
    const/16 v5, 0x7e

    .line 16
    .line 17
    const/16 v6, 0x4f

    .line 18
    .line 19
    const/16 v7, 0x55

    .line 20
    .line 21
    const/16 v8, 0x59

    .line 22
    .line 23
    const/16 v9, 0x5a

    .line 24
    .line 25
    if-eq v0, v9, :cond_0

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    if-eq v0, v7, :cond_0

    .line 30
    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    if-ne v0, v2, :cond_a

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/4 v11, 0x1

    .line 46
    if-nez v10, :cond_9

    .line 47
    .line 48
    if-ne v0, v9, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ldbl;->c()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x4

    .line 55
    if-eq p1, v0, :cond_9

    .line 56
    .line 57
    const/16 p1, 0xc

    .line 58
    .line 59
    invoke-interface {v1, p1}, Ldbl;->V0(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    invoke-interface {v1}, Ldbl;->F0()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-ne v0, v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0xb

    .line 72
    .line 73
    invoke-interface {v1, v8}, Ldbl;->V0(I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ldbl;->G0()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_9

    .line 88
    .line 89
    if-eq v0, v6, :cond_7

    .line 90
    .line 91
    if-eq v0, v7, :cond_7

    .line 92
    .line 93
    if-eq v0, v3, :cond_6

    .line 94
    .line 95
    if-eq v0, v2, :cond_5

    .line 96
    .line 97
    if-eq v0, v5, :cond_4

    .line 98
    .line 99
    if-eq v0, v4, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget p1, Lzxt;->a:I

    .line 103
    .line 104
    invoke-interface {v1, v11}, Ldbl;->V0(I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-interface {v1}, Ldbl;->b()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-static {v1}, Lzxt;->P(Ldbl;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/4 p1, 0x7

    .line 119
    invoke-interface {v1, p1}, Ldbl;->V0(I)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-interface {v1}, Ldbl;->K()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/16 p1, 0x9

    .line 130
    .line 131
    invoke-interface {v1, p1}, Ldbl;->V0(I)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-interface {v1}, Ldbl;->b0()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    iget-boolean p1, p0, Ljel;->T0:Z

    .line 142
    .line 143
    invoke-static {v1, p1}, Lzxt;->i0(Ldbl;Z)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-static {v1}, Lzxt;->P(Ldbl;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    invoke-interface {v1, v11}, Ldbl;->V0(I)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    invoke-interface {v1}, Ldbl;->b()V

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_0
    return v11

    .line 163
    :cond_a
    const/4 p1, 0x0

    .line 164
    return p1
.end method

.method public final d(Lcrn;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljel;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljel;->p()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ljel;->e1:Z

    .line 11
    .line 12
    iget-object p1, p0, Ljel;->k:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ljel;->e1:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Ljel;->l:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    neg-int v2, v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljel;->c(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final e(Lb6t;I)Lbvn;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "initialCapacity"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lzg3;->x(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v0, Lb6t;->a:Lffe;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-ge v5, v7, :cond_1b

    .line 20
    .line 21
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, La6t;

    .line 26
    .line 27
    iget-object v8, v7, La6t;->b:Ltys;

    .line 28
    .line 29
    iget v8, v8, Ltys;->c:I

    .line 30
    .line 31
    move/from16 v9, p2

    .line 32
    .line 33
    if-eq v8, v9, :cond_0

    .line 34
    .line 35
    :goto_1
    move-object/from16 v11, p0

    .line 36
    .line 37
    move-object/from16 v16, v3

    .line 38
    .line 39
    goto/16 :goto_14

    .line 40
    .line 41
    :cond_0
    const/4 v8, 0x0

    .line 42
    :goto_2
    iget v10, v7, La6t;->a:I

    .line 43
    .line 44
    if-ge v8, v10, :cond_1a

    .line 45
    .line 46
    iget-object v10, v7, La6t;->d:[I

    .line 47
    .line 48
    aget v10, v10, v8

    .line 49
    .line 50
    if-eq v10, v2, :cond_1

    .line 51
    .line 52
    :goto_3
    move-object/from16 v11, p0

    .line 53
    .line 54
    move-object/from16 v16, v3

    .line 55
    .line 56
    move-object/from16 v17, v7

    .line 57
    .line 58
    goto/16 :goto_13

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v7, v8}, La6t;->a(I)Letc;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget v11, v10, Letc;->e:I

    .line 65
    .line 66
    iget v12, v10, Letc;->j:I

    .line 67
    .line 68
    const/4 v13, 0x2

    .line 69
    and-int/2addr v11, v13

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object/from16 v11, p0

    .line 74
    .line 75
    iget-object v14, v11, Ljel;->j:Lky6;

    .line 76
    .line 77
    iget-object v15, v14, Lky6;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v15, Landroid/content/res/Resources;

    .line 80
    .line 81
    iget-object v2, v14, Lky6;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroid/content/res/Resources;

    .line 84
    .line 85
    iget-object v4, v10, Letc;->n:Ljava/lang/String;

    .line 86
    .line 87
    iget v13, v10, Letc;->D:I

    .line 88
    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    iget v3, v10, Letc;->v:I

    .line 92
    .line 93
    move-object/from16 v17, v4

    .line 94
    .line 95
    iget v4, v10, Letc;->u:I

    .line 96
    .line 97
    move/from16 v18, v6

    .line 98
    .line 99
    iget-object v6, v10, Letc;->k:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v19, v6

    .line 102
    .line 103
    invoke-static/range {v17 .. v17}, Lx7i;->i(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move-object/from16 v17, v7

    .line 108
    .line 109
    const/4 v7, -0x1

    .line 110
    if-eq v6, v7, :cond_3

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_3
    invoke-static/range {v19 .. v19}, Lx7i;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    :cond_4
    :goto_4
    const/4 v6, 0x2

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    invoke-static/range {v19 .. v19}, Lx7i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    :cond_6
    :goto_5
    const/4 v6, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    if-ne v4, v7, :cond_4

    .line 130
    .line 131
    if-eq v3, v7, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    if-ne v13, v7, :cond_6

    .line 135
    .line 136
    iget v6, v10, Letc;->E:I

    .line 137
    .line 138
    if-eq v6, v7, :cond_9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move v6, v7

    .line 142
    :goto_6
    const v19, 0x49742400    # 1000000.0f

    .line 143
    .line 144
    .line 145
    const-string v20, ""

    .line 146
    .line 147
    const/4 v9, 0x2

    .line 148
    if-ne v6, v9, :cond_d

    .line 149
    .line 150
    invoke-virtual {v14, v10}, Lky6;->s(Letc;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eq v4, v7, :cond_b

    .line 155
    .line 156
    if-ne v3, v7, :cond_a

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v4, 0x7f130694

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_8

    .line 179
    :cond_b
    :goto_7
    move-object/from16 v3, v20

    .line 180
    .line 181
    :goto_8
    if-ne v12, v7, :cond_c

    .line 182
    .line 183
    :goto_9
    move-object/from16 v2, v20

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    int-to-float v4, v12

    .line 187
    div-float v4, v4, v19

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const v7, 0x7f130692

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    goto :goto_9

    .line 205
    :goto_a
    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v14, v2}, Lky6;->A([Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto/16 :goto_f

    .line 214
    .line 215
    :cond_d
    const/4 v3, 0x1

    .line 216
    if-ne v6, v3, :cond_15

    .line 217
    .line 218
    invoke-virtual {v14, v10}, Lky6;->r(Letc;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eq v13, v7, :cond_13

    .line 223
    .line 224
    if-ge v13, v3, :cond_e

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_e
    if-eq v13, v3, :cond_12

    .line 228
    .line 229
    const/4 v9, 0x2

    .line 230
    if-eq v13, v9, :cond_11

    .line 231
    .line 232
    const/4 v3, 0x6

    .line 233
    if-eq v13, v3, :cond_10

    .line 234
    .line 235
    const/4 v3, 0x7

    .line 236
    if-eq v13, v3, :cond_10

    .line 237
    .line 238
    const/16 v3, 0x8

    .line 239
    .line 240
    if-eq v13, v3, :cond_f

    .line 241
    .line 242
    const v3, 0x7f13069f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    goto :goto_c

    .line 250
    :cond_f
    const v3, 0x7f1306a1

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    goto :goto_c

    .line 258
    :cond_10
    const v3, 0x7f1306a0

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    goto :goto_c

    .line 266
    :cond_11
    const v3, 0x7f13069e

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_c

    .line 274
    :cond_12
    const v3, 0x7f130693

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    goto :goto_c

    .line 282
    :cond_13
    :goto_b
    move-object/from16 v3, v20

    .line 283
    .line 284
    :goto_c
    if-ne v12, v7, :cond_14

    .line 285
    .line 286
    :goto_d
    move-object/from16 v2, v20

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_14
    int-to-float v6, v12

    .line 290
    div-float v6, v6, v19

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const v7, 0x7f130692

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    goto :goto_d

    .line 308
    :goto_e
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v14, v2}, Lky6;->A([Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    goto :goto_f

    .line 317
    :cond_15
    invoke-virtual {v14, v10}, Lky6;->r(Letc;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_16

    .line 326
    .line 327
    goto :goto_11

    .line 328
    :cond_16
    iget-object v2, v10, Letc;->d:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v2, :cond_18

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_17

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_17
    const v3, 0x7f1306a3

    .line 344
    .line 345
    .line 346
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v15, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    goto :goto_11

    .line 355
    :cond_18
    :goto_10
    const v2, 0x7f1306a2

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :goto_11
    new-instance v3, Leel;

    .line 363
    .line 364
    invoke-direct {v3, v0, v5, v8, v2}, Leel;-><init>(Lb6t;IILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    array-length v2, v1

    .line 368
    add-int/lit8 v6, v18, 0x1

    .line 369
    .line 370
    invoke-static {v2, v6}, Lwee;->e(II)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    array-length v4, v1

    .line 375
    if-gt v2, v4, :cond_19

    .line 376
    .line 377
    goto :goto_12

    .line 378
    :cond_19
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_12
    aput-object v3, v1, v18

    .line 383
    .line 384
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    move/from16 v9, p2

    .line 387
    .line 388
    move-object/from16 v3, v16

    .line 389
    .line 390
    move-object/from16 v7, v17

    .line 391
    .line 392
    const/4 v2, 0x4

    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_1a
    move/from16 v18, v6

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 400
    .line 401
    move-object/from16 v3, v16

    .line 402
    .line 403
    const/4 v2, 0x4

    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_1b
    move-object/from16 v11, p0

    .line 407
    .line 408
    invoke-static {v6, v1}, Lffe;->s(I[Ljava/lang/Object;)Lbvn;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget v1, v0, Loel;->z:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Loel;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Loel;->C:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Loel;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, v0, Loel;->z:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Loel;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, v0, Loel;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget v1, v0, Loel;->z:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Loel;->a:Ljel;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljel;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public getPlayer()Ldbl;
    .locals 1

    .line 1
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    .line 1
    iget v0, p0, Ljel;->Y0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loel;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->w:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loel;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Ljel;->W0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->v:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loel;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljel;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljel;->k()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljel;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljel;->q()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljel;->s()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljel;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljel;->r()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p2, p0, Ljel;->C0:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p2, p0, Ljel;->D0:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljel;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Ljel;->R0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Ljel;->S0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ljel;->I:Lnls;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljel;->b(Ldbl;Lnls;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ldbl;->V0(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x5

    .line 37
    invoke-interface {v0, v1}, Ldbl;->V0(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    const/4 v2, 0x7

    .line 42
    invoke-interface {v0, v2}, Ldbl;->V0(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ldbl;->V0(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0xc

    .line 53
    .line 54
    invoke-interface {v0, v4}, Ldbl;->V0(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    invoke-interface {v0, v5}, Ldbl;->V0(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    move v0, v1

    .line 67
    move v2, v0

    .line 68
    move v3, v2

    .line 69
    move v4, v3

    .line 70
    :goto_1
    iget-object v5, p0, Ljel;->b:Landroid/content/res/Resources;

    .line 71
    .line 72
    iget-object v6, p0, Ljel;->q:Landroid/view/View;

    .line 73
    .line 74
    const-wide/16 v7, 0x3e8

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v9, p0, Ljel;->O0:Ldbl;

    .line 79
    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    invoke-interface {v9}, Ldbl;->L0()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-wide/16 v9, 0x1388

    .line 88
    .line 89
    :goto_2
    div-long/2addr v9, v7

    .line 90
    long-to-int v9, v9

    .line 91
    iget-object v10, p0, Ljel;->s:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const v11, 0x7f110013

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v9, p0, Ljel;->p:Landroid/view/View;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iget-object v10, p0, Ljel;->O0:Ldbl;

    .line 127
    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-interface {v10}, Ldbl;->r0()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const-wide/16 v10, 0x3a98

    .line 136
    .line 137
    :goto_3
    div-long/2addr v10, v7

    .line 138
    long-to-int v7, v10

    .line 139
    iget-object v8, p0, Ljel;->r:Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    if-eqz v9, :cond_8

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const v10, 0x7f110012

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-object v5, p0, Ljel;->m:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p0, v5, v2}, Ljel;->j(Landroid/view/View;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6, v3}, Ljel;->j(Landroid/view/View;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v9, v4}, Ljel;->j(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Ljel;->n:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {p0, v2, v0}, Ljel;->j(Landroid/view/View;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Ljel;->E:Ldks;

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ldks;->setEnabled(Z)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_4
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljel;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Ljel;->R0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Ljel;->o:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Ljel;->O0:Ldbl;

    .line 17
    .line 18
    iget-boolean v2, p0, Ljel;->T0:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Lzxt;->i0(Ldbl;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Ljel;->K:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Ljel;->L:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const v1, 0x7f130679

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const v1, 0x7f130678

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Ljel;->b:Landroid/content/res/Resources;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ljel;->O0:Ldbl;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-interface {v1, v2}, Ldbl;->V0(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x11

    .line 64
    .line 65
    invoke-interface {v1, v3}, Ldbl;->V0(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-interface {v1}, Ldbl;->V()Lols;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lols;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v2, 0x0

    .line 83
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Ljel;->j(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ldbl;->m()Lk3l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lk3l;->a:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, p0, Ljel;->g:Lzdl;

    .line 19
    .line 20
    iget-object v6, v5, Lzdl;->e:[F

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v3, v7, :cond_2

    .line 24
    .line 25
    aget v5, v6, v3

    .line 26
    .line 27
    sub-float v5, v0, v5

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    cmpg-float v6, v5, v2

    .line 34
    .line 35
    if-gez v6, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    move v2, v5

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v4, v5, Lzdl;->f:I

    .line 43
    .line 44
    iget-object v0, v5, Lzdl;->d:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    iget-object v2, p0, Ljel;->f:Lb9f;

    .line 49
    .line 50
    iget-object v3, v2, Lb9f;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, [Ljava/lang/String;

    .line 53
    .line 54
    aput-object v0, v3, v1

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {v2, v0}, Lb9f;->u(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lb9f;->u(I)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    :cond_3
    move v1, v0

    .line 70
    :cond_4
    iget-object v0, p0, Ljel;->z:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Ljel;->j(Landroid/view/View;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final n()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljel;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Ljel;->R0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ldbl;->V0(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-wide v1, p0, Ljel;->d1:J

    .line 26
    .line 27
    invoke-interface {v0}, Ldbl;->s0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    add-long/2addr v3, v1

    .line 32
    iget-wide v1, p0, Ljel;->d1:J

    .line 33
    .line 34
    invoke-interface {v0}, Ldbl;->D0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    add-long/2addr v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    move-wide v5, v3

    .line 43
    :goto_0
    iget-object v1, p0, Ljel;->D:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v2, p0, Ljel;->V0:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Ljel;->F:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v7, p0, Ljel;->G:Ljava/util/Formatter;

    .line 54
    .line 55
    invoke-static {v2, v7, v3, v4}, Lzxt;->L(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Ljel;->E:Ldks;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v1, v3, v4}, Ldks;->setPosition(J)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v5, v6}, Ldks;->setBufferedPosition(J)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Ljel;->J:Lf0h;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    move v6, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-interface {v0}, Ldbl;->c()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-interface {v0}, Ldbl;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {v1}, Ldks;->getPreferredUpdateDelay()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-wide v5, v7

    .line 104
    :goto_2
    rem-long/2addr v3, v7

    .line 105
    sub-long v3, v7, v3

    .line 106
    .line 107
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-interface {v0}, Ldbl;->m()Lk3l;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Lk3l;->a:F

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    cmpl-float v1, v0, v1

    .line 119
    .line 120
    if-lez v1, :cond_6

    .line 121
    .line 122
    long-to-float v1, v3

    .line 123
    div-float/2addr v1, v0

    .line 124
    float-to-long v7, v1

    .line 125
    :cond_6
    move-wide v9, v7

    .line 126
    iget v0, p0, Ljel;->X0:I

    .line 127
    .line 128
    int-to-long v11, v0

    .line 129
    const-wide/16 v13, 0x3e8

    .line 130
    .line 131
    invoke-static/range {v9 .. v14}, Lzxt;->j(JJJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const/4 v0, 0x4

    .line 140
    if-eq v6, v0, :cond_8

    .line 141
    .line 142
    if-eq v6, v5, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_3
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljel;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Ljel;->R0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Ljel;->t:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Ljel;->Y0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Ljel;->j(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Ljel;->O0:Ldbl;

    .line 26
    .line 27
    iget-object v3, p0, Ljel;->x0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Ljel;->u0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    invoke-interface {v1, v5}, Ldbl;->V0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p0, v0, v2}, Ljel;->j(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ldbl;->g()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v1, p0, Ljel;->w0:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ljel;->z0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v1, p0, Ljel;->v0:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ljel;->y0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Ljel;->j(Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljel;->a:Loel;

    .line 5
    .line 6
    iget-object v1, v0, Loel;->a:Ljel;

    .line 7
    .line 8
    iget-object v2, v0, Loel;->x:La44;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Ljel;->R0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ljel;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Loel;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ljel;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljel;->a:Loel;

    .line 5
    .line 6
    iget-object v1, v0, Loel;->a:Ljel;

    .line 7
    .line 8
    iget-object v2, v0, Loel;->x:La44;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Ljel;->R0:Z

    .line 15
    .line 16
    iget-object v1, p0, Ljel;->J:Lf0h;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Loel;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object v0, p1, Ljel;->a:Loel;

    .line 6
    .line 7
    iget-object v0, v0, Loel;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p4, p2

    .line 12
    sub-int/2addr p5, p3

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ljel;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Ljel;->l:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Ljel;->k:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljel;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Ljel;->R0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Ljel;->u:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Ljel;->O0:Ldbl;

    .line 17
    .line 18
    iget-object v2, p0, Ljel;->a:Loel;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Loel;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Ljel;->j(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Ljel;->F0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Ljel;->B0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const/16 v5, 0xe

    .line 38
    .line 39
    invoke-interface {v1, v5}, Ldbl;->V0(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x1

    .line 47
    invoke-virtual {p0, v0, v3}, Ljel;->j(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ldbl;->C0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Ljel;->A0:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ldbl;->C0()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Ljel;->E0:Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Ljel;->j(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljel;->O0:Ldbl;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Ljel;->S0:Z

    .line 9
    .line 10
    iget-object v3, v0, Ljel;->I:Lnls;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljel;->b(Ldbl;Lnls;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    iput-boolean v2, v0, Ljel;->U0:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Ljel;->d1:J

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ldbl;->V0(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ldbl;->V()Lols;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v2, Lols;->a:Lils;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v2}, Lols;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v8, :cond_13

    .line 56
    .line 57
    invoke-interface {v1}, Ldbl;->v0()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-boolean v8, v0, Ljel;->U0:Z

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    move v11, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v11, v1

    .line 68
    :goto_2
    if-eqz v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Lols;->o()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sub-int/2addr v8, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v8, v1

    .line 77
    :goto_3
    move v14, v4

    .line 78
    move-wide v12, v6

    .line 79
    :goto_4
    if-gt v11, v8, :cond_6

    .line 80
    .line 81
    move-wide v15, v6

    .line 82
    if-ne v11, v1, :cond_5

    .line 83
    .line 84
    invoke-static {v12, v13}, Lzxt;->m0(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iput-wide v6, v0, Ljel;->d1:J

    .line 89
    .line 90
    :cond_5
    invoke-virtual {v2, v11, v3}, Lols;->n(ILnls;)V

    .line 91
    .line 92
    .line 93
    iget-wide v6, v3, Lnls;->m:J

    .line 94
    .line 95
    cmp-long v6, v6, v9

    .line 96
    .line 97
    if-nez v6, :cond_7

    .line 98
    .line 99
    iget-boolean v1, v0, Ljel;->U0:Z

    .line 100
    .line 101
    xor-int/2addr v1, v5

    .line 102
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 103
    .line 104
    .line 105
    :cond_6
    move v2, v5

    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_7
    iget v6, v3, Lnls;->n:I

    .line 109
    .line 110
    :goto_5
    iget v7, v3, Lnls;->o:I

    .line 111
    .line 112
    if-gt v6, v7, :cond_12

    .line 113
    .line 114
    iget-object v7, v0, Ljel;->H:Lkls;

    .line 115
    .line 116
    invoke-virtual {v2, v6, v7, v4}, Lols;->f(ILkls;Z)Lkls;

    .line 117
    .line 118
    .line 119
    move-wide/from16 v17, v9

    .line 120
    .line 121
    iget-object v9, v7, Lkls;->g:Lnj;

    .line 122
    .line 123
    iget v10, v9, Lnj;->d:I

    .line 124
    .line 125
    iget v9, v9, Lnj;->a:I

    .line 126
    .line 127
    :goto_6
    if-ge v10, v9, :cond_11

    .line 128
    .line 129
    invoke-virtual {v7, v10}, Lkls;->d(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v19

    .line 133
    const-wide/high16 v21, -0x8000000000000000L

    .line 134
    .line 135
    cmp-long v21, v19, v21

    .line 136
    .line 137
    if-nez v21, :cond_a

    .line 138
    .line 139
    iget-wide v4, v7, Lkls;->d:J

    .line 140
    .line 141
    cmp-long v19, v4, v17

    .line 142
    .line 143
    if-nez v19, :cond_9

    .line 144
    .line 145
    :cond_8
    move/from16 v16, v1

    .line 146
    .line 147
    move-object/from16 v24, v2

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_9
    move-wide/from16 v19, v4

    .line 153
    .line 154
    :cond_a
    iget-wide v4, v7, Lkls;->e:J

    .line 155
    .line 156
    add-long v19, v19, v4

    .line 157
    .line 158
    cmp-long v4, v19, v15

    .line 159
    .line 160
    if-ltz v4, :cond_8

    .line 161
    .line 162
    iget-object v4, v0, Ljel;->Z0:[J

    .line 163
    .line 164
    array-length v5, v4

    .line 165
    if-ne v14, v5, :cond_c

    .line 166
    .line 167
    array-length v5, v4

    .line 168
    if-nez v5, :cond_b

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    goto :goto_7

    .line 172
    :cond_b
    array-length v5, v4

    .line 173
    mul-int/lit8 v5, v5, 0x2

    .line 174
    .line 175
    :goto_7
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v0, Ljel;->Z0:[J

    .line 180
    .line 181
    iget-object v4, v0, Ljel;->a1:[Z

    .line 182
    .line 183
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, v0, Ljel;->a1:[Z

    .line 188
    .line 189
    :cond_c
    iget-object v4, v0, Ljel;->Z0:[J

    .line 190
    .line 191
    add-long v19, v12, v19

    .line 192
    .line 193
    invoke-static/range {v19 .. v20}, Lzxt;->m0(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    aput-wide v19, v4, v14

    .line 198
    .line 199
    iget-object v4, v0, Ljel;->a1:[Z

    .line 200
    .line 201
    iget-object v5, v7, Lkls;->g:Lnj;

    .line 202
    .line 203
    invoke-virtual {v5, v10}, Lnj;->a(I)Llj;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget v15, v5, Llj;->b:I

    .line 208
    .line 209
    move/from16 v16, v1

    .line 210
    .line 211
    const/4 v1, -0x1

    .line 212
    if-ne v15, v1, :cond_d

    .line 213
    .line 214
    move-object/from16 v24, v2

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    const/16 v22, 0x1

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_d
    const/4 v1, 0x0

    .line 221
    :goto_8
    if-ge v1, v15, :cond_10

    .line 222
    .line 223
    move/from16 v23, v1

    .line 224
    .line 225
    iget-object v1, v5, Llj;->f:[I

    .line 226
    .line 227
    aget v1, v1, v23

    .line 228
    .line 229
    move-object/from16 v24, v2

    .line 230
    .line 231
    const/4 v2, 0x1

    .line 232
    if-eqz v1, :cond_f

    .line 233
    .line 234
    if-ne v1, v2, :cond_e

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_e
    add-int/lit8 v1, v23, 0x1

    .line 238
    .line 239
    move-object/from16 v2, v24

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_f
    :goto_9
    move/from16 v22, v2

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_10
    move-object/from16 v24, v2

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    :goto_a
    xor-int/lit8 v1, v22, 0x1

    .line 251
    .line 252
    aput-boolean v1, v4, v14

    .line 253
    .line 254
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 257
    .line 258
    move v5, v2

    .line 259
    move/from16 v1, v16

    .line 260
    .line 261
    move-object/from16 v2, v24

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    const-wide/16 v15, 0x0

    .line 265
    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :cond_11
    move/from16 v16, v1

    .line 269
    .line 270
    move-object/from16 v24, v2

    .line 271
    .line 272
    move v2, v5

    .line 273
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    move-wide/from16 v9, v17

    .line 276
    .line 277
    move-object/from16 v2, v24

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    const-wide/16 v15, 0x0

    .line 281
    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :cond_12
    move/from16 v16, v1

    .line 285
    .line 286
    move-object/from16 v24, v2

    .line 287
    .line 288
    move v2, v5

    .line 289
    move-wide/from16 v17, v9

    .line 290
    .line 291
    iget-wide v4, v3, Lnls;->m:J

    .line 292
    .line 293
    add-long/2addr v12, v4

    .line 294
    add-int/lit8 v11, v11, 0x1

    .line 295
    .line 296
    move v5, v2

    .line 297
    move-object/from16 v2, v24

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const-wide/16 v6, 0x0

    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :goto_c
    move-wide v6, v12

    .line 305
    goto :goto_e

    .line 306
    :cond_13
    move v2, v5

    .line 307
    move-wide/from16 v17, v9

    .line 308
    .line 309
    const/16 v3, 0x10

    .line 310
    .line 311
    invoke-interface {v1, v3}, Ldbl;->V0(I)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_14

    .line 316
    .line 317
    invoke-interface {v1}, Ldbl;->o()J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    cmp-long v1, v3, v17

    .line 322
    .line 323
    if-eqz v1, :cond_14

    .line 324
    .line 325
    invoke-static {v3, v4}, Lzxt;->Y(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    :goto_d
    const/4 v14, 0x0

    .line 330
    goto :goto_e

    .line 331
    :cond_14
    const-wide/16 v6, 0x0

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :goto_e
    invoke-static {v6, v7}, Lzxt;->m0(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    iget-object v1, v0, Ljel;->C:Landroid/widget/TextView;

    .line 339
    .line 340
    if-eqz v1, :cond_15

    .line 341
    .line 342
    iget-object v5, v0, Ljel;->F:Ljava/lang/StringBuilder;

    .line 343
    .line 344
    iget-object v6, v0, Ljel;->G:Ljava/util/Formatter;

    .line 345
    .line 346
    invoke-static {v5, v6, v3, v4}, Lzxt;->L(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    :cond_15
    iget-object v1, v0, Ljel;->E:Ldks;

    .line 354
    .line 355
    if-eqz v1, :cond_19

    .line 356
    .line 357
    invoke-interface {v1, v3, v4}, Ldks;->setDuration(J)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Ljel;->b1:[J

    .line 361
    .line 362
    array-length v4, v3

    .line 363
    add-int v5, v14, v4

    .line 364
    .line 365
    iget-object v6, v0, Ljel;->Z0:[J

    .line 366
    .line 367
    array-length v7, v6

    .line 368
    if-le v5, v7, :cond_16

    .line 369
    .line 370
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iput-object v6, v0, Ljel;->Z0:[J

    .line 375
    .line 376
    iget-object v6, v0, Ljel;->a1:[Z

    .line 377
    .line 378
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iput-object v6, v0, Ljel;->a1:[Z

    .line 383
    .line 384
    :cond_16
    iget-object v6, v0, Ljel;->Z0:[J

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 388
    .line 389
    .line 390
    iget-object v3, v0, Ljel;->c1:[Z

    .line 391
    .line 392
    iget-object v6, v0, Ljel;->a1:[Z

    .line 393
    .line 394
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 395
    .line 396
    .line 397
    iget-object v3, v0, Ljel;->Z0:[J

    .line 398
    .line 399
    iget-object v4, v0, Ljel;->a1:[Z

    .line 400
    .line 401
    check-cast v1, Lrt7;

    .line 402
    .line 403
    if-eqz v5, :cond_18

    .line 404
    .line 405
    if-eqz v3, :cond_17

    .line 406
    .line 407
    if-eqz v4, :cond_17

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_17
    move v2, v7

    .line 411
    :cond_18
    :goto_f
    invoke-static {v2}, Lyq1;->z(Z)V

    .line 412
    .line 413
    .line 414
    iput v5, v1, Lrt7;->u0:I

    .line 415
    .line 416
    iput-object v3, v1, Lrt7;->v0:[J

    .line 417
    .line 418
    iput-object v4, v1, Lrt7;->w0:[Z

    .line 419
    .line 420
    invoke-virtual {v1}, Lrt7;->e()V

    .line 421
    .line 422
    .line 423
    :cond_19
    invoke-virtual {v0}, Ljel;->n()V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljel;->h:Ludl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lar2;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Ljel;->i:Ludl;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lar2;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Ljel;->O0:Ldbl;

    .line 18
    .line 19
    iget-object v3, p0, Ljel;->w:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    invoke-interface {v1, v6}, Ldbl;->V0(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget-object v1, p0, Ljel;->O0:Ldbl;

    .line 34
    .line 35
    const/16 v6, 0x1d

    .line 36
    .line 37
    invoke-interface {v1, v6}, Ldbl;->V0(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Ljel;->O0:Ldbl;

    .line 46
    .line 47
    invoke-interface {v1}, Ldbl;->O()Lb6t;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, v5}, Ljel;->e(Lb6t;I)Lbvn;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v2, Lar2;->e:Ljava/util/List;

    .line 56
    .line 57
    iget-object v7, v2, Ludl;->h:Ljel;

    .line 58
    .line 59
    iget-object v8, v7, Ljel;->O0:Ldbl;

    .line 60
    .line 61
    iget-object v9, v7, Ljel;->f:Lb9f;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Ldbl;->Z()Lt3t;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v6, 0x7f13069a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v6, v9, Lb9f;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, [Ljava/lang/String;

    .line 90
    .line 91
    aput-object v2, v6, v5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v2, v8}, Ludl;->x(Lt3t;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v6, 0x7f130699

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v6, v9, Lb9f;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, [Ljava/lang/String;

    .line 114
    .line 115
    aput-object v2, v6, v5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v2, v4

    .line 119
    :goto_0
    iget v7, v6, Lbvn;->d:I

    .line 120
    .line 121
    if-ge v2, v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6, v2}, Lbvn;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Leel;

    .line 128
    .line 129
    iget-object v8, v7, Leel;->a:La6t;

    .line 130
    .line 131
    iget v10, v7, Leel;->b:I

    .line 132
    .line 133
    iget-object v8, v8, La6t;->e:[Z

    .line 134
    .line 135
    aget-boolean v8, v8, v10

    .line 136
    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    iget-object v2, v7, Leel;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, v9, Lb9f;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, [Ljava/lang/String;

    .line 144
    .line 145
    aput-object v2, v6, v5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    :goto_1
    iget-object v2, p0, Ljel;->a:Loel;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Loel;->b(Landroid/view/View;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-virtual {p0, v1, v2}, Ljel;->e(Lb6t;I)Lbvn;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ludl;->y(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    sget-object v1, Lbvn;->e:Lbvn;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ludl;->y(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lar2;->c()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-lez v0, :cond_7

    .line 178
    .line 179
    move v0, v5

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v0, v4

    .line 182
    :goto_3
    invoke-virtual {p0, v3, v0}, Ljel;->j(Landroid/view/View;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Ljel;->f:Lb9f;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lb9f;->u(I)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lb9f;->u(I)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    :cond_8
    move v4, v5

    .line 200
    :cond_9
    iget-object v0, p0, Ljel;->z:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {p0, v0, v4}, Ljel;->j(Landroid/view/View;Z)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iput-boolean p1, v0, Loel;->C:Z

    .line 4
    .line 5
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lxdl;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Ljel;->P0:Lxdl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    const/16 v3, 0x8

    .line 11
    .line 12
    iget-object v4, p0, Ljel;->x:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    if-eqz p1, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v1, v0

    .line 30
    :goto_2
    iget-object p1, p0, Ljel;->y:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    return-void

    .line 35
    :cond_4
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setPlayer(Ldbl;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ldbl;->X()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v2, v3

    .line 32
    :cond_2
    invoke-static {v2}, Lyq1;->z(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 36
    .line 37
    if-ne v0, p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v1, p0, Ljel;->c:Lwdl;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ldbl;->x0(Labl;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object p1, p0, Ljel;->O0:Ldbl;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ldbl;->j0(Labl;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0}, Ljel;->i()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setProgressUpdateListener(Lbel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Ljel;->Y0:I

    .line 2
    .line 3
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ldbl;->V0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 18
    .line 19
    invoke-interface {v0}, Ldbl;->g()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ldbl;->w0(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ldbl;->w0(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Ljel;->O0:Ldbl;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Ldbl;->w0(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_3
    iget-object p1, p0, Ljel;->a:Loel;

    .line 57
    .line 58
    iget-object v0, p0, Ljel;->t:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Loel;->h(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljel;->o()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->p:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loel;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljel;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Ljel;->S0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljel;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->n:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loel;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljel;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljel;->T0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljel;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->m:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loel;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljel;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->q:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loel;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljel;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loel;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljel;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->w:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loel;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljel;->W0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljel;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ljel;->a:Loel;

    .line 10
    .line 11
    invoke-virtual {p1}, Loel;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Loel;

    .line 2
    .line 3
    iget-object v1, p0, Ljel;->v:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loel;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lzxt;->i(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ljel;->X0:I

    .line 10
    .line 11
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljel;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Ljel;->j(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
