.class public final Lcom/yandex/passport/internal/ui/authsdk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/authsdk/h;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/l;

.field public final c:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable;Lcom/yandex/passport/internal/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/authsdk/j;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/j;->c:Landroid/os/Parcelable;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/j;->b:Lcom/yandex/passport/internal/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/ui/authsdk/p;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/passport/internal/ui/authsdk/j;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/authsdk/j;->c:Landroid/os/Parcelable;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/passport/internal/ui/f;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/authsdk/j;->b:Lcom/yandex/passport/internal/l;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    sget-object v5, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 38
    .line 39
    invoke-static {v5, v6, v3, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->m:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    if-eqz v5, :cond_e

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->p:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->l:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v5, :cond_c

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->o:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v5, :cond_b

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->r:Landroid/widget/Button;

    .line 71
    .line 72
    if-eqz v5, :cond_a

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->j:Landroid/widget/TextView;

    .line 79
    .line 80
    const-string v7, "textTitle"

    .line 81
    .line 82
    if-eqz v5, :cond_9

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    invoke-static {v5, v8}, Lcom/yandex/passport/legacy/f;->i(Landroid/widget/TextView;I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/f;->b:Ljava/lang/Throwable;

    .line 90
    .line 91
    instance-of v5, v1, Ljava/io/IOException;

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->j:Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    sget v3, Lcom/yandex/passport/R$string;->passport_error_network:I

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v6

    .line 109
    :cond_2
    instance-of v5, v1, Lcom/yandex/passport/data/exceptions/h;

    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    const-string v5, "app_id.not_matched"

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    const-string v5, "fingerprint.not_matched"

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->j:Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    sget v6, Lcom/yandex/passport/R$string;->passport_am_error_try_again:I

    .line 148
    .line 149
    invoke-virtual {v2, v6}, Landroidx/fragment/app/o;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v6, "\n("

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x29

    .line 165
    .line 166
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v6

    .line 181
    :cond_5
    :goto_0
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->j:Landroid/widget/TextView;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    sget v3, Lcom/yandex/passport/R$string;->passport_error_auth_sdk_developer_error:I

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v6

    .line 195
    :cond_7
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->j:Landroid/widget/TextView;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    sget v3, Lcom/yandex/passport/R$string;->passport_am_error_try_again:I

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-virtual {v2, v4}, Lcom/yandex/passport/internal/ui/authsdk/a0;->y(Lcom/yandex/passport/internal/l;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v6

    .line 212
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v6

    .line 216
    :cond_a
    const-string v1, "buttonRetry"

    .line 217
    .line 218
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v6

    .line 222
    :cond_b
    const-string v1, "layoutButtons"

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v6

    .line 228
    :cond_c
    const-string v1, "textScopes"

    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v6

    .line 234
    :cond_d
    const-string v1, "layoutAppIcon"

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v6

    .line 240
    :cond_e
    const-string v1, "progressWithAccount"

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v6

    .line 246
    :pswitch_0
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/authsdk/j;->c:Landroid/os/Parcelable;

    .line 247
    .line 248
    check-cast v1, Lcom/yandex/passport/internal/network/response/g;

    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    check-cast v2, Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/authsdk/j;->b:Lcom/yandex/passport/internal/l;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v4, v1, Lcom/yandex/passport/internal/network/response/g;->g:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const/4 v6, 0x0

    .line 269
    const-string v7, "viewModel"

    .line 270
    .line 271
    if-eqz v5, :cond_10

    .line 272
    .line 273
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->t:Lcom/yandex/passport/internal/ui/authsdk/l;

    .line 274
    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/authsdk/l;->M()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v6

    .line 286
    :cond_10
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->m:Landroid/widget/ProgressBar;

    .line 287
    .line 288
    if-eqz v5, :cond_1d

    .line 289
    .line 290
    const/16 v8, 0x8

    .line 291
    .line 292
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->p:Landroid/view/View;

    .line 296
    .line 297
    if-eqz v5, :cond_1c

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->l:Landroid/widget/TextView;

    .line 304
    .line 305
    const-string v10, "textScopes"

    .line 306
    .line 307
    if-eqz v5, :cond_1b

    .line 308
    .line 309
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->o:Landroid/view/View;

    .line 313
    .line 314
    if-eqz v5, :cond_1a

    .line 315
    .line 316
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->r:Landroid/widget/Button;

    .line 320
    .line 321
    if-eqz v5, :cond_19

    .line 322
    .line 323
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->j:Landroid/widget/TextView;

    .line 327
    .line 328
    const-string v8, "textTitle"

    .line 329
    .line 330
    if-eqz v5, :cond_18

    .line 331
    .line 332
    const/16 v9, 0x18

    .line 333
    .line 334
    invoke-static {v5, v9}, Lcom/yandex/passport/legacy/f;->i(Landroid/widget/TextView;I)V

    .line 335
    .line 336
    .line 337
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->j:Landroid/widget/TextView;

    .line 338
    .line 339
    if-eqz v5, :cond_17

    .line 340
    .line 341
    sget v8, Lcom/yandex/passport/R$string;->passport_turboapp_app_title:I

    .line 342
    .line 343
    iget-object v9, v1, Lcom/yandex/passport/internal/network/response/g;->b:Ljava/lang/String;

    .line 344
    .line 345
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v2, v8, v9}, Landroidx/fragment/app/o;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    new-instance v11, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_11

    .line 370
    .line 371
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Lcom/yandex/passport/internal/network/response/f;

    .line 376
    .line 377
    iget-object v5, v5, Lcom/yandex/passport/internal/network/response/f;->b:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {v11, v5}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_11
    new-instance v15, Lcom/yandex/passport/internal/storage/d;

    .line 384
    .line 385
    const/4 v4, 0x2

    .line 386
    invoke-direct {v15, v4}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const/16 v16, 0x1e

    .line 390
    .line 391
    const-string v12, ", "

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v14, 0x0

    .line 395
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->l:Landroid/widget/TextView;

    .line 400
    .line 401
    if-eqz v5, :cond_16

    .line 402
    .line 403
    sget v8, Lcom/yandex/passport/R$string;->passport_turboapp_app_scopes:I

    .line 404
    .line 405
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v2, v8, v4}, Landroidx/fragment/app/o;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v1, Lcom/yandex/passport/internal/network/response/g;->c:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_15

    .line 423
    .line 424
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->h:Landroid/widget/ImageView;

    .line 425
    .line 426
    if-eqz v4, :cond_14

    .line 427
    .line 428
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->t:Lcom/yandex/passport/internal/ui/authsdk/l;

    .line 432
    .line 433
    if-eqz v4, :cond_13

    .line 434
    .line 435
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/authsdk/a0;->g:Lcom/yandex/passport/internal/network/requester/e;

    .line 436
    .line 437
    if-eqz v5, :cond_12

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v1}, Lcom/yandex/passport/internal/network/requester/e;->a(Ljava/lang/String;)Lcom/yandex/passport/legacy/lx/h;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    new-instance v6, Lcom/yandex/passport/legacy/lx/e;

    .line 447
    .line 448
    invoke-direct {v6, v5}, Lcom/yandex/passport/legacy/lx/e;-><init>(Lcom/yandex/passport/internal/methods/z5;)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 452
    .line 453
    const/4 v7, 0x1

    .line 454
    invoke-direct {v5, v7, v2, v1}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Landroidx/core/app/q;

    .line 458
    .line 459
    const/16 v7, 0xf

    .line 460
    .line 461
    invoke-direct {v1, v7}, Landroidx/core/app/q;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v5, v1}, Lcom/yandex/passport/legacy/lx/e;->h(Lcom/yandex/passport/legacy/lx/a;Lcom/yandex/passport/legacy/lx/a;)Lcom/yandex/passport/legacy/lx/j;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/base/h;->m:Lcom/yandex/passport/legacy/lx/f;

    .line 469
    .line 470
    invoke-virtual {v4, v1}, Lcom/yandex/passport/legacy/lx/f;->a(Lcom/yandex/passport/legacy/lx/j;)V

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_12
    const-string v1, "imageLoadingClient"

    .line 475
    .line 476
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v6

    .line 480
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v6

    .line 484
    :cond_14
    const-string v1, "imageAppIcon"

    .line 485
    .line 486
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v6

    .line 490
    :cond_15
    :goto_3
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/ui/authsdk/a0;->y(Lcom/yandex/passport/internal/l;)V

    .line 491
    .line 492
    .line 493
    :goto_4
    return-void

    .line 494
    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v6

    .line 498
    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v6

    .line 502
    :cond_18
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v6

    .line 506
    :cond_19
    const-string v1, "buttonRetry"

    .line 507
    .line 508
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v6

    .line 512
    :cond_1a
    const-string v1, "layoutButtons"

    .line 513
    .line 514
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v6

    .line 518
    :cond_1b
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v6

    .line 522
    :cond_1c
    const-string v1, "layoutAppIcon"

    .line 523
    .line 524
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v6

    .line 528
    :cond_1d
    const-string v1, "progressWithAccount"

    .line 529
    .line 530
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v6

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
