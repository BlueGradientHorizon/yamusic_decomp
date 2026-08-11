.class public final Lr1x;
.super Lizw;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILdbs;)V
    .locals 0

    .line 1
    iput p1, p0, Lr1x;->h:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lr1x;->i:Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p0, p1, p2}, Lizw;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p2, p0, Lr1x;->i:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetPhoneNumberHintIntentCallback"

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Lizw;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iput-object p2, p0, Lr1x;->i:Ljava/lang/Object;

    .line 25
    .line 26
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p0, p1, p2}, Lizw;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    iput-object p2, p0, Lr1x;->i:Ljava/lang/Object;

    .line 34
    .line 35
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p0, p1, p2}, Lizw;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lr1x;->h:I

    .line 43
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lizw;-><init>(Ljava/lang/String;I)V

    .line 44
    iput-object p1, p0, Lr1x;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    iget p3, p0, Lr1x;->h:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lr1x;->i:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object p2, v1

    .line 11
    check-cast p2, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    if-eq p1, p3, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lr1x;->S0()V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lh2x;->i(Landroid/content/Context;)Lh2x;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lh2x;->k()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lr1x;->S0()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lbkr;->a(Landroid/content/Context;)Lbkr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lbkr;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const-string p3, "defaultGoogleSignInAccount"

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lbkr;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v4, "googleSignInOptions"

    .line 63
    .line 64
    invoke-static {v4, p3}, Lbkr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Lbkr;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object p3, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :cond_3
    :goto_0
    move-object p3, v3

    .line 81
    :cond_4
    :goto_1
    move-object v8, p3

    .line 82
    move-object v5, v1

    .line 83
    check-cast v5, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 84
    .line 85
    new-instance v4, Lcac;

    .line 86
    .line 87
    invoke-static {v8}, Lhxg;->t(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lzxd;

    .line 91
    .line 92
    const/16 p3, 0xd

    .line 93
    .line 94
    invoke-direct {p1, p3}, Lzxd;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    new-instance v9, Ltnd;

    .line 102
    .line 103
    invoke-direct {v9, p1, p3}, Ltnd;-><init>(Lzxd;Landroid/os/Looper;)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    sget-object v7, Lqz1;->a:Lpo0;

    .line 108
    .line 109
    invoke-direct/range {v4 .. v9}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x9

    .line 113
    .line 114
    const/4 p3, 0x3

    .line 115
    iget-object v1, v4, Lund;->a:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v5, v4, Lund;->h:Lwzw;

    .line 118
    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    invoke-virtual {v4}, Lcac;->d()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-ne p2, p3, :cond_5

    .line 126
    .line 127
    move p2, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move p2, v2

    .line 130
    :goto_2
    sget-object p3, Lg2x;->a:Lb9e;

    .line 131
    .line 132
    const-string v4, "Revoking access"

    .line 133
    .line 134
    new-array v2, v2, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {p3, v4, v2}, Lb9e;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lbkr;->a(Landroid/content/Context;)Lbkr;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const-string v2, "refreshToken"

    .line 144
    .line 145
    invoke-virtual {p3, v2}, Lbkr;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-static {v1}, Lg2x;->b(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    if-nez p3, :cond_6

    .line 155
    .line 156
    sget-object p2, Lv1x;->c:Lb9e;

    .line 157
    .line 158
    new-instance p2, Lcom/google/android/gms/common/api/Status;

    .line 159
    .line 160
    const/4 p3, 0x4

    .line 161
    invoke-direct {p2, p3, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->d()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    xor-int/2addr p3, v0

    .line 169
    const-string v1, "Status code must not be SUCCESS"

    .line 170
    .line 171
    invoke-static {v1, p3}, Lhxg;->m(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    new-instance p3, Lz0x;

    .line 175
    .line 176
    invoke-direct {p3, p2}, Lz0x;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lvao;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    new-instance p2, Lv1x;

    .line 184
    .line 185
    invoke-direct {p2, p3}, Lv1x;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance p3, Ljava/lang/Thread;

    .line 189
    .line 190
    invoke-direct {p3, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 194
    .line 195
    .line 196
    iget-object p3, p2, Lv1x;->b:Lojr;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    new-instance p3, Le2x;

    .line 200
    .line 201
    invoke-direct {p3, v5, v0}, Le2x;-><init>(Lznd;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, p3}, Lwzw;->b(Lzr2;)Lzr2;

    .line 205
    .line 206
    .line 207
    :goto_3
    new-instance p2, Loal;

    .line 208
    .line 209
    invoke-direct {p2, p1}, Loal;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Ldbs;

    .line 213
    .line 214
    invoke-direct {p1}, Ldbs;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lxyw;

    .line 218
    .line 219
    invoke-direct {v1, p3, p1, p2}, Lxyw;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Ldbs;Loal;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lxyw;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-virtual {v4}, Lcac;->d()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-ne p2, p3, :cond_9

    .line 231
    .line 232
    move p2, v0

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move p2, v2

    .line 235
    :goto_4
    sget-object p3, Lg2x;->a:Lb9e;

    .line 236
    .line 237
    const-string v3, "Signing out"

    .line 238
    .line 239
    new-array v4, v2, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {p3, v3, v4}, Lb9e;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lg2x;->b(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    if-eqz p2, :cond_a

    .line 248
    .line 249
    new-instance p2, Lojr;

    .line 250
    .line 251
    invoke-direct {p2, v5, v2}, Lojr;-><init>(Lznd;I)V

    .line 252
    .line 253
    .line 254
    sget-object p3, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 255
    .line 256
    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lvao;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    new-instance p2, Le2x;

    .line 261
    .line 262
    invoke-direct {p2, v5, v2}, Le2x;-><init>(Lznd;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, p2}, Lwzw;->b(Lzr2;)Lzr2;

    .line 266
    .line 267
    .line 268
    :goto_5
    new-instance p3, Loal;

    .line 269
    .line 270
    invoke-direct {p3, p1}, Loal;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance p1, Ldbs;

    .line 274
    .line 275
    invoke-direct {p1}, Ldbs;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lxyw;

    .line 279
    .line 280
    invoke-direct {v1, p2, p1, p3}, Lxyw;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Ldbs;Loal;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lxyw;)V

    .line 284
    .line 285
    .line 286
    :goto_6
    return v0

    .line 287
    :pswitch_0
    if-ne p1, v0, :cond_b

    .line 288
    .line 289
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 290
    .line 291
    invoke-static {p2, p1}, Lx1x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 296
    .line 297
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 298
    .line 299
    invoke-static {p2, p3}, Lx1x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    check-cast p3, Landroid/app/PendingIntent;

    .line 304
    .line 305
    invoke-static {p2}, Lx1x;->b(Landroid/os/Parcel;)V

    .line 306
    .line 307
    .line 308
    check-cast v1, Ldbs;

    .line 309
    .line 310
    invoke-static {p1, p3, v1}, Lmbg;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldbs;)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_b
    move v0, v2

    .line 315
    :goto_7
    return v0

    .line 316
    :pswitch_1
    if-ne p1, v0, :cond_c

    .line 317
    .line 318
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 319
    .line 320
    invoke-static {p2, p1}, Lx1x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 325
    .line 326
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327
    .line 328
    invoke-static {p2, p3}, Lx1x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    check-cast p3, Landroid/app/PendingIntent;

    .line 333
    .line 334
    invoke-static {p2}, Lx1x;->b(Landroid/os/Parcel;)V

    .line 335
    .line 336
    .line 337
    check-cast v1, Ldbs;

    .line 338
    .line 339
    invoke-static {p1, p3, v1}, Lmbg;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldbs;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_c
    move v0, v2

    .line 344
    :goto_8
    return v0

    .line 345
    :pswitch_2
    if-ne p1, v0, :cond_d

    .line 346
    .line 347
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-static {p2, p1}, Lx1x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 354
    .line 355
    sget-object p3, Luz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {p2, p3}, Lx1x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    check-cast p3, Luz2;

    .line 362
    .line 363
    invoke-static {p2}, Lx1x;->b(Landroid/os/Parcel;)V

    .line 364
    .line 365
    .line 366
    check-cast v1, Ldbs;

    .line 367
    .line 368
    invoke-static {p1, p3, v1}, Lmbg;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldbs;)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_d
    move v0, v2

    .line 373
    :goto_9
    return v0

    .line 374
    :pswitch_3
    if-ne p1, v0, :cond_e

    .line 375
    .line 376
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 377
    .line 378
    invoke-static {p2, p1}, Lx1x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 383
    .line 384
    sget-object p3, Lwqo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 385
    .line 386
    invoke-static {p2, p3}, Lx1x;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 387
    .line 388
    .line 389
    move-result-object p3

    .line 390
    check-cast p3, Lwqo;

    .line 391
    .line 392
    invoke-static {p2}, Lx1x;->b(Landroid/os/Parcel;)V

    .line 393
    .line 394
    .line 395
    check-cast v1, Ldbs;

    .line 396
    .line 397
    invoke-static {p1, p3, v1}, Lmbg;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldbs;)V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_e
    move v0, v2

    .line 402
    :goto_a
    return v0

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public S0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr1x;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "com.google.android.gms"

    .line 10
    .line 11
    invoke-static {v0}, Lu8w;->a(Landroid/content/Context;)La61;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v3, v3, La61;->b:Landroid/content/Context;

    .line 19
    .line 20
    const-string v4, "appops"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/app/AppOpsManager;

    .line 27
    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    invoke-virtual {v3, v1, v2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v3, 0x40

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    invoke-static {v0}, Lcpd;->c(Landroid/content/Context;)Lcpd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v1, v4}, Lcpd;->f(Landroid/content/pm/PackageInfo;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_0
    const/4 v5, 0x1

    .line 62
    invoke-static {v1, v5}, Lcpd;->f(Landroid/content/pm/PackageInfo;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    iget-object v0, v0, Lcpd;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/content/Context;

    .line 71
    .line 72
    sget-boolean v1, Lxod;->c:Z

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    :try_start_2
    invoke-static {v0}, Lu8w;->a(Landroid/content/Context;)La61;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v7, 0x1c

    .line 83
    .line 84
    if-lt v6, v7, :cond_1

    .line 85
    .line 86
    const v3, 0x8000040

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, v1, La61;->b:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0}, Lcpd;->c(Landroid/content/Context;)Lcpd;

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-static {v1, v4}, Lcpd;->f(Landroid/content/pm/PackageInfo;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    invoke-static {v1, v5}, Lcpd;->f(Landroid/content/pm/PackageInfo;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    sput-boolean v5, Lxod;->b:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sput-boolean v4, Lxod;->b:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    :goto_0
    sput-boolean v5, Lxod;->c:Z

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_1
    :try_start_3
    const-string v1, "GooglePlayServicesUtil"

    .line 129
    .line 130
    const-string v2, "Cannot find Google Play services package name."

    .line 131
    .line 132
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    sput-boolean v5, Lxod;->c:Z

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_2
    sput-boolean v5, Lxod;->c:Z

    .line 139
    .line 140
    throw v0

    .line 141
    :cond_3
    :goto_3
    sget-boolean v0, Lxod;->b:Z

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    const-string v0, "user"

    .line 146
    .line 147
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    const-string v0, "GoogleSignatureVerifier"

    .line 157
    .line 158
    const-string v1, "Test-keys aren\'t accepted on this build."

    .line 159
    .line 160
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    :goto_4
    return-void

    .line 165
    :catch_1
    const/4 v0, 0x3

    .line 166
    const-string v1, "UidVerifier"

    .line 167
    .line 168
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    const-string v0, "Package manager can\'t find google play services package, defaulting to false"

    .line 175
    .line 176
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    :try_start_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 181
    .line 182
    const-string v1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    .line 188
    :catch_2
    :cond_7
    :goto_5
    new-instance v0, Ljava/lang/SecurityException;

    .line 189
    .line 190
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const-string v2, "Calling UID "

    .line 195
    .line 196
    const-string v3, " is not Google Play services."

    .line 197
    .line 198
    invoke-static {v1, v2, v3}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method
