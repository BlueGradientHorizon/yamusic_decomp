.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\" \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "La2n;",
        "Lzzf;",
        "getLocalLifecycleOwner",
        "()La2n;",
        "getLocalLifecycleOwner$annotations",
        "()V",
        "LocalLifecycleOwner",
        "Landroid/content/res/Configuration;",
        "configuration",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lrt5;

.field public static final b:Ltir;

.field public static final c:Ltir;

.field public static final d:Ltir;

.field public static final e:Ltir;

.field public static final f:Ltir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Le1;->x:Le1;

    .line 2
    .line 3
    new-instance v1, Lrt5;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 9
    .line 10
    sget-object v0, Le1;->y:Le1;

    .line 11
    .line 12
    new-instance v1, Ltir;

    .line 13
    .line 14
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 18
    .line 19
    sget-object v0, Le1;->z:Le1;

    .line 20
    .line 21
    new-instance v1, Ltir;

    .line 22
    .line 23
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ltir;

    .line 27
    .line 28
    sget-object v0, Le1;->A:Le1;

    .line 29
    .line 30
    new-instance v1, Ltir;

    .line 31
    .line 32
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ltir;

    .line 36
    .line 37
    sget-object v0, Le1;->B:Le1;

    .line 38
    .line 39
    new-instance v1, Ltir;

    .line 40
    .line 41
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ltir;

    .line 45
    .line 46
    sget-object v0, Le1;->C:Le1;

    .line 47
    .line 48
    new-instance v1, Ltir;

    .line 49
    .line 50
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ltir;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lsr5;

    .line 10
    .line 11
    const v4, 0x5342453c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v8

    .line 50
    :goto_2
    and-int/2addr v4, v9

    .line 51
    invoke-virtual {v3, v4, v6}, Lsr5;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1a

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lkr5;->a:Luln;

    .line 66
    .line 67
    if-ne v6, v7, :cond_3

    .line 68
    .line 69
    new-instance v6, Landroid/content/res/Configuration;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-direct {v6, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v6, Lnsi;

    .line 90
    .line 91
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-ne v10, v7, :cond_4

    .line 96
    .line 97
    new-instance v10, Lkf0;

    .line 98
    .line 99
    invoke-direct {v10, v6, v8}, Lkf0;-><init>(Lnsi;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-ne v10, v7, :cond_5

    .line 115
    .line 116
    new-instance v10, Lej0;

    .line 117
    .line 118
    invoke-direct {v10, v4}, Lej0;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v10, Lej0;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lie0;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_19

    .line 131
    .line 132
    iget-object v12, v11, Lie0;->b:Lpro;

    .line 133
    .line 134
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-ne v13, v7, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v13, Landroid/view/View;

    .line 148
    .line 149
    const v14, 0x7f0a0215

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    instance-of v15, v14, Ljava/lang/String;

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    if-eqz v15, :cond_6

    .line 161
    .line 162
    check-cast v14, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object/from16 v14, v16

    .line 166
    .line 167
    :goto_3
    if-nez v14, :cond_7

    .line 168
    .line 169
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    :cond_7
    new-instance v13, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-class v15, Ldro;

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const/16 v15, 0x3a

    .line 192
    .line 193
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-interface {v12}, Lpro;->getSavedStateRegistry()Lnro;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual {v14, v13}, Lnro;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-eqz v15, :cond_8

    .line 212
    .line 213
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    check-cast v16, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_9

    .line 233
    .line 234
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    move-object/from16 v8, v17

    .line 239
    .line 240
    check-cast v8, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v15, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x1

    .line 254
    goto :goto_4

    .line 255
    :cond_8
    move-object/from16 v5, v16

    .line 256
    .line 257
    :cond_9
    sget-object v8, Lbc8;->s:Lbc8;

    .line 258
    .line 259
    sget-object v9, Lfro;->a:Ltir;

    .line 260
    .line 261
    new-instance v9, Lero;

    .line 262
    .line 263
    invoke-direct {v9, v5, v8}, Lero;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    :try_start_0
    new-instance v5, Lco5;

    .line 267
    .line 268
    const/4 v8, 0x1

    .line 269
    invoke-direct {v5, v8, v9}, Lco5;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v13, v5}, Lnro;->c(Ljava/lang/String;Lmro;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    goto :goto_5

    .line 277
    :catch_0
    const/4 v5, 0x0

    .line 278
    :goto_5
    new-instance v8, Lzb8;

    .line 279
    .line 280
    new-instance v15, Lac8;

    .line 281
    .line 282
    invoke-direct {v15, v5, v14, v13}, Lac8;-><init>(ZLnro;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v8, v9, v15}, Lzb8;-><init>(Lero;Lac8;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v13, v8

    .line 292
    :cond_a
    check-cast v13, Lzb8;

    .line 293
    .line 294
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    invoke-virtual {v3, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-nez v8, :cond_b

    .line 305
    .line 306
    if-ne v9, v7, :cond_c

    .line 307
    .line 308
    :cond_b
    new-instance v9, Lm40;

    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    invoke-direct {v9, v8, v13}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    invoke-static {v5, v9, v3}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-ne v5, v7, :cond_e

    .line 327
    .line 328
    invoke-static {v4}, Lcgq;->x(Landroid/content/Context;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_d

    .line 333
    .line 334
    new-instance v5, Lvn7;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    const/4 v9, 0x0

    .line 341
    invoke-direct {v5, v9, v8}, Lvn7;-><init>(ILandroid/view/View;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    new-instance v5, Le9j;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    :goto_6
    invoke-virtual {v3, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_e
    check-cast v5, Lttd;

    .line 354
    .line 355
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Landroid/content/res/Configuration;

    .line 360
    .line 361
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-ne v9, v7, :cond_f

    .line 366
    .line 367
    new-instance v9, Llee;

    .line 368
    .line 369
    invoke-direct {v9}, Llee;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    check-cast v9, Llee;

    .line 376
    .line 377
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    if-ne v14, v7, :cond_11

    .line 382
    .line 383
    new-instance v14, Landroid/content/res/Configuration;

    .line 384
    .line 385
    invoke-direct {v14}, Landroid/content/res/Configuration;-><init>()V

    .line 386
    .line 387
    .line 388
    if-eqz v8, :cond_10

    .line 389
    .line 390
    invoke-virtual {v14, v8}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    invoke-virtual {v3, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_11
    check-cast v14, Landroid/content/res/Configuration;

    .line 397
    .line 398
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    if-ne v8, v7, :cond_12

    .line 403
    .line 404
    new-instance v8, Lnf0;

    .line 405
    .line 406
    invoke-direct {v8, v14, v9}, Lnf0;-><init>(Landroid/content/res/Configuration;Llee;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    check-cast v8, Lnf0;

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    if-nez v14, :cond_13

    .line 423
    .line 424
    if-ne v15, v7, :cond_14

    .line 425
    .line 426
    :cond_13
    new-instance v15, Lcl;

    .line 427
    .line 428
    const/4 v14, 0x3

    .line 429
    invoke-direct {v15, v14, v4, v8}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 436
    .line 437
    invoke-static {v9, v15, v3}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-ne v8, v7, :cond_15

    .line 445
    .line 446
    new-instance v8, Lo5o;

    .line 447
    .line 448
    invoke-direct {v8}, Lo5o;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_15
    check-cast v8, Lo5o;

    .line 455
    .line 456
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    if-ne v14, v7, :cond_16

    .line 461
    .line 462
    new-instance v14, Lof0;

    .line 463
    .line 464
    invoke-direct {v14, v8}, Lof0;-><init>(Lo5o;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_16
    check-cast v14, Lof0;

    .line 471
    .line 472
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    move-object/from16 v16, v6

    .line 477
    .line 478
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-nez v15, :cond_17

    .line 483
    .line 484
    if-ne v6, v7, :cond_18

    .line 485
    .line 486
    :cond_17
    new-instance v6, Lcl;

    .line 487
    .line 488
    const/4 v7, 0x4

    .line 489
    invoke-direct {v6, v7, v4, v14}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    invoke-static {v8, v6, v3}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 498
    .line 499
    .line 500
    sget-object v6, Lit5;->v:Lrt5;

    .line 501
    .line 502
    invoke-virtual {v3, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress$ui_release()Z

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    or-int/2addr v7, v14

    .line 517
    invoke-interface/range {v16 .. v16}, Llgr;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    check-cast v14, Landroid/content/res/Configuration;

    .line 522
    .line 523
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 524
    .line 525
    invoke-virtual {v15, v14}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 526
    .line 527
    .line 528
    move-result-object v18

    .line 529
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 530
    .line 531
    invoke-virtual {v14, v4}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    sget-object v4, Ljmg;->a:La2n;

    .line 536
    .line 537
    iget-object v11, v11, Lie0;->a:Lzzf;

    .line 538
    .line 539
    invoke-virtual {v4, v11}, La2n;->a(Ljava/lang/Object;)Lc2n;

    .line 540
    .line 541
    .line 542
    move-result-object v20

    .line 543
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ltir;

    .line 544
    .line 545
    invoke-virtual {v4, v12}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 546
    .line 547
    .line 548
    move-result-object v21

    .line 549
    sget-object v4, Lfro;->a:Ltir;

    .line 550
    .line 551
    invoke-virtual {v4, v13}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 552
    .line 553
    .line 554
    move-result-object v22

    .line 555
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ltir;

    .line 556
    .line 557
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v4, v11}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 562
    .line 563
    .line 564
    move-result-object v23

    .line 565
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ltir;

    .line 566
    .line 567
    invoke-virtual {v4, v9}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 568
    .line 569
    .line 570
    move-result-object v24

    .line 571
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ltir;

    .line 572
    .line 573
    invoke-virtual {v4, v8}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 574
    .line 575
    .line 576
    move-result-object v25

    .line 577
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v6, v4}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 582
    .line 583
    .line 584
    move-result-object v26

    .line 585
    sget-object v4, Lit5;->l:Ltir;

    .line 586
    .line 587
    invoke-virtual {v4, v5}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 588
    .line 589
    .line 590
    move-result-object v27

    .line 591
    filled-new-array/range {v18 .. v27}, [Lc2n;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    new-instance v5, Llf0;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    invoke-direct {v5, v9, v0, v10, v1}, Llf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const v6, 0x57b729fc

    .line 602
    .line 603
    .line 604
    invoke-static {v6, v5, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    const/16 v6, 0x38

    .line 609
    .line 610
    invoke-static {v4, v5, v3, v6}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 611
    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_19
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 615
    .line 616
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_1a
    invoke-virtual {v3}, Lsr5;->S()V

    .line 621
    .line 622
    .line 623
    :goto_7
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-eqz v3, :cond_1b

    .line 628
    .line 629
    new-instance v4, Ls30;

    .line 630
    .line 631
    invoke-direct {v4, v0, v1, v2}, Ls30;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;I)V

    .line 632
    .line 633
    .line 634
    iput-object v4, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 635
    .line 636
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final getLocalLifecycleOwner()La2n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La2n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljmg;->a:La2n;

    .line 2
    .line 3
    return-object v0
.end method
