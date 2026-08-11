.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Landroid/os/ResultReceiver;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lwt6;->a:Lpt6;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lpt6;->b(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/playservices/HiddenActivity;->a:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lwt6;->a:Lpt6;

    .line 10
    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "FAILURE_RESPONSE"

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v3, "ACTIVITY_REQUEST_CODE"

    .line 22
    .line 23
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string p1, "RESULT_DATA"

    .line 27
    .line 28
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "TYPE"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "RESULT_RECEIVER"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/os/ResultReceiver;

    .line 33
    .line 34
    iput-object v3, v1, Landroidx/credentials/playservices/HiddenActivity;->a:Landroid/os/ResultReceiver;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v3, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    const-string v7, "HiddenActivity"

    .line 58
    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    const-string v5, "ACTIVITY_REQUEST_CODE"

    .line 68
    .line 69
    const-string v8, "REQUEST_TYPE"

    .line 70
    .line 71
    sparse-switch v0, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_0
    const-string v0, "SIGN_IN_INTENT"

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Licd;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {v1}, Lqy6;->V(Landroid/app/Activity;)Ls1x;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v10, v0, Licd;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v10}, Lhxg;->t(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v13, v0, Licd;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v11, v0, Licd;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean v14, v0, Licd;->e:Z

    .line 120
    .line 121
    iget v9, v0, Licd;->f:I

    .line 122
    .line 123
    iget-object v12, v3, Ls1x;->k:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v8, Licd;

    .line 126
    .line 127
    invoke-direct/range {v8 .. v14}, Licd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v4, Lzg3;->m:Lo7c;

    .line 135
    .line 136
    filled-new-array {v4}, [Lo7c;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, v0, Lc8i;->d:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v4, Llsl;

    .line 143
    .line 144
    invoke-direct {v4, v3, v8}, Llsl;-><init>(Ls1x;Licd;)V

    .line 145
    .line 146
    .line 147
    iput-object v4, v0, Lc8i;->c:Ljava/lang/Object;

    .line 148
    .line 149
    const/16 v4, 0x613

    .line 150
    .line 151
    iput v4, v0, Lc8i;->b:I

    .line 152
    .line 153
    invoke-virtual {v0}, Lc8i;->c()Lm0x;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v3, v6, v0}, Lund;->c(ILm0x;)Lppx;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v0, Lwyd;

    .line 162
    .line 163
    const/4 v4, 0x3

    .line 164
    invoke-direct {v0, v1, v2, v4}, Lwyd;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Ll4a;

    .line 168
    .line 169
    const/16 v4, 0x16

    .line 170
    .line 171
    invoke-direct {v2, v4, v0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lebs;->a:Leqo;

    .line 178
    .line 179
    invoke-virtual {v3, v0, v2}, Lppx;->d(Ljava/util/concurrent/Executor;Lmtj;)Lppx;

    .line 180
    .line 181
    .line 182
    new-instance v2, Lvyd;

    .line 183
    .line 184
    const/4 v4, 0x2

    .line 185
    invoke-direct {v2, v1, v4}, Lvyd;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0, v2}, Lppx;->c(Ljava/util/concurrent/Executor;Lssj;)Lppx;

    .line 189
    .line 190
    .line 191
    :cond_4
    if-nez v3, :cond_b

    .line 192
    .line 193
    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    .line 194
    .line 195
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :sswitch_1
    const-string v0, "CREATE_PASSWORD"

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_5

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lvqo;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    new-instance v3, Ls1x;

    .line 233
    .line 234
    new-instance v4, Lf2x;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-direct {v3, v1, v4}, Ls1x;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lf2x;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v0, Lvqo;->a:Lgiq;

    .line 243
    .line 244
    iget v0, v0, Lvqo;->c:I

    .line 245
    .line 246
    new-instance v5, Lvqo;

    .line 247
    .line 248
    iget-object v8, v3, Ls1x;->k:Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v5, v4, v8, v0}, Lvqo;-><init>(Lgiq;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v4, Lzg3;->l:Lo7c;

    .line 258
    .line 259
    filled-new-array {v4}, [Lo7c;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iput-object v4, v0, Lc8i;->d:Ljava/lang/Object;

    .line 264
    .line 265
    new-instance v4, Lcst;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v5, v4, Lcst;->a:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v4, v0, Lc8i;->c:Ljava/lang/Object;

    .line 273
    .line 274
    iput-boolean v6, v0, Lc8i;->a:Z

    .line 275
    .line 276
    const/16 v4, 0x600

    .line 277
    .line 278
    iput v4, v0, Lc8i;->b:I

    .line 279
    .line 280
    invoke-virtual {v0}, Lc8i;->c()Lm0x;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v3, v6, v0}, Lund;->c(ILm0x;)Lppx;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v0, Lwyd;

    .line 289
    .line 290
    const/4 v4, 0x1

    .line 291
    invoke-direct {v0, v1, v2, v4}, Lwyd;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Ll4a;

    .line 295
    .line 296
    const/16 v4, 0x15

    .line 297
    .line 298
    invoke-direct {v2, v4, v0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lebs;->a:Leqo;

    .line 305
    .line 306
    invoke-virtual {v3, v0, v2}, Lppx;->d(Ljava/util/concurrent/Executor;Lmtj;)Lppx;

    .line 307
    .line 308
    .line 309
    new-instance v2, Lvyd;

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    invoke-direct {v2, v1, v4}, Lvyd;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0, v2}, Lppx;->c(Ljava/util/concurrent/Executor;Lssj;)Lppx;

    .line 316
    .line 317
    .line 318
    :cond_6
    if-nez v3, :cond_b

    .line 319
    .line 320
    const-string v0, "During save password, params is null, nothing to launch for create password"

    .line 321
    .line 322
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :sswitch_2
    const-string v0, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_7

    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object v8, v0

    .line 348
    check-cast v8, Lv2n;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v8, :cond_8

    .line 359
    .line 360
    new-instance v0, Lcac;

    .line 361
    .line 362
    sget-object v3, Lcac;->k:Lpo0;

    .line 363
    .line 364
    new-instance v2, Lzxd;

    .line 365
    .line 366
    const/16 v4, 0xd

    .line 367
    .line 368
    invoke-direct {v2, v4}, Lzxd;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string v5, "Looper must not be null."

    .line 376
    .line 377
    invoke-static {v4, v5}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Ltnd;

    .line 381
    .line 382
    invoke-direct {v5, v2, v4}, Ltnd;-><init>(Lzxd;Landroid/os/Looper;)V

    .line 383
    .line 384
    .line 385
    sget-object v4, Leo0;->M:Ldo0;

    .line 386
    .line 387
    move-object/from16 v2, p0

    .line 388
    .line 389
    invoke-direct/range {v0 .. v5}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    new-instance v3, Lsnn;

    .line 397
    .line 398
    const/16 v4, 0x18

    .line 399
    .line 400
    invoke-direct {v3, v0, v8, v4}, Lsnn;-><init>(Lund;Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v2, Lc8i;->c:Ljava/lang/Object;

    .line 404
    .line 405
    const/16 v3, 0x151f

    .line 406
    .line 407
    iput v3, v2, Lc8i;->b:I

    .line 408
    .line 409
    invoke-virtual {v2}, Lc8i;->c()Lm0x;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v6, v2}, Lund;->c(ILm0x;)Lppx;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    new-instance v0, Lwyd;

    .line 418
    .line 419
    const/4 v2, 0x2

    .line 420
    invoke-direct {v0, v1, v9, v2}, Lwyd;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Ll4a;

    .line 424
    .line 425
    const/16 v4, 0x14

    .line 426
    .line 427
    invoke-direct {v2, v4, v0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v0, Lebs;->a:Leqo;

    .line 434
    .line 435
    invoke-virtual {v3, v0, v2}, Lppx;->d(Ljava/util/concurrent/Executor;Lmtj;)Lppx;

    .line 436
    .line 437
    .line 438
    new-instance v2, Lvyd;

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    invoke-direct {v2, v1, v4}, Lvyd;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v0, v2}, Lppx;->c(Ljava/util/concurrent/Executor;Lssj;)Lppx;

    .line 445
    .line 446
    .line 447
    :cond_8
    if-nez v3, :cond_b

    .line 448
    .line 449
    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    .line 450
    .line 451
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :sswitch_3
    const-string v0, "BEGIN_SIGN_IN"

    .line 459
    .line 460
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_9

    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ltz2;

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v0, :cond_a

    .line 487
    .line 488
    invoke-static {v1}, Lqy6;->V(Landroid/app/Activity;)Ls1x;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    new-instance v8, Lpz2;

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    const/4 v9, 0x0

    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x1

    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-direct/range {v8 .. v15}, Lpz2;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 502
    .line 503
    .line 504
    iget-object v4, v0, Ltz2;->b:Lpz2;

    .line 505
    .line 506
    invoke-static {v4}, Lhxg;->t(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v5, v0, Ltz2;->a:Lsz2;

    .line 510
    .line 511
    invoke-static {v5}, Lhxg;->t(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v8, v0, Ltz2;->f:Lrz2;

    .line 515
    .line 516
    invoke-static {v8}, Lhxg;->t(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v9, v0, Ltz2;->g:Lqz2;

    .line 520
    .line 521
    invoke-static {v9}, Lhxg;->t(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-boolean v10, v0, Ltz2;->d:Z

    .line 525
    .line 526
    iget v11, v0, Ltz2;->e:I

    .line 527
    .line 528
    iget-boolean v0, v0, Ltz2;->h:Z

    .line 529
    .line 530
    iget-object v12, v3, Ls1x;->k:Ljava/lang/String;

    .line 531
    .line 532
    new-instance v16, Ltz2;

    .line 533
    .line 534
    move/from16 v24, v0

    .line 535
    .line 536
    move-object/from16 v18, v4

    .line 537
    .line 538
    move-object/from16 v17, v5

    .line 539
    .line 540
    move-object/from16 v22, v8

    .line 541
    .line 542
    move-object/from16 v23, v9

    .line 543
    .line 544
    move/from16 v20, v10

    .line 545
    .line 546
    move/from16 v21, v11

    .line 547
    .line 548
    move-object/from16 v19, v12

    .line 549
    .line 550
    invoke-direct/range {v16 .. v24}, Ltz2;-><init>(Lsz2;Lpz2;Ljava/lang/String;ZILrz2;Lqz2;Z)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, v16

    .line 554
    .line 555
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    new-instance v5, Lo7c;

    .line 560
    .line 561
    const-string v8, "auth_api_credentials_begin_sign_in"

    .line 562
    .line 563
    const-wide/16 v9, 0x8

    .line 564
    .line 565
    invoke-direct {v5, v8, v9, v10}, Lo7c;-><init>(Ljava/lang/String;J)V

    .line 566
    .line 567
    .line 568
    filled-new-array {v5}, [Lo7c;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    iput-object v5, v4, Lc8i;->d:Ljava/lang/Object;

    .line 573
    .line 574
    new-instance v5, Lq2o;

    .line 575
    .line 576
    const/16 v8, 0x19

    .line 577
    .line 578
    invoke-direct {v5, v3, v0, v8}, Lq2o;-><init>(Lund;Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    iput-object v5, v4, Lc8i;->c:Ljava/lang/Object;

    .line 582
    .line 583
    iput-boolean v6, v4, Lc8i;->a:Z

    .line 584
    .line 585
    const/16 v0, 0x611

    .line 586
    .line 587
    iput v0, v4, Lc8i;->b:I

    .line 588
    .line 589
    invoke-virtual {v4}, Lc8i;->c()Lm0x;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v3, v6, v0}, Lund;->c(ILm0x;)Lppx;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    new-instance v0, Lwyd;

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-direct {v0, v1, v2, v4}, Lwyd;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Ll4a;

    .line 604
    .line 605
    const/16 v4, 0x17

    .line 606
    .line 607
    invoke-direct {v2, v4, v0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v0, Lebs;->a:Leqo;

    .line 614
    .line 615
    invoke-virtual {v3, v0, v2}, Lppx;->d(Ljava/util/concurrent/Executor;Lmtj;)Lppx;

    .line 616
    .line 617
    .line 618
    new-instance v2, Lvyd;

    .line 619
    .line 620
    const/4 v4, 0x3

    .line 621
    invoke-direct {v2, v1, v4}, Lvyd;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v0, v2}, Lppx;->c(Ljava/util/concurrent/Executor;Lssj;)Lppx;

    .line 625
    .line 626
    .line 627
    :cond_a
    if-nez v3, :cond_b

    .line 628
    .line 629
    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    .line 630
    .line 631
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 635
    .line 636
    .line 637
    :cond_b
    :goto_0
    return-void

    .line 638
    :cond_c
    :goto_1
    const-string v0, "Activity handed an unsupported type"

    .line 639
    .line 640
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
