.class public final Lcom/yandex/passport/internal/push/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/passport/common/network/n;

.field public final c:Lcom/yandex/passport/internal/push/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/push/f0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/push/p;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/push/p;->b:Lcom/yandex/passport/common/network/n;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/internal/push/p;->c:Lcom/yandex/passport/internal/push/f0;

    .line 18
    .line 19
    return-void
.end method

.method public static b(Landroid/widget/RemoteViews;Ljava/util/List;)V
    .locals 2

    .line 1
    sget v0, Lcom/yandex/passport/R$id;->picture_1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/yandex/passport/R$id;->picture_2:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/yandex/passport/R$id;->picture_3:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lcom/yandex/passport/R$id;->picture_4:I

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/push/c0;Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/passport/internal/push/o;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/passport/internal/push/o;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/passport/internal/push/o;->u:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/passport/internal/push/o;->u:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/push/o;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/yandex/passport/internal/push/o;-><init>(Lcom/yandex/passport/internal/push/p;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/yandex/passport/internal/push/o;->s:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v1, Lcom/yandex/passport/internal/push/o;->u:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget v4, v1, Lcom/yandex/passport/internal/push/o;->r:I

    .line 44
    .line 45
    iget v8, v1, Lcom/yandex/passport/internal/push/o;->q:I

    .line 46
    .line 47
    iget v9, v1, Lcom/yandex/passport/internal/push/o;->p:I

    .line 48
    .line 49
    iget v10, v1, Lcom/yandex/passport/internal/push/o;->o:I

    .line 50
    .line 51
    iget-object v11, v1, Lcom/yandex/passport/internal/push/o;->n:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v12, v1, Lcom/yandex/passport/internal/push/o;->m:Ljava/util/Collection;

    .line 54
    .line 55
    check-cast v12, Ljava/util/Collection;

    .line 56
    .line 57
    iget-object v13, v1, Lcom/yandex/passport/internal/push/o;->l:Lcom/yandex/passport/internal/push/p;

    .line 58
    .line 59
    iget-object v14, v1, Lcom/yandex/passport/internal/push/o;->k:Lcom/yandex/passport/common/core/f;

    .line 60
    .line 61
    iget-object v15, v1, Lcom/yandex/passport/internal/push/o;->j:Lcom/yandex/passport/internal/push/c0;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object/from16 p3, v13

    .line 67
    .line 68
    move-object v13, v12

    .line 69
    move-object v12, v14

    .line 70
    move-object/from16 v14, p3

    .line 71
    .line 72
    move-object/from16 p3, v6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object/from16 p3, v6

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    iget-object v4, v0, Lcom/yandex/passport/internal/push/c0;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object/from16 v12, p2

    .line 105
    .line 106
    move-object v14, v2

    .line 107
    move-object v11, v4

    .line 108
    move-object v13, v8

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_5

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    move-object/from16 p3, v6

    .line 130
    .line 131
    :try_start_2
    iget-object v6, v14, Lcom/yandex/passport/internal/push/p;->b:Lcom/yandex/passport/common/network/n;

    .line 132
    .line 133
    iget-object v7, v12, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 134
    .line 135
    iput-object v0, v1, Lcom/yandex/passport/internal/push/o;->j:Lcom/yandex/passport/internal/push/c0;

    .line 136
    .line 137
    iput-object v12, v1, Lcom/yandex/passport/internal/push/o;->k:Lcom/yandex/passport/common/core/f;

    .line 138
    .line 139
    iput-object v14, v1, Lcom/yandex/passport/internal/push/o;->l:Lcom/yandex/passport/internal/push/p;

    .line 140
    .line 141
    move-object v5, v13

    .line 142
    check-cast v5, Ljava/util/Collection;

    .line 143
    .line 144
    iput-object v5, v1, Lcom/yandex/passport/internal/push/o;->m:Ljava/util/Collection;

    .line 145
    .line 146
    iput-object v11, v1, Lcom/yandex/passport/internal/push/o;->n:Ljava/util/Iterator;

    .line 147
    .line 148
    iput v10, v1, Lcom/yandex/passport/internal/push/o;->o:I

    .line 149
    .line 150
    iput v9, v1, Lcom/yandex/passport/internal/push/o;->p:I

    .line 151
    .line 152
    iput v8, v1, Lcom/yandex/passport/internal/push/o;->q:I

    .line 153
    .line 154
    iput v4, v1, Lcom/yandex/passport/internal/push/o;->r:I

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    iput v5, v1, Lcom/yandex/passport/internal/push/o;->u:I

    .line 158
    .line 159
    invoke-virtual {v6, v7, v15, v1}, Lcom/yandex/passport/common/network/n;->R(Lcom/yandex/passport/common/core/b;ILcom/yandex/passport/internal/push/o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-ne v5, v3, :cond_3

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_3
    move-object v15, v0

    .line 167
    move-object v0, v5

    .line 168
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_4
    :goto_3
    move-object/from16 v6, p3

    .line 180
    .line 181
    move-object v0, v15

    .line 182
    const/4 v5, 0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move-object/from16 p3, v6

    .line 185
    .line 186
    check-cast v13, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v3, 0x4

    .line 193
    if-eq v1, v3, :cond_6

    .line 194
    .line 195
    return-object p3

    .line 196
    :cond_6
    iget-object v1, v0, Lcom/yandex/passport/internal/push/c0;->l:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, v0, Lcom/yandex/passport/internal/push/c0;->g:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v4, v0, Lcom/yandex/passport/internal/push/c0;->h:Ljava/util/ArrayList;

    .line 201
    .line 202
    iget-object v5, v0, Lcom/yandex/passport/internal/push/c0;->n:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v5, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    check-cast v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_8

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v7, v6

    .line 237
    check-cast v7, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v7}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-nez v7, :cond_7

    .line 244
    .line 245
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    const-string v6, ", "

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/16 v10, 0x3e

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_9

    .line 265
    .line 266
    const-string v1, ""

    .line 267
    .line 268
    :cond_9
    iget-object v5, v14, Lcom/yandex/passport/internal/push/p;->a:Landroid/content/Context;

    .line 269
    .line 270
    iget-object v6, v14, Lcom/yandex/passport/internal/push/p;->c:Lcom/yandex/passport/internal/push/f0;

    .line 271
    .line 272
    new-instance v7, Landroid/widget/RemoteViews;

    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    sget v9, Lcom/yandex/passport/R$layout;->passport_picture_notification:I

    .line 279
    .line 280
    invoke-direct {v7, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v13}, Lcom/yandex/passport/internal/push/p;->b(Landroid/widget/RemoteViews;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    sget v8, Lcom/yandex/passport/R$id;->picture_1:I

    .line 287
    .line 288
    new-instance v9, Lcom/yandex/passport/sloth/data/c;

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-direct {v9, v10}, Lcom/yandex/passport/sloth/data/c;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v12, v0, v9}, Lcom/yandex/passport/internal/push/f0;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/push/c0;Lcom/yandex/passport/sloth/data/g;)Landroid/app/PendingIntent;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v7, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 309
    .line 310
    .line 311
    sget v8, Lcom/yandex/passport/R$id;->picture_2:I

    .line 312
    .line 313
    new-instance v9, Lcom/yandex/passport/sloth/data/c;

    .line 314
    .line 315
    const/4 v10, 0x1

    .line 316
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-direct {v9, v10}, Lcom/yandex/passport/sloth/data/c;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v12, v0, v9}, Lcom/yandex/passport/internal/push/f0;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/push/c0;Lcom/yandex/passport/sloth/data/g;)Landroid/app/PendingIntent;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v7, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 334
    .line 335
    .line 336
    sget v8, Lcom/yandex/passport/R$id;->picture_3:I

    .line 337
    .line 338
    new-instance v9, Lcom/yandex/passport/sloth/data/c;

    .line 339
    .line 340
    const/4 v10, 0x2

    .line 341
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-direct {v9, v11}, Lcom/yandex/passport/sloth/data/c;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v12, v0, v9}, Lcom/yandex/passport/internal/push/f0;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/push/c0;Lcom/yandex/passport/sloth/data/g;)Landroid/app/PendingIntent;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v7, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 359
    .line 360
    .line 361
    sget v8, Lcom/yandex/passport/R$id;->picture_4:I

    .line 362
    .line 363
    new-instance v9, Lcom/yandex/passport/sloth/data/c;

    .line 364
    .line 365
    const/4 v11, 0x3

    .line 366
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-direct {v9, v4}, Lcom/yandex/passport/sloth/data/c;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v12, v0, v9}, Lcom/yandex/passport/internal/push/f0;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/push/c0;Lcom/yandex/passport/sloth/data/g;)Landroid/app/PendingIntent;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v7, v8, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 384
    .line 385
    .line 386
    sget v4, Lcom/yandex/passport/R$id;->not_me:I

    .line 387
    .line 388
    sget-object v8, Lcom/yandex/passport/sloth/data/e;->a:Lcom/yandex/passport/sloth/data/e;

    .line 389
    .line 390
    invoke-virtual {v6, v12, v0, v8}, Lcom/yandex/passport/internal/push/f0;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/push/c0;Lcom/yandex/passport/sloth/data/g;)Landroid/app/PendingIntent;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-virtual {v7, v4, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 395
    .line 396
    .line 397
    sget v4, Lcom/yandex/passport/R$id;->about_device:I

    .line 398
    .line 399
    sget-object v8, Lcom/yandex/passport/sloth/data/d;->a:Lcom/yandex/passport/sloth/data/d;

    .line 400
    .line 401
    invoke-virtual {v6, v12, v0, v8}, Lcom/yandex/passport/internal/push/f0;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/push/c0;Lcom/yandex/passport/sloth/data/g;)Landroid/app/PendingIntent;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v7, v4, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 406
    .line 407
    .line 408
    new-instance v4, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const/16 v8, 0xa

    .line 417
    .line 418
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget v4, Lcom/yandex/passport/R$id;->notification_title:I

    .line 429
    .line 430
    invoke-virtual {v7, v4, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v10}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    new-instance v8, Landroidx/core/app/f0;

    .line 438
    .line 439
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-direct {v8, v5, v9}, Landroidx/core/app/f0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v9, v8, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 447
    .line 448
    iput v10, v8, Landroidx/core/app/f0;->k:I

    .line 449
    .line 450
    sget v10, Lcom/yandex/passport/R$drawable;->passport_id_notification:I

    .line 451
    .line 452
    iput v10, v9, Landroid/app/Notification;->icon:I

    .line 453
    .line 454
    invoke-virtual {v8, v4}, Landroidx/core/app/f0;->j(Landroid/net/Uri;)V

    .line 455
    .line 456
    .line 457
    const/16 v4, 0x10

    .line 458
    .line 459
    const/4 v10, 0x1

    .line 460
    invoke-virtual {v8, v4, v10}, Landroidx/core/app/f0;->g(IZ)V

    .line 461
    .line 462
    .line 463
    iput-boolean v10, v8, Landroidx/core/app/f0;->w:Z

    .line 464
    .line 465
    iput-boolean v10, v8, Landroidx/core/app/f0;->x:Z

    .line 466
    .line 467
    sget v4, Lcom/yandex/passport/R$color;->passport_logout_brand_background:I

    .line 468
    .line 469
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    iput v4, v8, Landroidx/core/app/f0;->A:I

    .line 474
    .line 475
    iget-wide v10, v0, Lcom/yandex/passport/internal/push/c0;->q:J

    .line 476
    .line 477
    iput-wide v10, v9, Landroid/app/Notification;->when:J

    .line 478
    .line 479
    move-object v4, v8

    .line 480
    iget-object v8, v14, Lcom/yandex/passport/internal/push/p;->c:Lcom/yandex/passport/internal/push/f0;

    .line 481
    .line 482
    iget-object v10, v14, Lcom/yandex/passport/internal/push/p;->a:Landroid/content/Context;

    .line 483
    .line 484
    move-object v11, v9

    .line 485
    move-object v9, v10

    .line 486
    iget v10, v0, Lcom/yandex/passport/internal/push/c0;->r:I

    .line 487
    .line 488
    move-object v13, v11

    .line 489
    iget-object v11, v0, Lcom/yandex/passport/internal/push/c0;->g:Ljava/lang/String;

    .line 490
    .line 491
    move-object v14, v13

    .line 492
    iget-object v13, v0, Lcom/yandex/passport/internal/push/c0;->c:Ljava/lang/String;

    .line 493
    .line 494
    move-object v15, v14

    .line 495
    iget-object v14, v0, Lcom/yandex/passport/internal/push/c0;->b:Ljava/lang/String;

    .line 496
    .line 497
    move-object/from16 v16, v15

    .line 498
    .line 499
    iget-object v15, v0, Lcom/yandex/passport/internal/push/c0;->d:Ljava/lang/String;

    .line 500
    .line 501
    move-object/from16 p1, v1

    .line 502
    .line 503
    move-object/from16 v1, v16

    .line 504
    .line 505
    invoke-virtual/range {v8 .. v15}, Lcom/yandex/passport/internal/push/f0;->c(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    iput-object v8, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 510
    .line 511
    iget-object v1, v0, Lcom/yandex/passport/internal/push/c0;->s:Ljava/lang/String;

    .line 512
    .line 513
    sget-object v8, Lcom/yandex/passport/sloth/data/h;->c:Lcom/yandex/passport/sloth/data/h;

    .line 514
    .line 515
    invoke-virtual {v6, v12, v1, v8}, Lcom/yandex/passport/internal/push/f0;->e(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Lcom/yandex/passport/sloth/data/h;)Lcom/yandex/passport/sloth/data/m;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v6, v1}, Lcom/yandex/passport/internal/push/f0;->d(Lcom/yandex/passport/sloth/data/m;)Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iget v0, v0, Lcom/yandex/passport/internal/push/c0;->r:I

    .line 524
    .line 525
    invoke-virtual {v6, v0, v1}, Lcom/yandex/passport/internal/push/f0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iput-object v0, v4, Landroidx/core/app/f0;->g:Landroid/app/PendingIntent;

    .line 530
    .line 531
    invoke-static {v3}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, v4, Landroidx/core/app/f0;->e:Ljava/lang/CharSequence;

    .line 536
    .line 537
    sget v0, Lcom/yandex/passport/R$string;->passport_notification_pictures_text:I

    .line 538
    .line 539
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, v4, Landroidx/core/app/f0;->f:Ljava/lang/CharSequence;

    .line 548
    .line 549
    invoke-virtual {v4}, Landroidx/core/app/f0;->b()Landroid/app/Notification;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static/range {p1 .. p1}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iput-object v1, v4, Landroidx/core/app/f0;->e:Ljava/lang/CharSequence;

    .line 561
    .line 562
    sget v1, Lcom/yandex/passport/R$string;->passport_notification_pictures_text:I

    .line 563
    .line 564
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v1}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iput-object v1, v4, Landroidx/core/app/f0;->f:Ljava/lang/CharSequence;

    .line 573
    .line 574
    iput-object v7, v4, Landroidx/core/app/f0;->D:Landroid/widget/RemoteViews;

    .line 575
    .line 576
    iput-object v0, v4, Landroidx/core/app/f0;->C:Landroid/app/Notification;

    .line 577
    .line 578
    sget-object v0, Luao;->b:Lmao;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 579
    .line 580
    move-object v8, v4

    .line 581
    goto :goto_6

    .line 582
    :goto_5
    sget-object v1, Luao;->b:Lmao;

    .line 583
    .line 584
    new-instance v8, Loao;

    .line 585
    .line 586
    invoke-direct {v8, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :goto_6
    invoke-static {v8}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_a

    .line 594
    .line 595
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 596
    .line 597
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_a

    .line 602
    .line 603
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 604
    .line 605
    new-instance v3, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    const-string v4, "Something go wrong: "

    .line 608
    .line 609
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/16 v3, 0x8

    .line 620
    .line 621
    move-object/from16 v4, p3

    .line 622
    .line 623
    invoke-static {v1, v4, v0, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_a
    move-object/from16 v4, p3

    .line 628
    .line 629
    :goto_7
    instance-of v0, v8, Loao;

    .line 630
    .line 631
    if-eqz v0, :cond_b

    .line 632
    .line 633
    move-object v6, v4

    .line 634
    goto :goto_8

    .line 635
    :cond_b
    move-object v6, v8

    .line 636
    :goto_8
    return-object v6
.end method
