.class public final synthetic Lkqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhkk;Liwe;ZLow8;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lkqa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkqa;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkqa;->b:Z

    iput-object p4, p0, Lkqa;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lkqa;->a:I

    iput-object p1, p0, Lkqa;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkqa;->b:Z

    iput-object p3, p0, Lkqa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkqa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loc5;Ltwf;Lyvi;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lkqa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkqa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkqa;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lkqa;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkqa;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v1, Lkqa;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v1, Lkqa;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v9, v1, Lkqa;->b:Z

    .line 16
    .line 17
    iget-object v10, v1, Lkqa;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;

    .line 23
    .line 24
    check-cast v8, Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 25
    .line 26
    check-cast v7, Lcom/yandex/plus/core/imageloader/b;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_a

    .line 40
    .line 41
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    iget-object v5, v10, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->a:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;

    .line 46
    .line 47
    iget-boolean v5, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->f:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget v4, v10, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->m:I

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v10, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_9

    .line 66
    .line 67
    iget-object v2, v10, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->a:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;

    .line 68
    .line 69
    iget v4, v8, Lcom/yandex/plus/home/repository/api/model/user/d;->a:I

    .line 70
    .line 71
    if-lez v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v4, v8, Lcom/yandex/plus/home/repository/api/model/user/d;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-int/2addr v4, v6

    .line 81
    :goto_0
    iget-object v5, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    iget-boolean v6, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->f:Z

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    iget v11, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->g:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget v11, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->h:I

    .line 93
    .line 94
    :goto_1
    if-eqz v6, :cond_3

    .line 95
    .line 96
    iget v6, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->i:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget v6, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->j:I

    .line 100
    .line 101
    :goto_2
    iget v12, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->k:I

    .line 102
    .line 103
    iput v11, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->a:I

    .line 104
    .line 105
    iput v6, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->b:I

    .line 106
    .line 107
    iput v12, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->c:I

    .line 108
    .line 109
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 110
    .line 111
    invoke-static {v11, v11, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v11, Landroid/graphics/Canvas;

    .line 116
    .line 117
    invoke-direct {v11, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    iput-object v11, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->h:Landroid/graphics/Canvas;

    .line 121
    .line 122
    iput-object v6, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->i:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    :cond_4
    iget-object v5, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    const v6, 0x7f080724

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->setMask(I)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v5, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-virtual {v5, v4}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->setImagesCount(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v2, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    new-instance v4, Lxz0;

    .line 146
    .line 147
    invoke-direct {v4, v3, v2}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 151
    .line 152
    const/16 v3, 0x19

    .line 153
    .line 154
    invoke-direct {v2, v3}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lkat;

    .line 158
    .line 159
    invoke-direct {v3, v4, v2}, Lkat;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Lzjp;->e(Lkotlin/sequences/Sequence;)Lqdc;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lzjp;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_8

    .line 171
    .line 172
    :cond_7
    sget-object v2, Lh6b;->a:Lh6b;

    .line 173
    .line 174
    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance v3, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v4, 0xa

    .line 179
    .line 180
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_9

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Landroid/widget/ImageView;

    .line 202
    .line 203
    new-instance v5, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/a;

    .line 204
    .line 205
    iget-object v6, v10, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->b:Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-direct {v5, v4, v6, v7}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/a;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/core/imageloader/b;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    invoke-virtual {v10, v9, v8}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->i(ZLcom/yandex/plus/home/repository/api/model/user/d;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 229
    .line 230
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_4
    return-object v5

    .line 234
    :pswitch_0
    check-cast v10, Ldeg;

    .line 235
    .line 236
    check-cast v8, Ljava/lang/String;

    .line 237
    .line 238
    check-cast v7, Lg8w;

    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Throwable;

    .line 243
    .line 244
    instance-of v2, v0, Lv7w;

    .line 245
    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    check-cast v0, Lv7w;

    .line 249
    .line 250
    iget v0, v0, Lv7w;->a:I

    .line 251
    .line 252
    iget-object v2, v10, Ldeg;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 253
    .line 254
    const/16 v3, -0x100

    .line 255
    .line 256
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 257
    .line 258
    .line 259
    :cond_b
    if-eqz v9, :cond_e

    .line 260
    .line 261
    if-eqz v8, :cond_e

    .line 262
    .line 263
    iget-object v0, v7, Lg8w;->e:Ls56;

    .line 264
    .line 265
    iget-object v0, v0, Ls56;->m:Lfyn;

    .line 266
    .line 267
    iget-object v2, v7, Lg8w;->a:Lm7w;

    .line 268
    .line 269
    invoke-virtual {v2}, Lm7w;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    .line 278
    const/16 v3, 0x1d

    .line 279
    .line 280
    if-lt v0, v3, :cond_c

    .line 281
    .line 282
    invoke-static {v8}, Luzg;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v2}, Lwss;->b(Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_c
    invoke-static {v8}, Luzg;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v3, "asyncTraceEnd"

    .line 295
    .line 296
    :try_start_0
    sget-object v4, Luzg;->e:Ljava/lang/reflect/Method;

    .line 297
    .line 298
    if-nez v4, :cond_d

    .line 299
    .line 300
    const-class v4, Landroid/os/Trace;

    .line 301
    .line 302
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 303
    .line 304
    const-class v7, Ljava/lang/String;

    .line 305
    .line 306
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 307
    .line 308
    filled-new-array {v6, v7, v8}, [Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v4, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sput-object v4, Luzg;->e:Ljava/lang/reflect/Method;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :catch_0
    move-exception v0

    .line 320
    goto :goto_6

    .line 321
    :cond_d
    :goto_5
    sget-object v4, Luzg;->e:Ljava/lang/reflect/Method;

    .line 322
    .line 323
    sget-wide v6, Luzg;->b:J

    .line 324
    .line 325
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    filled-new-array {v6, v0, v2}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :goto_6
    invoke-static {v3, v0}, Luzg;->y(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_1
    check-cast v10, Lhkk;

    .line 348
    .line 349
    move-object v5, v8

    .line 350
    check-cast v5, Liwe;

    .line 351
    .line 352
    check-cast v7, Low8;

    .line 353
    .line 354
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v9, :cond_f

    .line 363
    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    move v4, v6

    .line 367
    :cond_f
    iget-object v0, v7, Low8;->b:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_10

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_10
    iget-object v3, v10, Lhkk;->l:Lmt8;

    .line 382
    .line 383
    iget-object v7, v10, Lhkk;->k:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v8, v10, Lhkk;->n:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v3, v7, v8, v0}, Lmt8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_11
    :goto_8
    iget-object v0, v10, Lhkk;->s:Logk;

    .line 391
    .line 392
    if-eqz v0, :cond_13

    .line 393
    .line 394
    iget-object v3, v0, Logk;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, Lg6n;

    .line 397
    .line 398
    if-eqz v3, :cond_12

    .line 399
    .line 400
    invoke-virtual {v3}, Lg6n;->d0()Lrnb;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    iget-object v8, v3, Lg6n;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v8, Lmnj;

    .line 407
    .line 408
    iget-object v9, v8, Lmnj;->a:Ljava/util/List;

    .line 409
    .line 410
    invoke-static {v9}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    iget-object v11, v8, Lmnj;->b:Ljava/util/List;

    .line 415
    .line 416
    invoke-static {v11}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    iget-object v8, v8, Lmnj;->c:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-static {v8}, Lg6n;->R(Ljava/util/List;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    iget-object v3, v3, Lg6n;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string v13, "offersBatchId"

    .line 442
    .line 443
    invoke-interface {v12, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const-string v9, "offersPositionIds"

    .line 447
    .line 448
    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    const-string v9, "billingProductIds"

    .line 452
    .line 453
    invoke-interface {v12, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    const-string v8, "communication_id"

    .line 457
    .line 458
    const-string v9, "_meta"

    .line 459
    .line 460
    invoke-static {v6, v8, v3, v9, v12}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 461
    .line 462
    .line 463
    const-string v3, "PurchaseFullscreen.Tapped"

    .line 464
    .line 465
    invoke-virtual {v7, v3, v12}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 466
    .line 467
    .line 468
    :cond_12
    iget-object v0, v0, Logk;->d:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lc1s;

    .line 471
    .line 472
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lanj;

    .line 477
    .line 478
    check-cast v0, Lbnj;

    .line 479
    .line 480
    invoke-virtual {v0, v5}, Lbnj;->a(Liwe;)V

    .line 481
    .line 482
    .line 483
    :cond_13
    invoke-static {v10}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v3, Lbg1;

    .line 488
    .line 489
    const/16 v8, 0xc

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    move v6, v4

    .line 493
    move-object v4, v10

    .line 494
    invoke-direct/range {v3 .. v8}, Lbg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v7, v7, v3, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 498
    .line 499
    .line 500
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_2
    check-cast v10, Loc5;

    .line 504
    .line 505
    check-cast v8, Ltwf;

    .line 506
    .line 507
    check-cast v7, Lyvi;

    .line 508
    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Lfwf;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object v4, v10, Loc5;->c:Ljv2;

    .line 517
    .line 518
    instance-of v10, v4, Lwgg;

    .line 519
    .line 520
    if-eqz v10, :cond_14

    .line 521
    .line 522
    iget-boolean v4, v4, Ljv2;->a:Z

    .line 523
    .line 524
    if-eqz v4, :cond_14

    .line 525
    .line 526
    invoke-virtual {v8}, Ltwf;->d()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_14

    .line 531
    .line 532
    sget-object v3, Lmh5;->d:Lap5;

    .line 533
    .line 534
    invoke-static {v0, v5, v3, v2}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_14
    invoke-virtual {v8}, Ltwf;->d()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    new-instance v10, Laab;

    .line 543
    .line 544
    const/16 v11, 0x9

    .line 545
    .line 546
    invoke-direct {v10, v11, v8}, Laab;-><init>(ILjava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    new-instance v11, Laab;

    .line 550
    .line 551
    invoke-direct {v11, v3, v8}, Laab;-><init>(ILjava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Ljv;

    .line 555
    .line 556
    const/16 v12, 0xb

    .line 557
    .line 558
    invoke-direct {v3, v12, v8, v7}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    new-instance v7, Lap5;

    .line 562
    .line 563
    const v12, -0x13d620f2

    .line 564
    .line 565
    .line 566
    invoke-direct {v7, v3, v12, v6}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v4, v10, v11, v7}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 570
    .line 571
    .line 572
    new-instance v3, Lp91;

    .line 573
    .line 574
    const/4 v4, 0x5

    .line 575
    invoke-direct {v3, v8, v9, v4}, Lp91;-><init>(Ljava/lang/Object;ZI)V

    .line 576
    .line 577
    .line 578
    new-instance v4, Lap5;

    .line 579
    .line 580
    const v7, 0x427c03b7

    .line 581
    .line 582
    .line 583
    invoke-direct {v4, v3, v7, v6}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v5, v4, v2}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 587
    .line 588
    .line 589
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_3
    check-cast v10, Luj2;

    .line 593
    .line 594
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 595
    .line 596
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    move-object/from16 v11, p1

    .line 599
    .line 600
    check-cast v11, Lqqa;

    .line 601
    .line 602
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    iget-object v0, v10, Luj2;->a:Lvm0;

    .line 606
    .line 607
    iget-object v0, v0, Lvm0;->b:Lt9k;

    .line 608
    .line 609
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Le95;

    .line 614
    .line 615
    iget-wide v12, v0, Le95;->a:J

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0xe

    .line 620
    .line 621
    const v14, 0x3f6147ae    # 0.88f

    .line 622
    .line 623
    .line 624
    const/4 v15, 0x0

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    invoke-static/range {v12 .. v18}, Le95;->b(JFFFFI)J

    .line 628
    .line 629
    .line 630
    move-result-wide v2

    .line 631
    sget-wide v12, Le95;->b:J

    .line 632
    .line 633
    if-eqz v9, :cond_15

    .line 634
    .line 635
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const v4, 0x3f6147ae    # 0.88f

    .line 646
    .line 647
    .line 648
    mul-float/2addr v0, v4

    .line 649
    :goto_a
    move v14, v0

    .line 650
    goto :goto_b

    .line 651
    :cond_15
    const/4 v0, 0x0

    .line 652
    goto :goto_a

    .line 653
    :goto_b
    const/16 v17, 0x0

    .line 654
    .line 655
    const/16 v18, 0xe

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    invoke-static/range {v12 .. v18}, Le95;->b(JFFFFI)J

    .line 661
    .line 662
    .line 663
    move-result-wide v4

    .line 664
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-static {v2, v3, v4, v5, v0}, Luyw;->O(JJF)J

    .line 675
    .line 676
    .line 677
    move-result-wide v12

    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    const/16 v21, 0x7e

    .line 681
    .line 682
    const-wide/16 v14, 0x0

    .line 683
    .line 684
    const-wide/16 v16, 0x0

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    invoke-static/range {v11 .. v21}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
