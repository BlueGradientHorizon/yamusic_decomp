.class public final synthetic Lpov;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lpov;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpov;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "code"

    .line 7
    .line 8
    const-string v4, "expires_in"

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const-string v8, "Bundle has no "

    .line 14
    .line 15
    const-class v9, Lcom/yandex/passport/internal/util/p;

    .line 16
    .line 17
    const-string v10, "ok"

    .line 18
    .line 19
    const-string v11, "status"

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/yandex/passport/internal/properties/t;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/yandex/passport/internal/properties/t;->a(Landroid/os/Bundle;)Lcom/yandex/passport/internal/properties/u;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->G(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_1
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/yandex/passport/internal/properties/t;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/yandex/passport/internal/properties/t;->a(Landroid/os/Bundle;)Lcom/yandex/passport/internal/properties/u;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1

    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lcom/yandex/passport/internal/properties/q;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "passport-delete-account-properties"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/yandex/passport/internal/properties/r;

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    move-object v15, v1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const-class v1, Lcom/yandex/passport/internal/properties/r;

    .line 117
    .line 118
    invoke-static {v8, v1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-object v15

    .line 126
    :pswitch_3
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcom/yandex/passport/internal/properties/b0;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "passport-set-current-account-properties"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/yandex/passport/internal/properties/c0;

    .line 154
    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    move-object v15, v1

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const-class v1, Lcom/yandex/passport/internal/properties/c0;

    .line 160
    .line 161
    invoke-static {v8, v1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v15

    .line 169
    :pswitch_4
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/chooser/x;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/chooser/y;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/chooser/y;->k:Lbt7;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Lbt7;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_5
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lcom/yandex/passport/internal/serialization/b;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/16 v2, 0x3a

    .line 206
    .line 207
    invoke-static {v1, v2, v14, v14}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;CIZ)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-lt v2, v13, :cond_4

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    sub-int/2addr v3, v13

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_2
    invoke-virtual {v1, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    add-int/2addr v2, v13

    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 234
    cmp-long v4, v1, v6

    .line 235
    .line 236
    if-gtz v4, :cond_3

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    :try_start_1
    sget-object v4, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Lcom/yandex/passport/common/core/a;->b(I)Lcom/yandex/passport/common/core/b;

    .line 249
    .line 250
    .line 251
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    goto :goto_2

    .line 253
    :catch_0
    sget-object v3, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 254
    .line 255
    :goto_2
    new-instance v15, Lcom/yandex/passport/common/core/f;

    .line 256
    .line 257
    invoke-direct {v15, v3, v1, v2}, Lcom/yandex/passport/common/core/f;-><init>(Lcom/yandex/passport/common/core/b;J)V

    .line 258
    .line 259
    .line 260
    :catch_1
    :cond_4
    :goto_3
    return-object v15

    .line 261
    :pswitch_6
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Throwable;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;

    .line 271
    .line 272
    sget v3, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->h:I

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->h(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_7
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lcom/yandex/passport/internal/social/esia/d0;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;

    .line 290
    .line 291
    sget v3, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->h:I

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v3, Lcom/yandex/passport/internal/social/esia/b0;->a:Lcom/yandex/passport/internal/social/esia/b0;

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_5

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->j()Lcom/yandex/passport/internal/report/reporters/z;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v3, v2, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/passport/common/core/f;

    .line 309
    .line 310
    sget-object v4, Lcom/yandex/passport/internal/report/reporters/y;->b:Lcom/yandex/passport/internal/report/reporters/y;

    .line 311
    .line 312
    invoke-virtual {v1, v3, v4, v15}, Lcom/yandex/passport/internal/report/reporters/z;->x(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/y;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    instance-of v3, v1, Lcom/yandex/passport/internal/social/esia/c0;

    .line 317
    .line 318
    if-eqz v3, :cond_6

    .line 319
    .line 320
    new-instance v3, Landroid/content/Intent;

    .line 321
    .line 322
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 323
    .line 324
    .line 325
    check-cast v1, Lcom/yandex/passport/internal/social/esia/c0;

    .line 326
    .line 327
    iget-object v1, v1, Lcom/yandex/passport/internal/social/esia/c0;->a:Ljava/lang/String;

    .line 328
    .line 329
    const-string v4, "EXTRA_TASK_ID"

    .line 330
    .line 331
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v2, v5, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->j()Lcom/yandex/passport/internal/report/reporters/z;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v3, v2, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/passport/common/core/f;

    .line 343
    .line 344
    sget-object v4, Lcom/yandex/passport/internal/report/reporters/y;->a:Lcom/yandex/passport/internal/report/reporters/y;

    .line 345
    .line 346
    invoke-virtual {v1, v3, v4, v15}, Lcom/yandex/passport/internal/report/reporters/z;->x(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/y;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :goto_4
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 350
    .line 351
    .line 352
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 356
    .line 357
    .line 358
    :goto_5
    return-object v15

    .line 359
    :pswitch_8
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Li6o;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lcom/yandex/passport/internal/network/a;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->b(Li6o;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v2, "track_id"

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v19

    .line 383
    const-string v2, "can_authorize"

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    const-string v2, "can_register"

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    const-string v2, "primary_alias_type"

    .line 396
    .line 397
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const-string v3, "masked_login"

    .line 402
    .line 403
    invoke-static {v3, v1}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v23

    .line 407
    const-string v3, "auth_methods"

    .line 408
    .line 409
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    new-instance v4, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    if-eqz v3, :cond_a

    .line 419
    .line 420
    move v5, v14

    .line 421
    :goto_6
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-ge v5, v6, :cond_a

    .line 426
    .line 427
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    sget-object v7, Lcom/yandex/passport/internal/network/response/b;->d:Lcom/yandex/passport/data/network/token/i;

    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/yandex/passport/internal/network/response/b;->values()[Lcom/yandex/passport/internal/network/response/b;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    array-length v8, v7

    .line 441
    move v9, v14

    .line 442
    :goto_7
    if-ge v9, v8, :cond_8

    .line 443
    .line 444
    aget-object v10, v7, v9

    .line 445
    .line 446
    iget-object v11, v10, Lcom/yandex/passport/internal/network/response/b;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_7

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_8
    move-object v10, v15

    .line 459
    :goto_8
    if-eqz v10, :cond_9

    .line 460
    .line 461
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_a
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v21

    .line 471
    const-string v3, "phone_number"

    .line 472
    .line 473
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-nez v3, :cond_b

    .line 478
    .line 479
    move-object/from16 v22, v15

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_b
    const-string v5, "international"

    .line 483
    .line 484
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    move-object/from16 v22, v3

    .line 489
    .line 490
    :goto_9
    const-string v3, "secure_phone_number"

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-nez v3, :cond_c

    .line 497
    .line 498
    move-object/from16 v26, v15

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_c
    const-string v5, "masked_international"

    .line 502
    .line 503
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    move-object/from16 v26, v3

    .line 508
    .line 509
    :goto_a
    const-string v3, "account_type"

    .line 510
    .line 511
    invoke-static {v3, v1}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-object v5, Lcom/yandex/passport/internal/network/response/a;->c:Lcom/yandex/passport/data/network/token/i;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lcom/yandex/passport/internal/network/response/a;->values()[Lcom/yandex/passport/internal/network/response/a;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    array-length v6, v5

    .line 525
    move v7, v14

    .line 526
    :goto_b
    if-ge v7, v6, :cond_e

    .line 527
    .line 528
    aget-object v8, v5, v7

    .line 529
    .line 530
    iget-object v9, v8, Lcom/yandex/passport/internal/network/response/a;->a:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_d

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_e
    move-object v8, v15

    .line 543
    :goto_c
    if-nez v8, :cond_11

    .line 544
    .line 545
    sget-object v3, Lcom/yandex/passport/internal/network/response/a;->c:Lcom/yandex/passport/data/network/token/i;

    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {}, Lcom/yandex/passport/internal/network/response/a;->values()[Lcom/yandex/passport/internal/network/response/a;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    array-length v5, v3

    .line 555
    :goto_d
    if-ge v14, v5, :cond_10

    .line 556
    .line 557
    aget-object v6, v3, v14

    .line 558
    .line 559
    iget v7, v6, Lcom/yandex/passport/internal/network/response/a;->b:I

    .line 560
    .line 561
    if-ne v7, v2, :cond_f

    .line 562
    .line 563
    move-object v15, v6

    .line 564
    goto :goto_e

    .line 565
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_10
    :goto_e
    move-object/from16 v24, v15

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_11
    move-object/from16 v24, v8

    .line 572
    .line 573
    :goto_f
    const-string v2, "magic_link_email"

    .line 574
    .line 575
    invoke-static {v2, v1}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v25

    .line 579
    new-instance v16, Lcom/yandex/passport/internal/network/response/d;

    .line 580
    .line 581
    move-object/from16 v20, v4

    .line 582
    .line 583
    invoke-direct/range {v16 .. v26}, Lcom/yandex/passport/internal/network/response/d;-><init>(ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/network/response/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return-object v16

    .line 587
    :pswitch_9
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Li6o;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Lcom/yandex/passport/internal/network/a;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget v2, v1, Li6o;->d:I

    .line 602
    .line 603
    const/16 v3, 0x130

    .line 604
    .line 605
    if-ne v2, v3, :cond_12

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_12
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->c(Li6o;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    new-instance v3, Lorg/json/JSONObject;

    .line 613
    .line 614
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v3}, Lcom/yandex/passport/internal/network/a;->h(Lorg/json/JSONObject;)V

    .line 618
    .line 619
    .line 620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    const-wide/16 v5, 0x3e8

    .line 625
    .line 626
    div-long/2addr v3, v5

    .line 627
    long-to-int v3, v3

    .line 628
    const-string v4, "ETag"

    .line 629
    .line 630
    iget-object v1, v1, Li6o;->f:Lgxd;

    .line 631
    .line 632
    invoke-virtual {v1, v4}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-nez v1, :cond_13

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_13
    move-object v15, v1

    .line 640
    :goto_10
    new-instance v1, Lcom/yandex/passport/internal/storage/d;

    .line 641
    .line 642
    const/16 v4, 0x11

    .line 643
    .line 644
    invoke-direct {v1, v4}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 645
    .line 646
    .line 647
    sget-object v4, Lg5f;->d:Lf5f;

    .line 648
    .line 649
    invoke-static {v4, v1}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const/16 v4, 0xb

    .line 654
    .line 655
    invoke-static {v14, v3, v14, v4}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 656
    .line 657
    .line 658
    move-result-wide v3

    .line 659
    sget-object v5, Lcom/yandex/passport/data/models/w;->Companion:Lcom/yandex/passport/data/models/v;

    .line 660
    .line 661
    invoke-virtual {v5}, Lcom/yandex/passport/data/models/v;->serializer()Ldbf;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ldbf;

    .line 666
    .line 667
    invoke-virtual {v1, v5, v2}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lcom/yandex/passport/data/models/w;

    .line 672
    .line 673
    invoke-static {v1, v2, v15, v3, v4}, Lcom/yandex/passport/data/models/w;->a(Lcom/yandex/passport/data/models/w;Ljava/lang/String;Ljava/lang/String;J)Lcom/yandex/passport/data/models/w;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v1}, Lcom/yandex/passport/data/mapper/a;->a(Lcom/yandex/passport/data/models/w;)Lcom/yandex/passport/common/core/g;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    :goto_11
    return-object v15

    .line 682
    :pswitch_a
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Li6o;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Lcom/yandex/passport/internal/network/a;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->c(Li6o;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v1}, Li6o;->b()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_15

    .line 705
    .line 706
    iget v1, v1, Li6o;->d:I

    .line 707
    .line 708
    const/16 v3, 0x191

    .line 709
    .line 710
    if-ne v1, v3, :cond_14

    .line 711
    .line 712
    new-instance v1, Lcom/yandex/passport/common/exception/a;

    .line 713
    .line 714
    invoke-direct {v1}, Lcom/yandex/passport/common/exception/a;-><init>()V

    .line 715
    .line 716
    .line 717
    throw v1

    .line 718
    :cond_14
    new-instance v1, Lcom/yandex/passport/data/exceptions/h;

    .line 719
    .line 720
    invoke-direct {v1, v2}, Lcom/yandex/passport/common/exception/b;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v1

    .line 724
    :cond_15
    new-instance v1, Lcom/yandex/passport/internal/entities/l;

    .line 725
    .line 726
    invoke-direct {v1, v2, v6, v7}, Lcom/yandex/passport/internal/entities/l;-><init>(Ljava/lang/String;J)V

    .line 727
    .line 728
    .line 729
    return-object v1

    .line 730
    :pswitch_b
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Li6o;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v2, Lcom/yandex/passport/internal/network/a;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->b(Li6o;)Lorg/json/JSONObject;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->h(Lorg/json/JSONObject;)V

    .line 749
    .line 750
    .line 751
    const-string v2, "request_id"

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    const-string v2, "require_user_confirm"

    .line 758
    .line 759
    invoke-virtual {v1, v2, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    const-string v2, "client"

    .line 764
    .line 765
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    const-string v3, "title"

    .line 770
    .line 771
    invoke-static {v3, v2}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    const-string v3, "icon_url"

    .line 776
    .line 777
    invoke-static {v3, v2}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    const-string v3, "scopes"

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v2}, Lcom/yandex/passport/internal/network/a;->g(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    const-string v2, "already_granted_scopes"

    .line 792
    .line 793
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v2}, Lcom/yandex/passport/internal/network/a;->g(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    const-string v2, "requested_scopes"

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->g(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    new-instance v3, Lcom/yandex/passport/internal/network/response/g;

    .line 812
    .line 813
    invoke-direct/range {v3 .. v10}, Lcom/yandex/passport/internal/network/response/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 814
    .line 815
    .line 816
    return-object v3

    .line 817
    :pswitch_c
    move-object/from16 v1, p1

    .line 818
    .line 819
    check-cast v1, Li6o;

    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Lcom/yandex/passport/internal/network/a;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->c(Li6o;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    new-instance v2, Lorg/json/JSONObject;

    .line 836
    .line 837
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-nez v3, :cond_18

    .line 849
    .line 850
    invoke-static {v2}, Lcom/yandex/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    if-eqz v3, :cond_16

    .line 855
    .line 856
    invoke-static {v3}, Lcom/yandex/passport/internal/network/a;->i(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :cond_16
    invoke-static {v2}, Lcom/yandex/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    if-eqz v2, :cond_17

    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-lez v3, :cond_17

    .line 870
    .line 871
    new-instance v1, Lcom/yandex/passport/data/exceptions/h;

    .line 872
    .line 873
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Ljava/lang/String;

    .line 878
    .line 879
    invoke-direct {v1, v2}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v1

    .line 883
    :cond_17
    new-instance v2, Lcom/yandex/passport/data/exceptions/h;

    .line 884
    .line 885
    invoke-direct {v2, v1}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v2

    .line 889
    :cond_18
    const-string v1, "jwt"

    .line 890
    .line 891
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 896
    .line 897
    .line 898
    move-result-wide v2

    .line 899
    new-instance v4, Lcom/yandex/passport/internal/entities/l;

    .line 900
    .line 901
    invoke-direct {v4, v1, v2, v3}, Lcom/yandex/passport/internal/entities/l;-><init>(Ljava/lang/String;J)V

    .line 902
    .line 903
    .line 904
    return-object v4

    .line 905
    :pswitch_d
    move-object/from16 v1, p1

    .line 906
    .line 907
    check-cast v1, Li6o;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v2, Lcom/yandex/passport/internal/network/a;

    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->b(Li6o;)Lorg/json/JSONObject;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->h(Lorg/json/JSONObject;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-nez v3, :cond_1a

    .line 935
    .line 936
    const-string v1, "AuthorizationRequiredError"

    .line 937
    .line 938
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_19

    .line 943
    .line 944
    new-instance v1, Lcom/yandex/passport/common/exception/a;

    .line 945
    .line 946
    invoke-direct {v1}, Lcom/yandex/passport/common/exception/a;-><init>()V

    .line 947
    .line 948
    .line 949
    throw v1

    .line 950
    :cond_19
    new-instance v1, Lcom/yandex/passport/data/exceptions/h;

    .line 951
    .line 952
    invoke-direct {v1, v2}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v1

    .line 956
    :cond_1a
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-eqz v2, :cond_1b

    .line 965
    .line 966
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 967
    .line 968
    return-object v1

    .line 969
    :cond_1b
    new-instance v2, Lcom/yandex/passport/data/exceptions/h;

    .line 970
    .line 971
    invoke-direct {v2, v1}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    throw v2

    .line 975
    :pswitch_e
    move-object/from16 v1, p1

    .line 976
    .line 977
    check-cast v1, Li6o;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Lcom/yandex/passport/internal/network/a;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->c(Li6o;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    new-instance v2, Lorg/json/JSONObject;

    .line 994
    .line 995
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    if-nez v3, :cond_1e

    .line 1007
    .line 1008
    invoke-static {v2}, Lcom/yandex/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    if-eqz v3, :cond_1c

    .line 1013
    .line 1014
    invoke-static {v3}, Lcom/yandex/passport/internal/network/a;->i(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1c
    invoke-static {v2}, Lcom/yandex/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    if-eqz v2, :cond_1d

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-lez v3, :cond_1d

    .line 1028
    .line 1029
    new-instance v1, Lcom/yandex/passport/data/exceptions/h;

    .line 1030
    .line 1031
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    check-cast v2, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-direct {v1, v2}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw v1

    .line 1041
    :cond_1d
    new-instance v2, Lcom/yandex/passport/data/exceptions/h;

    .line 1042
    .line 1043
    invoke-direct {v2, v1}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v2

    .line 1047
    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1048
    .line 1049
    return-object v1

    .line 1050
    :pswitch_f
    move-object/from16 v1, p1

    .line 1051
    .line 1052
    check-cast v1, Li6o;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v2, Lcom/yandex/passport/internal/network/a;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->b(Li6o;)Lorg/json/JSONObject;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    if-nez v2, :cond_20

    .line 1073
    .line 1074
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_1f

    .line 1083
    .line 1084
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1085
    .line 1086
    return-object v1

    .line 1087
    :cond_1f
    new-instance v2, Lcom/yandex/passport/data/exceptions/h;

    .line 1088
    .line 1089
    invoke-direct {v2, v1}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    throw v2

    .line 1093
    :cond_20
    new-instance v1, Lcom/yandex/passport/data/exceptions/h;

    .line 1094
    .line 1095
    invoke-direct {v1, v2}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v1

    .line 1099
    :pswitch_10
    move-object/from16 v1, p1

    .line 1100
    .line 1101
    check-cast v1, Li6o;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    iget-object v5, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v5, Lcom/yandex/passport/internal/network/a;

    .line 1109
    .line 1110
    iget-object v5, v5, Lcom/yandex/passport/internal/network/a;->a:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 1111
    .line 1112
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->b(Li6o;)Lorg/json/JSONObject;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    if-eqz v6, :cond_22

    .line 1121
    .line 1122
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    if-lez v7, :cond_22

    .line 1127
    .line 1128
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    check-cast v1, Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    sget-object v3, Lcom/yandex/passport/internal/report/t4;->d:Lcom/yandex/passport/internal/report/t4;

    .line 1138
    .line 1139
    new-instance v4, Lcom/yandex/passport/internal/report/a;

    .line 1140
    .line 1141
    const/16 v7, 0x1c

    .line 1142
    .line 1143
    invoke-direct {v4, v1, v7}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v1, Lcom/yandex/passport/internal/report/c;

    .line 1147
    .line 1148
    const-string v7, "null"

    .line 1149
    .line 1150
    invoke-direct {v1, v7, v12}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 1151
    .line 1152
    .line 1153
    new-array v2, v2, [Lcom/yandex/passport/internal/report/ze;

    .line 1154
    .line 1155
    aput-object v4, v2, v14

    .line 1156
    .line 1157
    aput-object v1, v2, v13

    .line 1158
    .line 1159
    invoke-virtual {v5, v3, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    check-cast v1, Ljava/lang/String;

    .line 1167
    .line 1168
    const-string v2, "invalid_grant"

    .line 1169
    .line 1170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-eqz v1, :cond_21

    .line 1175
    .line 1176
    new-instance v1, Lcom/yandex/passport/common/exception/a;

    .line 1177
    .line 1178
    invoke-direct {v1}, Lcom/yandex/passport/common/exception/a;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    throw v1

    .line 1182
    :cond_21
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    check-cast v1, Ljava/lang/String;

    .line 1187
    .line 1188
    new-instance v2, Lcom/yandex/passport/data/exceptions/h;

    .line 1189
    .line 1190
    invoke-direct {v2, v1}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    throw v2

    .line 1194
    :cond_22
    const-string v2, "uid"

    .line 1195
    .line 1196
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    sget-object v6, Lcom/yandex/passport/internal/report/u4;->d:Lcom/yandex/passport/internal/report/u4;

    .line 1204
    .line 1205
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 1206
    .line 1207
    invoke-direct {v7, v2, v12}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 1208
    .line 1209
    .line 1210
    new-array v2, v13, [Lcom/yandex/passport/internal/report/ze;

    .line 1211
    .line 1212
    aput-object v7, v2, v14

    .line 1213
    .line 1214
    invoke-virtual {v5, v6, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1215
    .line 1216
    .line 1217
    const-string v2, "access_token"

    .line 1218
    .line 1219
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    const-string v5, "token_type"

    .line 1224
    .line 1225
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v6

    .line 1233
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    if-nez v4, :cond_23

    .line 1238
    .line 1239
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    if-nez v4, :cond_23

    .line 1244
    .line 1245
    new-instance v1, Lcom/yandex/passport/internal/network/response/h;

    .line 1246
    .line 1247
    invoke-direct {v1, v6, v7, v2, v5}, Lcom/yandex/passport/internal/network/response/h;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_12

    .line 1251
    :cond_23
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    if-nez v2, :cond_24

    .line 1260
    .line 1261
    new-instance v2, Lcom/yandex/passport/internal/network/response/h;

    .line 1262
    .line 1263
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/network/response/h;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    move-object v1, v2

    .line 1267
    :goto_12
    return-object v1

    .line 1268
    :cond_24
    new-instance v1, Lorg/json/JSONException;

    .line 1269
    .line 1270
    const-string v2, "access_token or code should be in response"

    .line 1271
    .line 1272
    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    throw v1

    .line 1276
    :pswitch_11
    move-object/from16 v1, p1

    .line 1277
    .line 1278
    check-cast v1, Li6o;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v2, Lcom/yandex/passport/internal/network/a;

    .line 1286
    .line 1287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->c(Li6o;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    new-instance v2, Lorg/json/JSONObject;

    .line 1295
    .line 1296
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-nez v1, :cond_27

    .line 1308
    .line 1309
    invoke-static {v2}, Lcom/yandex/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    if-eqz v1, :cond_25

    .line 1314
    .line 1315
    invoke-static {v1}, Lcom/yandex/passport/internal/network/a;->i(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_25
    invoke-static {v2}, Lcom/yandex/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    if-eqz v1, :cond_27

    .line 1323
    .line 1324
    const-string v2, "account.auth_passed"

    .line 1325
    .line 1326
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-gtz v2, :cond_26

    .line 1334
    .line 1335
    goto :goto_13

    .line 1336
    :cond_26
    new-instance v2, Lcom/yandex/passport/data/exceptions/h;

    .line 1337
    .line 1338
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    check-cast v1, Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-direct {v2, v1}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    throw v2

    .line 1348
    :cond_27
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1349
    .line 1350
    return-object v1

    .line 1351
    :pswitch_12
    move-object/from16 v1, p1

    .line 1352
    .line 1353
    check-cast v1, Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v2, Lcom/yandex/passport/internal/flags/experiments/i;

    .line 1361
    .line 1362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    iget-object v2, v2, Lcom/yandex/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    .line 1366
    .line 1367
    invoke-interface {v2, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    return-object v1

    .line 1372
    :pswitch_13
    move-object/from16 v1, p1

    .line 1373
    .line 1374
    check-cast v1, Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, Lcom/yandex/passport/internal/flags/experiments/k;

    .line 1382
    .line 1383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    iget-object v2, v2, Lcom/yandex/passport/internal/flags/experiments/k;->a:Landroid/content/SharedPreferences;

    .line 1387
    .line 1388
    invoke-interface {v2, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    return-object v1

    .line 1393
    :pswitch_14
    move-object/from16 v1, p1

    .line 1394
    .line 1395
    check-cast v1, Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v2, Lcom/yandex/passport/internal/flags/experiments/b;

    .line 1403
    .line 1404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    iget-object v2, v2, Lcom/yandex/passport/internal/flags/experiments/b;->a:Landroid/content/SharedPreferences;

    .line 1408
    .line 1409
    invoke-interface {v2, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    return-object v1

    .line 1414
    :pswitch_15
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Lluw;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v2, Lluw;

    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    iget-object v2, v2, Lluw;->a:Lvrw;

    .line 1429
    .line 1430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    iget-object v1, v1, Lluw;->a:Lvrw;

    .line 1435
    .line 1436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    return-object v1

    .line 1449
    :pswitch_16
    move-object/from16 v4, p1

    .line 1450
    .line 1451
    check-cast v4, Lkiw;

    .line 1452
    .line 1453
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v1, Lniw;

    .line 1459
    .line 1460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    iget-object v1, v1, Lniw;->r:Loiw;

    .line 1464
    .line 1465
    iget-object v1, v1, Loiw;->a:Lunw;

    .line 1466
    .line 1467
    iget-object v1, v1, Lunw;->m:Lc1s;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    check-cast v1, Lgdw;

    .line 1474
    .line 1475
    if-eqz v1, :cond_28

    .line 1476
    .line 1477
    new-instance v15, Lyvw;

    .line 1478
    .line 1479
    iget-object v10, v4, Lkiw;->F:Lqgr;

    .line 1480
    .line 1481
    new-instance v2, Lpov;

    .line 1482
    .line 1483
    const/4 v8, 0x0

    .line 1484
    const/4 v9, 0x4

    .line 1485
    const/4 v3, 0x1

    .line 1486
    const-class v5, Lkiw;

    .line 1487
    .line 1488
    const-string v6, "requestChangeVolume"

    .line 1489
    .line 1490
    const-string v7, "requestChangeVolume(Lcom/yandex/music/shared/ynison/api/model/remote/YnisonRemoteVolume;)V"

    .line 1491
    .line 1492
    invoke-direct/range {v2 .. v9}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1493
    .line 1494
    .line 1495
    invoke-direct {v15, v10, v1, v2}, Lyvw;-><init>(Lqgr;Lgdw;Lpov;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_28
    return-object v15

    .line 1499
    :pswitch_17
    move-object/from16 v1, p1

    .line 1500
    .line 1501
    check-cast v1, Li6q;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v2, Lmts;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v2}, Lmts;->a()Lyyc;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    new-instance v3, Lzgd;

    .line 1518
    .line 1519
    invoke-direct {v3, v2}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v1, v3}, Lb8g;->n(Li6q;Lj6q;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    check-cast v1, Ljava/lang/Boolean;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1529
    .line 1530
    .line 1531
    return-object v1

    .line 1532
    :pswitch_18
    move-object/from16 v1, p1

    .line 1533
    .line 1534
    check-cast v1, Lrtw;

    .line 1535
    .line 1536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v2, Lkiw;

    .line 1542
    .line 1543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    iget-object v3, v2, Lkiw;->c:Lbmq;

    .line 1547
    .line 1548
    iget-object v3, v3, Lbmq;->d:Liti;

    .line 1549
    .line 1550
    invoke-interface {v3}, Lhzf;->n()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    if-nez v3, :cond_29

    .line 1555
    .line 1556
    goto/16 :goto_16

    .line 1557
    .line 1558
    :cond_29
    iget-object v3, v2, Lkiw;->F:Lqgr;

    .line 1559
    .line 1560
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    check-cast v3, Lntw;

    .line 1565
    .line 1566
    if-eqz v3, :cond_2d

    .line 1567
    .line 1568
    invoke-virtual {v3}, Lntw;->a()Lcrw;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    if-eqz v3, :cond_2d

    .line 1573
    .line 1574
    iget-object v3, v3, Lcrw;->c:Lbrw;

    .line 1575
    .line 1576
    if-eqz v3, :cond_2d

    .line 1577
    .line 1578
    iget-boolean v4, v3, Lbrw;->j:Z

    .line 1579
    .line 1580
    if-nez v4, :cond_2a

    .line 1581
    .line 1582
    goto :goto_14

    .line 1583
    :cond_2a
    move-object v3, v15

    .line 1584
    :goto_14
    if-nez v3, :cond_2b

    .line 1585
    .line 1586
    goto :goto_16

    .line 1587
    :cond_2b
    iget-object v4, v1, Lrtw;->b:Lqtw;

    .line 1588
    .line 1589
    iget-boolean v5, v4, Lqtw;->c:Z

    .line 1590
    .line 1591
    if-eqz v5, :cond_2c

    .line 1592
    .line 1593
    move-object v1, v15

    .line 1594
    goto :goto_15

    .line 1595
    :cond_2c
    iget v1, v1, Lrtw;->a:I

    .line 1596
    .line 1597
    int-to-double v5, v1

    .line 1598
    iget-object v1, v4, Lqtw;->b:Lfr4;

    .line 1599
    .line 1600
    sget-object v4, Lkx1;->a:Lfr4;

    .line 1601
    .line 1602
    invoke-static {v5, v6, v1, v4}, Ll9g;->I(DLhr4;Lhr4;)Ljava/lang/Double;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    :goto_15
    if-eqz v1, :cond_2d

    .line 1607
    .line 1608
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v4

    .line 1612
    iget-object v1, v2, Lkiw;->k:Lc1s;

    .line 1613
    .line 1614
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    check-cast v1, Lkuw;

    .line 1619
    .line 1620
    iget-object v6, v1, Lkuw;->a:Ln2q;

    .line 1621
    .line 1622
    invoke-virtual {v6}, Ln2q;->b()J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v6

    .line 1626
    invoke-virtual {v1, v6, v7}, Lkuw;->a(J)Lcom/yandex/media/ynison/service/s0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    invoke-static {}, Lcom/yandex/media/ynison/service/d;->k()Ln28;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v6

    .line 1634
    invoke-virtual {v6, v4, v5}, Ln28;->h(D)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v6}, Li4d;->d()V

    .line 1638
    .line 1639
    .line 1640
    iget-object v4, v6, Li4d;->b:Lq4d;

    .line 1641
    .line 1642
    check-cast v4, Lcom/yandex/media/ynison/service/d;

    .line 1643
    .line 1644
    invoke-static {v4, v1}, Lcom/yandex/media/ynison/service/d;->f(Lcom/yandex/media/ynison/service/d;Lcom/yandex/media/ynison/service/s0;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v6}, Li4d;->b()Lq4d;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    check-cast v1, Lcom/yandex/media/ynison/service/d;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Lkiw;->a()Lvew;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    new-instance v4, Lirt;

    .line 1658
    .line 1659
    iget-object v3, v3, Lbrw;->a:Ljava/lang/String;

    .line 1660
    .line 1661
    invoke-direct {v4, v3, v1}, Lirt;-><init>(Ljava/lang/String;Lcom/yandex/media/ynison/service/d;)V

    .line 1662
    .line 1663
    .line 1664
    check-cast v2, Lrkw;

    .line 1665
    .line 1666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    iget-object v1, v2, Lrkw;->n:Lvn6;

    .line 1670
    .line 1671
    new-instance v3, Lkhw;

    .line 1672
    .line 1673
    invoke-direct {v3, v2, v4, v15, v12}, Lkhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v1, v15, v15, v3, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1677
    .line 1678
    .line 1679
    :cond_2d
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1680
    .line 1681
    return-object v1

    .line 1682
    :pswitch_19
    move-object/from16 v1, p1

    .line 1683
    .line 1684
    check-cast v1, Landroid/content/Context;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v2, Lqiq;

    .line 1692
    .line 1693
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v1}, Lriq;->Q(Landroid/content/Context;)Lpiq;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    return-object v1

    .line 1701
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1702
    .line 1703
    check-cast v1, Lsk6;

    .line 1704
    .line 1705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    iget-object v3, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v3, Lowv;

    .line 1711
    .line 1712
    iput-boolean v14, v3, Lowv;->c:Z

    .line 1713
    .line 1714
    iget-object v4, v3, Lowv;->j:Lqgr;

    .line 1715
    .line 1716
    iget-object v5, v3, Lowv;->h:Lc1s;

    .line 1717
    .line 1718
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    check-cast v5, Liyv;

    .line 1723
    .line 1724
    iget-object v5, v5, Liyv;->b:Lc1s;

    .line 1725
    .line 1726
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v5

    .line 1730
    check-cast v5, Lhyv;

    .line 1731
    .line 1732
    invoke-virtual {v5, v1}, Lhyv;->a(Lsk6;)Lgyv;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v5

    .line 1736
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v4, v15, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    instance-of v4, v1, Lrk6;

    .line 1743
    .line 1744
    if-eqz v4, :cond_2e

    .line 1745
    .line 1746
    iget-object v5, v3, Lowv;->b:Lvnb;

    .line 1747
    .line 1748
    invoke-static {v5, v13, v2}, Lvnb;->h(Lvnb;II)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_17

    .line 1752
    :cond_2e
    instance-of v2, v1, Lqk6;

    .line 1753
    .line 1754
    if-eqz v2, :cond_32

    .line 1755
    .line 1756
    iget-object v2, v3, Lowv;->a:Llwv;

    .line 1757
    .line 1758
    iget-object v2, v2, Llwv;->a:Lxsf;

    .line 1759
    .line 1760
    iget-object v2, v2, Lxsf;->a:Ljava/lang/String;

    .line 1761
    .line 1762
    const-string v5, "Block load error["

    .line 1763
    .line 1764
    const-string v6, "]"

    .line 1765
    .line 1766
    invoke-static {v5, v2, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    const-string v5, "Skeleton:WizardEntryBlock"

    .line 1771
    .line 1772
    invoke-static {v12, v5, v2, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1773
    .line 1774
    .line 1775
    :goto_17
    iget-object v2, v3, Lowv;->d:Lx1q;

    .line 1776
    .line 1777
    if-eqz v2, :cond_31

    .line 1778
    .line 1779
    iget-object v3, v3, Lowv;->a:Llwv;

    .line 1780
    .line 1781
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    .line 1783
    .line 1784
    if-eqz v4, :cond_2f

    .line 1785
    .line 1786
    new-instance v1, La83;

    .line 1787
    .line 1788
    invoke-direct {v1, v3}, La83;-><init>(Losf;)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_18

    .line 1792
    :cond_2f
    instance-of v4, v1, Lqk6;

    .line 1793
    .line 1794
    if-eqz v4, :cond_30

    .line 1795
    .line 1796
    new-instance v4, Lz73;

    .line 1797
    .line 1798
    check-cast v1, Lqk6;

    .line 1799
    .line 1800
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 1801
    .line 1802
    .line 1803
    invoke-direct {v4, v3}, Lz73;-><init>(Losf;)V

    .line 1804
    .line 1805
    .line 1806
    move-object v1, v4

    .line 1807
    :goto_18
    invoke-virtual {v2, v1}, Lx1q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    goto :goto_19

    .line 1811
    :cond_30
    invoke-static {}, Lc6e;->r()V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_1a

    .line 1815
    :cond_31
    :goto_19
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1816
    .line 1817
    goto :goto_1a

    .line 1818
    :cond_32
    invoke-static {}, Lc6e;->r()V

    .line 1819
    .line 1820
    .line 1821
    :goto_1a
    return-object v15

    .line 1822
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1823
    .line 1824
    check-cast v1, Lrkt;

    .line 1825
    .line 1826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v2, Lvqv;

    .line 1832
    .line 1833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    iget-object v2, v2, Lvqv;->a:Lcrv;

    .line 1837
    .line 1838
    iget-object v2, v2, Lcrv;->k:Lbrn;

    .line 1839
    .line 1840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    iget-object v2, v2, Lbrn;->b:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v2, Luqv;

    .line 1846
    .line 1847
    iget-object v2, v2, Luqv;->a:Lzbq;

    .line 1848
    .line 1849
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    if-eqz v1, :cond_34

    .line 1854
    .line 1855
    if-ne v1, v13, :cond_33

    .line 1856
    .line 1857
    sget-object v1, Lybq;->d:Lybq;

    .line 1858
    .line 1859
    goto :goto_1b

    .line 1860
    :cond_33
    invoke-static {}, Lc6e;->r()V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_1c

    .line 1864
    :cond_34
    sget-object v1, Lybq;->c:Lybq;

    .line 1865
    .line 1866
    :goto_1b
    iget-object v3, v2, Lzbq;->b:Lug6;

    .line 1867
    .line 1868
    new-instance v4, La5p;

    .line 1869
    .line 1870
    const/16 v5, 0x16

    .line 1871
    .line 1872
    invoke-direct {v4, v2, v1, v15, v5}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v3, v15, v15, v4, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1876
    .line 1877
    .line 1878
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1879
    .line 1880
    :goto_1c
    return-object v15

    .line 1881
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1882
    .line 1883
    check-cast v1, Lgbb;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v2, Lqov;

    .line 1891
    .line 1892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    instance-of v2, v1, Llt;

    .line 1896
    .line 1897
    if-eqz v2, :cond_35

    .line 1898
    .line 1899
    const-string v15, "mobile-home-album-default"

    .line 1900
    .line 1901
    goto :goto_1d

    .line 1902
    :cond_35
    instance-of v2, v1, Lu51;

    .line 1903
    .line 1904
    if-eqz v2, :cond_36

    .line 1905
    .line 1906
    const-string v15, "mobile-home-artist-default"

    .line 1907
    .line 1908
    goto :goto_1d

    .line 1909
    :cond_36
    instance-of v1, v1, Lvwl;

    .line 1910
    .line 1911
    if-eqz v1, :cond_37

    .line 1912
    .line 1913
    const-string v15, "mobile-home-playlist-default"

    .line 1914
    .line 1915
    goto :goto_1d

    .line 1916
    :cond_37
    invoke-static {}, Lc6e;->r()V

    .line 1917
    .line 1918
    .line 1919
    :goto_1d
    return-object v15

    .line 1920
    nop

    .line 1921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
