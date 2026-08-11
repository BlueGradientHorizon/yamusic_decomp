.class public abstract Lozn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leun;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leun;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lixf;->c:Lixf;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lozn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lozn;->b:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;
    .locals 4

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p3

    .line 7
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {p3, p4, v0, v1}, Lypj;->c(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p3, p4}, Lypj;->e(J)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p3, p4}, Lypj;->f(J)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {v0, p3, p1}, Landroid/graphics/RenderEffect;->createOffsetEffect(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {p0, p1, p2}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static final b(Loud;Lnzn;)Lfi0;
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    iget v0, p1, Lnzn;->a:F

    .line 10
    .line 11
    iget-object v1, p1, Lnzn;->d:Ljqn;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    int-to-float v4, v3

    .line 15
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ltz v5, :cond_e

    .line 20
    .line 21
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-gtz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v5, v5}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_0
    sget-object v4, Lit5;->h:Ltir;

    .line 34
    .line 35
    invoke-static {p0, v4}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lly7;

    .line 40
    .line 41
    invoke-interface {v4, v0}, Lly7;->n0(F)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 46
    .line 47
    invoke-static {v4, v4, v6}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 55
    .line 56
    invoke-static {p0, v4}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Landroid/content/Context;

    .line 61
    .line 62
    iget v4, p1, Lnzn;->b:F

    .line 63
    .line 64
    const v6, 0x3ba3d70a    # 0.005f

    .line 65
    .line 66
    .line 67
    cmpl-float v7, v4, v6

    .line 68
    .line 69
    if-ltz v7, :cond_5

    .line 70
    .line 71
    new-instance v7, Landroid/graphics/BitmapShader;

    .line 72
    .line 73
    const/16 v8, 0xff

    .line 74
    .line 75
    int-to-float v9, v8

    .line 76
    mul-float/2addr v4, v9

    .line 77
    invoke-static {v4}, Lpgh;->b(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v4, v3, v8}, Likn;->d(III)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sget-object v4, Lozn;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lklq;

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v8, v8, Lklq;->b:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lnq3;

    .line 104
    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    iput-wide v9, v8, Lnq3;->b:J

    .line 112
    .line 113
    iget-object v8, v8, Lnq3;->a:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v8, v2

    .line 117
    :goto_1
    check-cast v8, Landroid/graphics/Bitmap;

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const v8, 0x7f080234

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v8, Lozn;->b:Ljava/lang/ThreadLocal;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    new-instance v9, Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    check-cast v9, Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {v9}, Landroid/graphics/Paint;->reset()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 175
    .line 176
    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v10, Landroid/graphics/Canvas;

    .line 184
    .line 185
    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, p0, v5, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lklq;

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {p0, v3, v8}, Lklq;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 205
    .line 206
    invoke-direct {v7, v8, p0, p0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v3, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 217
    .line 218
    invoke-static {p0, v0, v3}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    :cond_5
    iget-object p0, p1, Lnzn;->c:Ljava/util/List;

    .line 226
    .line 227
    check-cast p0, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lyud;

    .line 244
    .line 245
    invoke-virtual {v3}, Lyud;->a()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    iget v5, v3, Lyud;->b:I

    .line 250
    .line 251
    if-nez v4, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    iget-object v4, v3, Lyud;->c:Lyi3;

    .line 255
    .line 256
    if-eqz v4, :cond_8

    .line 257
    .line 258
    invoke-virtual {v1}, Ljqn;->e()J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    instance-of v9, v4, Lawp;

    .line 263
    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    check-cast v4, Lawp;

    .line 267
    .line 268
    invoke-virtual {v4, v7, v8}, Lawp;->b(J)Landroid/graphics/Shader;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto :goto_4

    .line 273
    :cond_8
    move-object v4, v2

    .line 274
    :goto_4
    if-eqz v4, :cond_9

    .line 275
    .line 276
    invoke-static {v4}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Lni;->N(I)Landroid/graphics/BlendMode;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v1}, Ljqn;->f()J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    invoke-static {v0, v3, v4, v7, v8}, Lozn;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    iget-wide v3, v3, Lyud;->a:J

    .line 297
    .line 298
    invoke-static {v3, v4}, Le95;->d(J)F

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    cmpl-float v7, v7, v6

    .line 303
    .line 304
    if-ltz v7, :cond_6

    .line 305
    .line 306
    new-instance v7, Landroid/graphics/BlendModeColorFilter;

    .line 307
    .line 308
    invoke-static {v3, v4}, Luyw;->T(J)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v5}, Lni;->N(I)Landroid/graphics/BlendMode;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    .line 317
    .line 318
    invoke-direct {v5, v3, v4}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_a
    iget-object p0, p1, Lnzn;->e:Lyi3;

    .line 330
    .line 331
    sget-object p1, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 332
    .line 333
    if-eqz p0, :cond_d

    .line 334
    .line 335
    invoke-virtual {v1}, Ljqn;->e()J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    instance-of v5, p0, Lawp;

    .line 340
    .line 341
    if-eqz v5, :cond_b

    .line 342
    .line 343
    check-cast p0, Lawp;

    .line 344
    .line 345
    invoke-virtual {p0, v3, v4}, Lawp;->b(J)Landroid/graphics/Shader;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :cond_b
    if-nez v2, :cond_c

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_c
    invoke-static {v2}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljqn;->f()J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-static {v0, p0, p1, v1, v2}, Lozn;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :cond_d
    :goto_5
    new-instance p0, Lfi0;

    .line 368
    .line 369
    invoke-direct {p0, v0}, Lfi0;-><init>(Landroid/graphics/RenderEffect;)V

    .line 370
    .line 371
    .line 372
    return-object p0

    .line 373
    :catch_0
    move-exception p0

    .line 374
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 375
    .line 376
    invoke-static {v0}, Lina;->b(F)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v1, "Error whilst calling RenderEffect.createBlurEffect. This is likely because this device does not support a blur radius of "

    .line 381
    .line 382
    const-string v2, "dp"

    .line 383
    .line 384
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw p1

    .line 392
    :cond_e
    const-string p0, "blurRadius needs to be equal or greater than 0.dp"

    .line 393
    .line 394
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v2
.end method
