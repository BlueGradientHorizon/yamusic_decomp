.class public final Lwh;
.super Lvh;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Lwh;->a:I

    .line 6
    .line 7
    const-string v3, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 8
    .line 9
    const-string v4, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 10
    .line 11
    const-string v5, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 12
    .line 13
    const-string v6, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 14
    .line 15
    const-string v7, "Provide application context"

    .line 16
    .line 17
    const-string v8, "EXTRA_IS_TRANSPORT_CARDS_FLOW"

    .line 18
    .line 19
    const-string v9, "com.yandex.payment.sdk.ui.network.extra.MERCHANT_DATA"

    .line 20
    .line 21
    const-string v10, "com.yandex.payment.sdk.ui.extra.ADDITIONAL_SETTINGS"

    .line 22
    .line 23
    const-string v11, "com.yandex.payment.sdk.ui.network.extra.PAYER_DATA"

    .line 24
    .line 25
    const-string v12, "com.yandex.payment.sdk.ui.network.extra.ENVIRONMENT"

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Lcom/yandex/passport/internal/properties/i;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v4, Lcom/yandex/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;

    .line 46
    .line 47
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v4, v2, Lcom/yandex/passport/internal/properties/i;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v2, Lcom/yandex/passport/internal/properties/i;->a:Lcom/yandex/passport/api/z1;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/i;->c:Lcom/yandex/passport/api/y1;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/yandex/passport/internal/ui/sloth/ebs/f;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v6, v5, v0, v4, v2}, Lcom/yandex/passport/internal/ui/sloth/ebs/f;-><init>(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/common/ui/a;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v2, "biometric_verification_props"

    .line 83
    .line 84
    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_0
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Lcom/yandex/passport/sloth/data/m;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/data/m;->t()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    filled-new-array {v2}, [Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    aget-object v2, v2, v14

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    const-class v2, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;

    .line 128
    .line 129
    invoke-static {v0, v2, v3}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_1
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Lcom/yandex/passport/sloth/data/m;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/data/m;->t()Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    filled-new-array {v2}, [Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    aget-object v2, v2, v14

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    const-class v2, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 163
    .line 164
    invoke-static {v0, v2, v3}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_2
    move-object/from16 v2, p2

    .line 170
    .line 171
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/c0;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v3, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v4, "StandaloneSlothProperties"

    .line 182
    .line 183
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    filled-new-array {v2}, [Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    aget-object v2, v2, v14

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    const-class v2, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    .line 209
    .line 210
    invoke-static {v0, v2, v3}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_3
    move-object/from16 v2, p2

    .line 216
    .line 217
    check-cast v2, Lcom/yandex/passport/sloth/data/m;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/data/m;->t()Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    filled-new-array {v2}, [Landroid/os/Bundle;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 236
    .line 237
    .line 238
    aget-object v2, v2, v14

    .line 239
    .line 240
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    const-class v2, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothActivity;

    .line 244
    .line 245
    invoke-static {v0, v2, v3}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_4
    move-object/from16 v2, p2

    .line 251
    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-boolean v3, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    .line 261
    .line 262
    invoke-static {v0, v2}, Lcom/yandex/plus/pay/ui/core/b;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_5
    move-object/from16 v2, p2

    .line 268
    .line 269
    check-cast v2, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget v3, Lcom/yandex/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    .line 278
    .line 279
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Lcom/yandex/passport/internal/properties/u;

    .line 282
    .line 283
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/logout/d;

    .line 286
    .line 287
    invoke-static {v0, v3, v2}, Lcom/yandex/plus/core/network/api/utils/a;->n(Landroid/content/Context;Lcom/yandex/passport/internal/properties/u;Lcom/yandex/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_6
    move-object/from16 v2, p2

    .line 293
    .line 294
    check-cast v2, Lkotlin/Pair;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget v3, Lcom/yandex/passport/internal/ui/challenge/logout/LogoutActivity;->f:I

    .line 303
    .line 304
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v3, Lcom/yandex/passport/internal/properties/u;

    .line 307
    .line 308
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/logout/d;

    .line 311
    .line 312
    invoke-static {v0, v3, v2}, Lcom/yandex/plus/core/locale/b;->h(Landroid/content/Context;Lcom/yandex/passport/internal/properties/u;Lcom/yandex/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_7
    move-object/from16 v2, p2

    .line 318
    .line 319
    check-cast v2, Lcom/yandex/passport/internal/properties/r;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget v3, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    .line 328
    .line 329
    invoke-static {v0, v2}, Lcom/yandex/plus/pay/ui/core/b;->l(Landroid/content/Context;Lcom/yandex/passport/internal/properties/r;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_8
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Lcom/yandex/passport/internal/properties/r;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget v3, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    .line 345
    .line 346
    invoke-static {v0, v2}, Lcom/yandex/plus/pay/ui/core/b;->l(Landroid/content/Context;Lcom/yandex/passport/internal/properties/r;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_9
    move-object/from16 v2, p2

    .line 352
    .line 353
    check-cast v2, Lsdt;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v3, v2, Lsdt;->c:Ljava/lang/Object;

    .line 362
    .line 363
    iget-object v4, v2, Lsdt;->b:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object v2, v2, Lsdt;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_0

    .line 374
    .line 375
    sget v3, Lcom/yandex/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    .line 376
    .line 377
    check-cast v2, Lcom/yandex/passport/internal/properties/u;

    .line 378
    .line 379
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/logout/d;

    .line 380
    .line 381
    invoke-static {v0, v2, v4}, Lcom/yandex/plus/core/network/api/utils/a;->n(Landroid/content/Context;Lcom/yandex/passport/internal/properties/u;Lcom/yandex/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_0

    .line 386
    :cond_0
    sget v3, Lcom/yandex/passport/internal/ui/challenge/logout/LogoutActivity;->f:I

    .line 387
    .line 388
    check-cast v2, Lcom/yandex/passport/internal/properties/u;

    .line 389
    .line 390
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/logout/d;

    .line 391
    .line 392
    invoke-static {v0, v2, v4}, Lcom/yandex/plus/core/locale/b;->h(Landroid/content/Context;Lcom/yandex/passport/internal/properties/u;Lcom/yandex/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :goto_0
    return-object v0

    .line 397
    :pswitch_a
    move-object/from16 v2, p2

    .line 398
    .line 399
    check-cast v2, Lcom/yandex/passport/internal/properties/r;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance v3, Lkotlin/Pair;

    .line 408
    .line 409
    const-string v4, "passport-delete-account-properties"

    .line 410
    .line 411
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    filled-new-array {v2}, [Landroid/os/Bundle;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    new-instance v3, Landroid/os/Bundle;

    .line 427
    .line 428
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 429
    .line 430
    .line 431
    aget-object v2, v2, v14

    .line 432
    .line 433
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 434
    .line 435
    .line 436
    const-class v2, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    .line 437
    .line 438
    invoke-static {v0, v2, v3}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_b
    move-object/from16 v2, p2

    .line 444
    .line 445
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/p1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 454
    .line 455
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/p1;->c:Ljava/util/List;

    .line 456
    .line 457
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/p1;->d:Lcom/yandex/passport/internal/l;

    .line 458
    .line 459
    iget-boolean v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/p1;->e:Z

    .line 460
    .line 461
    iget-object v7, v2, Lcom/yandex/passport/internal/ui/bouncer/model/p1;->f:Lcom/yandex/passport/internal/ui/domik/s;

    .line 462
    .line 463
    iget-boolean v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/p1;->g:Z

    .line 464
    .line 465
    sget v8, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->n:I

    .line 466
    .line 467
    new-instance v8, Landroid/content/Intent;

    .line 468
    .line 469
    const-class v9, Lcom/yandex/passport/internal/ui/domik/DomikActivity;

    .line 470
    .line 471
    invoke-direct {v8, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Lcom/yandex/passport/internal/properties/l;->t()Landroid/os/Bundle;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v8, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    new-instance v0, Ljava/util/ArrayList;

    .line 482
    .line 483
    check-cast v4, Ljava/util/Collection;

    .line 484
    .line 485
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 486
    .line 487
    .line 488
    new-instance v3, Lkotlin/Pair;

    .line 489
    .line 490
    const-string v4, "master-accounts"

    .line 491
    .line 492
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v8, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    if-eqz v5, :cond_1

    .line 507
    .line 508
    new-instance v0, Lkotlin/Pair;

    .line 509
    .line 510
    const-string v3, "master-account"

    .line 511
    .line 512
    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v8, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    :cond_1
    const-string v0, "current_account"

    .line 527
    .line 528
    invoke-virtual {v8, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    const-string v0, "is_relogin"

    .line 532
    .line 533
    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    const-string v0, "run_as_transparent"

    .line 537
    .line 538
    invoke-virtual {v8, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 539
    .line 540
    .line 541
    const-string v0, "extra_external_auth_request"

    .line 542
    .line 543
    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 544
    .line 545
    .line 546
    const-string v0, "extra_force_native"

    .line 547
    .line 548
    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    return-object v8

    .line 552
    :pswitch_c
    move-object/from16 v2, p2

    .line 553
    .line 554
    check-cast v2, Lcom/yandex/passport/internal/properties/l;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget v3, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->e:I

    .line 563
    .line 564
    invoke-static {v0, v2}, Lcom/yandex/plus/pay/ui/core/b;->k(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;)Landroid/content/Intent;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_d
    move-object/from16 v2, p2

    .line 570
    .line 571
    check-cast v2, Lkotlin/Unit;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    sget v2, Lcom/yandex/passport/internal/sloth/credentialmanager/RequestCredentialManagerActivity;->a:I

    .line 580
    .line 581
    new-instance v2, Landroid/content/Intent;

    .line 582
    .line 583
    const-class v3, Lcom/yandex/passport/internal/sloth/credentialmanager/RequestCredentialManagerActivity;

    .line 584
    .line 585
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 586
    .line 587
    .line 588
    return-object v2

    .line 589
    :pswitch_e
    if-nez p2, :cond_2

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    throw v15

    .line 595
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :pswitch_f
    move-object/from16 v2, p2

    .line 602
    .line 603
    check-cast v2, Lcom/yandex/passport/internal/properties/j;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget v3, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;->h:I

    .line 612
    .line 613
    new-instance v4, Lcom/yandex/passport/internal/properties/j;

    .line 614
    .line 615
    iget-object v5, v2, Lcom/yandex/passport/internal/properties/j;->a:Lcom/yandex/passport/api/y1;

    .line 616
    .line 617
    iget-object v3, v2, Lcom/yandex/passport/internal/properties/j;->b:Lcom/yandex/passport/api/z1;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    new-instance v6, Lcom/yandex/passport/api/z1;

    .line 623
    .line 624
    iget-object v7, v3, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 625
    .line 626
    invoke-static {v7}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-wide v8, v3, Lcom/yandex/passport/api/z1;->b:J

    .line 634
    .line 635
    invoke-direct {v6, v7, v8, v9}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 636
    .line 637
    .line 638
    iget-object v7, v2, Lcom/yandex/passport/internal/properties/j;->c:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v8, v2, Lcom/yandex/passport/internal/properties/j;->d:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v9, v2, Lcom/yandex/passport/internal/properties/j;->e:Ljava/lang/String;

    .line 643
    .line 644
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/properties/j;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Landroid/content/Intent;

    .line 648
    .line 649
    const-class v3, Lcom/yandex/passport/internal/social/esia/EsiaBindActivity;

    .line 650
    .line 651
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Landroid/os/Bundle;

    .line 655
    .line 656
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string v3, "esia-bind-properties"

    .line 660
    .line 661
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 665
    .line 666
    .line 667
    return-object v2

    .line 668
    :pswitch_10
    if-nez p2, :cond_3

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    throw v15

    .line 674
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 675
    .line 676
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :pswitch_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    move-object/from16 v0, p2

    .line 684
    .line 685
    check-cast v0, Lcom/yandex/passport/api/exception/e;

    .line 686
    .line 687
    iget-object v0, v0, Lcom/yandex/passport/api/exception/e;->a:Landroid/content/Intent;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_12
    move-object/from16 v2, p2

    .line 691
    .line 692
    check-cast v2, Landroid/os/Bundle;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    new-instance v3, Landroid/content/Intent;

    .line 698
    .line 699
    if-eqz v2, :cond_4

    .line 700
    .line 701
    const-string v4, "com.yandex.payment.sdk.ui.network.extra.CLASS_NAME"

    .line 702
    .line 703
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    :cond_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    check-cast v15, Ljava/lang/Class;

    .line 711
    .line 712
    invoke-direct {v3, v0, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 716
    .line 717
    .line 718
    return-object v3

    .line 719
    :pswitch_13
    move-object/from16 v2, p2

    .line 720
    .line 721
    check-cast v2, Ltxl;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget v3, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 730
    .line 731
    const/16 v3, 0x38

    .line 732
    .line 733
    invoke-static {v0, v2, v15, v3}, Ltzl;->m(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/CardPlaybackScope;I)Landroid/content/Intent;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    instance-of v3, v0, Lgq2;

    .line 738
    .line 739
    if-eqz v3, :cond_5

    .line 740
    .line 741
    move-object v15, v0

    .line 742
    check-cast v15, Lgq2;

    .line 743
    .line 744
    :cond_5
    invoke-static {v15, v2}, Ltb;->D(Lgq2;Landroid/content/Intent;)Landroid/content/Intent;

    .line 745
    .line 746
    .line 747
    return-object v2

    .line 748
    :pswitch_14
    move-object/from16 v2, p2

    .line 749
    .line 750
    check-cast v2, Landroid/os/Bundle;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    if-eqz v2, :cond_6

    .line 756
    .line 757
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Lpjk;

    .line 762
    .line 763
    goto :goto_1

    .line 764
    :cond_6
    move-object v3, v15

    .line 765
    :goto_1
    if-eqz v2, :cond_7

    .line 766
    .line 767
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Lfgk;

    .line 772
    .line 773
    move-object/from16 v18, v4

    .line 774
    .line 775
    goto :goto_2

    .line 776
    :cond_7
    move-object/from16 v18, v15

    .line 777
    .line 778
    :goto_2
    if-eqz v2, :cond_8

    .line 779
    .line 780
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Lnn;

    .line 785
    .line 786
    move-object/from16 v21, v4

    .line 787
    .line 788
    goto :goto_3

    .line 789
    :cond_8
    move-object/from16 v21, v15

    .line 790
    .line 791
    :goto_3
    const-string v4, "com.yandex.payment.sdk.ui.network.extra.PAYMENT_TOKEN"

    .line 792
    .line 793
    if-eqz v2, :cond_9

    .line 794
    .line 795
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Lakk;

    .line 800
    .line 801
    goto :goto_4

    .line 802
    :cond_9
    move-object v5, v15

    .line 803
    :goto_4
    const-string v6, "com.yandex.payment.sdk.ui.network.extra.SELECTED_METHOD"

    .line 804
    .line 805
    if-eqz v2, :cond_a

    .line 806
    .line 807
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    check-cast v10, Lnik;

    .line 812
    .line 813
    goto :goto_5

    .line 814
    :cond_a
    move-object v10, v15

    .line 815
    :goto_5
    if-eqz v2, :cond_b

    .line 816
    .line 817
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Lc1i;

    .line 822
    .line 823
    move-object/from16 v19, v2

    .line 824
    .line 825
    goto :goto_6

    .line 826
    :cond_b
    move-object/from16 v19, v15

    .line 827
    .line 828
    :goto_6
    if-eqz v3, :cond_e

    .line 829
    .line 830
    if-eqz v18, :cond_e

    .line 831
    .line 832
    if-eqz v21, :cond_e

    .line 833
    .line 834
    if-eqz v5, :cond_e

    .line 835
    .line 836
    if-eqz v10, :cond_e

    .line 837
    .line 838
    if-eqz v19, :cond_e

    .line 839
    .line 840
    sget-object v2, Lpjk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 841
    .line 842
    sget-object v2, Lh96;->b:Lh96;

    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    if-eqz v9, :cond_d

    .line 849
    .line 850
    new-instance v7, Lthk;

    .line 851
    .line 852
    sget-object v11, Lj6i;->b:Lj6i;

    .line 853
    .line 854
    invoke-direct {v7, v9, v3, v2, v11}, Lthk;-><init>(Landroid/content/Context;Lpjk;Lh96;Lj6i;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v0}, Lege;->L(Landroid/content/Context;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_c

    .line 862
    .line 863
    sget-object v0, Lpt7;->a:Lnt7;

    .line 864
    .line 865
    goto :goto_7

    .line 866
    :cond_c
    sget-object v0, Lpt7;->b:Lmt7;

    .line 867
    .line 868
    :goto_7
    new-instance v16, Ljvn;

    .line 869
    .line 870
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 871
    .line 872
    .line 873
    move-result-object v17

    .line 874
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    const/16 v23, 0x0

    .line 878
    .line 879
    move-object/from16 v22, v2

    .line 880
    .line 881
    move-object/from16 v20, v3

    .line 882
    .line 883
    invoke-direct/range {v16 .. v23}, Ljvn;-><init>(Landroid/content/Context;Lfgk;Lc1i;Lpjk;Lnn;Lh96;Lcom/yandex/plus/paymentsdk/internal/method/card/a;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v2, v16

    .line 887
    .line 888
    sput-object v0, Lmnd;->a:Lqhs;

    .line 889
    .line 890
    sput-object v0, Luic;->a:Lqhs;

    .line 891
    .line 892
    const-class v0, Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;

    .line 893
    .line 894
    invoke-virtual {v2, v0, v14}, Ljvn;->a(Ljava/lang/Class;Z)Landroid/content/Intent;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    invoke-virtual {v15, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v15, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 905
    .line 906
    .line 907
    goto :goto_8

    .line 908
    :cond_d
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    goto :goto_8

    .line 912
    :cond_e
    new-instance v15, Landroid/content/Intent;

    .line 913
    .line 914
    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    .line 915
    .line 916
    .line 917
    :goto_8
    return-object v15

    .line 918
    :pswitch_15
    move-object/from16 v0, p2

    .line 919
    .line 920
    check-cast v0, Late;

    .line 921
    .line 922
    new-instance v2, Landroid/content/Intent;

    .line 923
    .line 924
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    iget-object v3, v0, Late;->b:Landroid/content/Intent;

    .line 928
    .line 929
    if-eqz v3, :cond_f

    .line 930
    .line 931
    const-string v4, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 932
    .line 933
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    if-eqz v6, :cond_f

    .line 938
    .line 939
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    const-string v4, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 946
    .line 947
    invoke-virtual {v3, v4, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_f

    .line 952
    .line 953
    iget-object v3, v0, Late;->a:Landroid/content/IntentSender;

    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iget v4, v0, Late;->d:I

    .line 959
    .line 960
    iget v0, v0, Late;->c:I

    .line 961
    .line 962
    new-instance v6, Late;

    .line 963
    .line 964
    invoke-direct {v6, v3, v15, v0, v4}, Late;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 965
    .line 966
    .line 967
    move-object v0, v6

    .line 968
    :cond_f
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 969
    .line 970
    .line 971
    const/4 v0, 0x2

    .line 972
    invoke-static {v0}, Landroidx/fragment/app/y;->M(I)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_10

    .line 977
    .line 978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    const-string v3, "CreateIntent created the following intent: "

    .line 981
    .line 982
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const-string v3, "FragmentManager"

    .line 993
    .line 994
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    :cond_10
    return-object v2

    .line 998
    :pswitch_16
    move-object/from16 v2, p2

    .line 999
    .line 1000
    check-cast v2, Landroid/os/Bundle;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    if-eqz v2, :cond_11

    .line 1006
    .line 1007
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Lpjk;

    .line 1012
    .line 1013
    goto :goto_9

    .line 1014
    :cond_11
    move-object v3, v15

    .line 1015
    :goto_9
    if-eqz v2, :cond_12

    .line 1016
    .line 1017
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    check-cast v4, Lfgk;

    .line 1022
    .line 1023
    move-object/from16 v18, v4

    .line 1024
    .line 1025
    goto :goto_a

    .line 1026
    :cond_12
    move-object/from16 v18, v15

    .line 1027
    .line 1028
    :goto_a
    if-eqz v2, :cond_13

    .line 1029
    .line 1030
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    check-cast v4, Lc1i;

    .line 1035
    .line 1036
    move-object/from16 v19, v4

    .line 1037
    .line 1038
    goto :goto_b

    .line 1039
    :cond_13
    move-object/from16 v19, v15

    .line 1040
    .line 1041
    :goto_b
    if-eqz v2, :cond_14

    .line 1042
    .line 1043
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Lnn;

    .line 1048
    .line 1049
    move-object/from16 v21, v2

    .line 1050
    .line 1051
    goto :goto_c

    .line 1052
    :cond_14
    move-object/from16 v21, v15

    .line 1053
    .line 1054
    :goto_c
    if-eqz v3, :cond_17

    .line 1055
    .line 1056
    if-eqz v18, :cond_17

    .line 1057
    .line 1058
    if-eqz v19, :cond_17

    .line 1059
    .line 1060
    if-eqz v21, :cond_17

    .line 1061
    .line 1062
    sget-object v2, Lpjk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1063
    .line 1064
    sget-object v2, Lh96;->b:Lh96;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    if-eqz v4, :cond_16

    .line 1071
    .line 1072
    new-instance v5, Lthk;

    .line 1073
    .line 1074
    sget-object v6, Lj6i;->b:Lj6i;

    .line 1075
    .line 1076
    invoke-direct {v5, v4, v3, v2, v6}, Lthk;-><init>(Landroid/content/Context;Lpjk;Lh96;Lj6i;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v0}, Lege;->L(Landroid/content/Context;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_15

    .line 1084
    .line 1085
    sget-object v0, Lpt7;->a:Lnt7;

    .line 1086
    .line 1087
    goto :goto_d

    .line 1088
    :cond_15
    sget-object v0, Lpt7;->b:Lmt7;

    .line 1089
    .line 1090
    :goto_d
    new-instance v16, Ljvn;

    .line 1091
    .line 1092
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v17

    .line 1096
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    const/16 v23, 0x0

    .line 1100
    .line 1101
    move-object/from16 v22, v2

    .line 1102
    .line 1103
    move-object/from16 v20, v3

    .line 1104
    .line 1105
    invoke-direct/range {v16 .. v23}, Ljvn;-><init>(Landroid/content/Context;Lfgk;Lc1i;Lpjk;Lnn;Lh96;Lcom/yandex/plus/paymentsdk/internal/method/card/a;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v2, v16

    .line 1109
    .line 1110
    sput-object v0, Lmnd;->a:Lqhs;

    .line 1111
    .line 1112
    sput-object v0, Luic;->a:Lqhs;

    .line 1113
    .line 1114
    const-class v0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;

    .line 1115
    .line 1116
    invoke-virtual {v2, v0, v14}, Ljvn;->a(Ljava/lang/Class;Z)Landroid/content/Intent;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v15

    .line 1120
    invoke-virtual {v15, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1121
    .line 1122
    .line 1123
    goto :goto_e

    .line 1124
    :cond_16
    invoke-static {v7}, Lxq0;->x(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_e

    .line 1128
    :cond_17
    new-instance v15, Landroid/content/Intent;

    .line 1129
    .line 1130
    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    :goto_e
    return-object v15

    .line 1134
    :pswitch_17
    move-object/from16 v2, p2

    .line 1135
    .line 1136
    check-cast v2, Late;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Landroid/content/Intent;

    .line 1145
    .line 1146
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :pswitch_18
    move-object/from16 v2, p2

    .line 1158
    .line 1159
    check-cast v2, Landroid/content/Intent;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    return-object v2

    .line 1168
    :pswitch_19
    move-object/from16 v2, p2

    .line 1169
    .line 1170
    check-cast v2, Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    new-instance v2, Landroid/content/Intent;

    .line 1183
    .line 1184
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_1a
    move-object/from16 v2, p2

    .line 1196
    .line 1197
    check-cast v2, [Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    new-instance v0, Landroid/content/Intent;

    .line 1206
    .line 1207
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    return-object v0

    .line 1218
    :pswitch_1b
    move-object/from16 v2, p2

    .line 1219
    .line 1220
    check-cast v2, Lavk;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-static {}, Lcgq;->z()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-eqz v3, :cond_18

    .line 1233
    .line 1234
    new-instance v15, Landroid/content/Intent;

    .line 1235
    .line 1236
    const-string v0, "android.provider.action.PICK_IMAGES"

    .line 1237
    .line 1238
    invoke-direct {v15, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v0, v2, Lavk;->a:Lzh;

    .line 1242
    .line 1243
    invoke-static {v0}, Lcgq;->v(Lzh;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v15, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1248
    .line 1249
    .line 1250
    const-string v0, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 1251
    .line 1252
    invoke-virtual {v15, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1253
    .line 1254
    .line 1255
    goto :goto_f

    .line 1256
    :cond_18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    new-instance v4, Landroid/content/Intent;

    .line 1261
    .line 1262
    const-string v5, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 1263
    .line 1264
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    const/high16 v6, 0x110000

    .line 1268
    .line 1269
    invoke-virtual {v3, v4, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    if-eqz v3, :cond_1a

    .line 1274
    .line 1275
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    new-instance v3, Landroid/content/Intent;

    .line 1280
    .line 1281
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v3, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-eqz v0, :cond_19

    .line 1289
    .line 1290
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1291
    .line 1292
    new-instance v15, Landroid/content/Intent;

    .line 1293
    .line 1294
    invoke-direct {v15, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v3, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1298
    .line 1299
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1300
    .line 1301
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1302
    .line 1303
    invoke-virtual {v15, v3, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1304
    .line 1305
    .line 1306
    iget-object v0, v2, Lavk;->a:Lzh;

    .line 1307
    .line 1308
    invoke-static {v0}, Lcgq;->v(Lzh;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v15, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1313
    .line 1314
    .line 1315
    const-string v0, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 1316
    .line 1317
    invoke-virtual {v15, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1318
    .line 1319
    .line 1320
    goto :goto_f

    .line 1321
    :cond_19
    const-string v0, "Required value was null."

    .line 1322
    .line 1323
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_f

    .line 1327
    :cond_1a
    new-instance v15, Landroid/content/Intent;

    .line 1328
    .line 1329
    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    .line 1330
    .line 1331
    invoke-direct {v15, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v2, Lavk;->a:Lzh;

    .line 1335
    .line 1336
    invoke-static {v0}, Lcgq;->v(Lzh;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v15, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v15}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    if-nez v0, :cond_1b

    .line 1348
    .line 1349
    const-string v0, "*/*"

    .line 1350
    .line 1351
    invoke-virtual {v15, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1352
    .line 1353
    .line 1354
    const-string v0, "image/*"

    .line 1355
    .line 1356
    const-string v2, "video/*"

    .line 1357
    .line 1358
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    const-string v2, "android.intent.extra.MIME_TYPES"

    .line 1363
    .line 1364
    invoke-virtual {v15, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1365
    .line 1366
    .line 1367
    :cond_1b
    :goto_f
    return-object v15

    .line 1368
    :pswitch_1c
    move-object/from16 v2, p2

    .line 1369
    .line 1370
    check-cast v2, Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    new-instance v0, Landroid/content/Intent;

    .line 1379
    .line 1380
    const-string v3, "android.intent.action.GET_CONTENT"

    .line 1381
    .line 1382
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    const-string v3, "android.intent.category.OPENABLE"

    .line 1386
    .line 1387
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 1396
    .line 1397
    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    return-object v0

    .line 1405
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

.method public getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Luh;
    .locals 4

    .line 1
    iget v0, p0, Lwh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lvh;->getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Luh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Liyb;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Luh;

    .line 26
    .line 27
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Luh;-><init>(Ljava/io/Serializable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return-object p1

    .line 35
    :pswitch_1
    check-cast p2, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v0, p2

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance p1, Luh;

    .line 47
    .line 48
    sget-object p2, Lj6b;->a:Lj6b;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Luh;-><init>(Ljava/io/Serializable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    array-length v0, p2

    .line 58
    const/4 v1, 0x0

    .line 59
    move v2, v1

    .line 60
    :goto_1
    if-ge v2, v0, :cond_3

    .line 61
    .line 62
    aget-object v3, p2, v2

    .line 63
    .line 64
    invoke-static {p1, v3}, Liyb;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    array-length p1, p2

    .line 76
    invoke-static {p1}, Ledh;->a(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/16 v0, 0x10

    .line 81
    .line 82
    if-ge p1, v0, :cond_4

    .line 83
    .line 84
    move p1, v0

    .line 85
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    array-length p1, p2

    .line 91
    :goto_2
    if-ge v1, p1, :cond_5

    .line 92
    .line 93
    aget-object v2, p2, v1

    .line 94
    .line 95
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    new-instance p1, Luh;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Luh;-><init>(Ljava/io/Serializable;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    return-object p1

    .line 109
    :pswitch_2
    check-cast p2, Lavk;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    :goto_4
    const/4 p1, 0x0

    .line 118
    return-object p1

    .line 119
    :pswitch_3
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lwh;->a:I

    .line 2
    .line 3
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "exception"

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, -0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-eq p1, v8, :cond_7

    .line 18
    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    if-eq p1, v4, :cond_2

    .line 22
    .line 23
    const/16 p2, 0x191

    .line 24
    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    .line 27
    const/16 p2, 0x259

    .line 28
    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/yandex/passport/api/z;

    .line 32
    .line 33
    new-instance p2, Lcom/yandex/passport/api/exception/t;

    .line 34
    .line 35
    const-string v0, "Unexpected error"

    .line 36
    .line 37
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/z;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    new-instance p1, Lcom/yandex/passport/api/z;

    .line 45
    .line 46
    new-instance p2, Lcom/yandex/passport/api/exception/k;

    .line 47
    .line 48
    const-string v0, "Connection error to :passport-biometric module"

    .line 49
    .line 50
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/z;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    new-instance p1, Lcom/yandex/passport/api/z;

    .line 58
    .line 59
    new-instance p2, Lcom/yandex/passport/api/exception/a;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/yandex/passport/api/exception/a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/z;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of p2, p1, Ljava/lang/Exception;

    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v7, p1

    .line 86
    :goto_0
    check-cast v7, Ljava/lang/Exception;

    .line 87
    .line 88
    :cond_4
    if-eqz v7, :cond_5

    .line 89
    .line 90
    new-instance p1, Lcom/yandex/passport/api/exception/t;

    .line 91
    .line 92
    invoke-direct {p1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    new-instance p1, Lcom/yandex/passport/api/exception/t;

    .line 97
    .line 98
    const-string p2, "Unknown error"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    new-instance p2, Lcom/yandex/passport/api/z;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/z;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    move-object p1, p2

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    sget-object p1, Lcom/yandex/passport/api/y;->a:Lcom/yandex/passport/api/y;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-eqz p2, :cond_8

    .line 114
    .line 115
    const-string p1, "track_id"

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    new-instance p2, Lcom/yandex/passport/api/a0;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/a0;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    new-instance p1, Lcom/yandex/passport/api/z;

    .line 130
    .line 131
    new-instance p2, Lcom/yandex/passport/api/exception/t;

    .line 132
    .line 133
    const-string v0, "No track_id value in intent"

    .line 134
    .line 135
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/z;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object p1

    .line 142
    :pswitch_0
    invoke-static {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/c;->c(ILandroid/content/Intent;)Lcom/yandex/passport/internal/ui/sloth/authsdk/g;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :pswitch_1
    invoke-static {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/c;->c(ILandroid/content/Intent;)Lcom/yandex/passport/internal/ui/sloth/authsdk/g;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_2
    new-instance v0, Lqh;

    .line 153
    .line 154
    if-eq p1, v8, :cond_a

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    new-instance v1, Lxao;

    .line 159
    .line 160
    invoke-direct {v1, p1, v2}, Llfg;-><init>(II)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    sget-object v1, Lxao;->g:Lxao;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    sget-object v1, Lxao;->h:Lxao;

    .line 168
    .line 169
    :goto_4
    invoke-direct {v0, v1, p2}, Lqh;-><init>(Llfg;Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_3
    new-instance v0, Lqh;

    .line 174
    .line 175
    if-eq p1, v8, :cond_c

    .line 176
    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    new-instance v1, Lxao;

    .line 180
    .line 181
    invoke-direct {v1, p1, v2}, Llfg;-><init>(II)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    sget-object v1, Lxao;->g:Lxao;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_c
    sget-object v1, Lxao;->h:Lxao;

    .line 189
    .line 190
    :goto_5
    invoke-direct {v0, v1, p2}, Lqh;-><init>(Llfg;Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_7
    invoke-static {p1, p2}, Lcom/yandex/passport/api/q;->d(ILandroid/content/Intent;)Lcom/yandex/passport/api/j0;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :pswitch_8
    invoke-static {p1, p2}, Lcom/yandex/passport/api/q;->d(ILandroid/content/Intent;)Lcom/yandex/passport/api/j0;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :pswitch_a
    invoke-static {p1, p2}, Lcom/yandex/passport/api/q;->d(ILandroid/content/Intent;)Lcom/yandex/passport/api/j0;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_b
    new-instance v0, Lrh;

    .line 228
    .line 229
    invoke-direct {v0, p1, p2}, Lrh;-><init>(ILandroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_c
    invoke-static {p1, p2}, Lcom/yandex/passport/api/q;->c(ILandroid/content/Intent;)Lcom/yandex/passport/api/v;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :pswitch_d
    if-ne p1, v8, :cond_10

    .line 239
    .line 240
    if-eqz p2, :cond_f

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-nez p1, :cond_d

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_d
    const-string p2, "username_key"

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    const-string v0, "password_key"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v1, "response_key"

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v2, "is_from_dialog_key"

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz v1, :cond_e

    .line 274
    .line 275
    new-instance p2, Lcom/yandex/passport/internal/sloth/credentialmanager/b;

    .line 276
    .line 277
    invoke-direct {p2, v1, p1}, Lcom/yandex/passport/internal/sloth/credentialmanager/b;-><init>(Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_e
    if-eqz p2, :cond_f

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    new-instance v1, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 286
    .line 287
    invoke-direct {v1, p2, v0, p1}, Lcom/yandex/passport/internal/sloth/credentialmanager/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    move-object p2, v1

    .line 291
    goto :goto_7

    .line 292
    :cond_f
    :goto_6
    move-object p2, v7

    .line 293
    :goto_7
    instance-of p1, p2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 294
    .line 295
    if-eqz p1, :cond_10

    .line 296
    .line 297
    move-object v7, p2

    .line 298
    check-cast v7, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 299
    .line 300
    :cond_10
    return-object v7

    .line 301
    :pswitch_e
    invoke-static {p1, p2}, Lcom/yandex/passport/api/q;->c(ILandroid/content/Intent;)Lcom/yandex/passport/api/v;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    return-object p1

    .line 306
    :pswitch_f
    invoke-static {p1, p2}, Lcom/yandex/passport/api/l0;->a(ILandroid/content/Intent;)Lcom/yandex/passport/api/o0;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :pswitch_10
    invoke-static {p1, p2}, Lcom/yandex/passport/api/q;->c(ILandroid/content/Intent;)Lcom/yandex/passport/api/v;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :pswitch_11
    const-string v0, "Accounts for auto login with provided filter not found"

    .line 317
    .line 318
    if-nez p2, :cond_11

    .line 319
    .line 320
    sget-object p1, Luao;->b:Lmao;

    .line 321
    .line 322
    new-instance p1, Lcom/yandex/passport/api/exception/d;

    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance p2, Loao;

    .line 328
    .line 329
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_11
    if-eq p1, v8, :cond_15

    .line 334
    .line 335
    if-eq p1, v4, :cond_12

    .line 336
    .line 337
    sget-object p1, Luao;->b:Lmao;

    .line 338
    .line 339
    new-instance p1, Lcom/yandex/passport/api/exception/d;

    .line 340
    .line 341
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance p2, Loao;

    .line 345
    .line 346
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_12
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_14

    .line 355
    .line 356
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    instance-of p2, p1, Ljava/lang/Exception;

    .line 361
    .line 362
    if-nez p2, :cond_13

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_13
    move-object v7, p1

    .line 366
    :goto_8
    check-cast v7, Ljava/lang/Exception;

    .line 367
    .line 368
    if-eqz v7, :cond_14

    .line 369
    .line 370
    sget-object p1, Luao;->b:Lmao;

    .line 371
    .line 372
    new-instance p2, Loao;

    .line 373
    .line 374
    invoke-direct {p2, v7}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_14
    sget-object p1, Luao;->b:Lmao;

    .line 379
    .line 380
    new-instance p1, Lcom/yandex/passport/api/exception/d;

    .line 381
    .line 382
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance p2, Loao;

    .line 386
    .line 387
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_15
    sget-object p1, Luao;->b:Lmao;

    .line 392
    .line 393
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->j(Landroid/os/Bundle;)Lcom/yandex/passport/internal/entities/m;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    :goto_9
    new-instance p1, Luao;

    .line 402
    .line 403
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_12
    new-instance v0, Lf9r;

    .line 408
    .line 409
    invoke-direct {v0, p1, p2}, Lf9r;-><init>(ILandroid/content/Intent;)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_13
    if-nez p2, :cond_16

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_16
    if-eq p1, v8, :cond_17

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_17
    const-string p1, "extra.removable.playlist.header"

    .line 420
    .line 421
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    move-object v7, p1

    .line 426
    check-cast v7, Ltxl;

    .line 427
    .line 428
    :goto_a
    return-object v7

    .line 429
    :pswitch_14
    new-instance v0, Llgk;

    .line 430
    .line 431
    invoke-direct {v0, p1, p2}, Llgk;-><init>(ILandroid/content/Intent;)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_15
    new-instance v0, Lrh;

    .line 436
    .line 437
    invoke-direct {v0, p1, p2}, Lrh;-><init>(ILandroid/content/Intent;)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_16
    new-instance v0, Llgk;

    .line 442
    .line 443
    invoke-direct {v0, p1, p2}, Llgk;-><init>(ILandroid/content/Intent;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_17
    new-instance v0, Lrh;

    .line 448
    .line 449
    invoke-direct {v0, p1, p2}, Lrh;-><init>(ILandroid/content/Intent;)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_18
    new-instance v0, Lrh;

    .line 454
    .line 455
    invoke-direct {v0, p1, p2}, Lrh;-><init>(ILandroid/content/Intent;)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_19
    if-eqz p2, :cond_1b

    .line 460
    .line 461
    if-eq p1, v8, :cond_18

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_18
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-eqz p1, :cond_1a

    .line 469
    .line 470
    array-length p2, p1

    .line 471
    move v0, v5

    .line 472
    :goto_b
    if-ge v0, p2, :cond_1a

    .line 473
    .line 474
    aget v1, p1, v0

    .line 475
    .line 476
    if-nez v1, :cond_19

    .line 477
    .line 478
    move v5, v6

    .line 479
    goto :goto_c

    .line 480
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_1a
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    goto :goto_e

    .line 488
    :cond_1b
    :goto_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 489
    .line 490
    :goto_e
    return-object p1

    .line 491
    :pswitch_1a
    if-eq p1, v8, :cond_1c

    .line 492
    .line 493
    sget-object p1, Lj6b;->a:Lj6b;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_1c
    if-nez p2, :cond_1d

    .line 500
    .line 501
    sget-object p1, Lj6b;->a:Lj6b;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_1d
    const-string p1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 508
    .line 509
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    if-eqz p2, :cond_21

    .line 518
    .line 519
    if-nez p1, :cond_1e

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 523
    .line 524
    array-length v1, p2

    .line 525
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    array-length v1, p2

    .line 529
    move v2, v5

    .line 530
    :goto_f
    if-ge v2, v1, :cond_20

    .line 531
    .line 532
    aget v3, p2, v2

    .line 533
    .line 534
    if-nez v3, :cond_1f

    .line 535
    .line 536
    move v3, v6

    .line 537
    goto :goto_10

    .line 538
    :cond_1f
    move v3, v5

    .line 539
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    add-int/lit8 v2, v2, 0x1

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_20
    invoke-static {p1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->C0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-static {p1}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    goto :goto_12

    .line 562
    :cond_21
    :goto_11
    sget-object p1, Lj6b;->a:Lj6b;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    :goto_12
    return-object p1

    .line 568
    :pswitch_1b
    if-ne p1, v8, :cond_22

    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_22
    move-object p2, v7

    .line 572
    :goto_13
    if-eqz p2, :cond_27

    .line 573
    .line 574
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    if-nez v7, :cond_27

    .line 579
    .line 580
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 581
    .line 582
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_23

    .line 590
    .line 591
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    :cond_23
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 595
    .line 596
    .line 597
    move-result-object p2

    .line 598
    if-nez p2, :cond_24

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_24

    .line 605
    .line 606
    sget-object p1, Lh6b;->a:Lh6b;

    .line 607
    .line 608
    goto :goto_15

    .line 609
    :cond_24
    if-eqz p2, :cond_26

    .line 610
    .line 611
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    :goto_14
    if-ge v5, v0, :cond_26

    .line 616
    .line 617
    invoke-virtual {p2, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_25

    .line 626
    .line 627
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_26
    new-instance p2, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 636
    .line 637
    .line 638
    move-object p1, p2

    .line 639
    :goto_15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    move-object v7, p1

    .line 644
    check-cast v7, Landroid/net/Uri;

    .line 645
    .line 646
    :cond_27
    return-object v7

    .line 647
    :pswitch_1c
    if-ne p1, v8, :cond_28

    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_28
    move-object p2, v7

    .line 651
    :goto_16
    if-eqz p2, :cond_2d

    .line 652
    .line 653
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 654
    .line 655
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_29

    .line 663
    .line 664
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    :cond_29
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 668
    .line 669
    .line 670
    move-result-object p2

    .line 671
    if-nez p2, :cond_2a

    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_2a

    .line 678
    .line 679
    sget-object p1, Lh6b;->a:Lh6b;

    .line 680
    .line 681
    goto :goto_18

    .line 682
    :cond_2a
    if-eqz p2, :cond_2c

    .line 683
    .line 684
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    :goto_17
    if-ge v5, v0, :cond_2c

    .line 689
    .line 690
    invoke-virtual {p2, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-eqz v1, :cond_2b

    .line 699
    .line 700
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 704
    .line 705
    goto :goto_17

    .line 706
    :cond_2c
    new-instance p2, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 709
    .line 710
    .line 711
    move-object p1, p2

    .line 712
    :goto_18
    if-nez p1, :cond_2e

    .line 713
    .line 714
    :cond_2d
    sget-object p1, Lh6b;->a:Lh6b;

    .line 715
    .line 716
    :cond_2e
    return-object p1

    .line 717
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
