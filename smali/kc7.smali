.class public final synthetic Lkc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lkc7;->a:I

    iput-object p2, p0, Lkc7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkc7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpzc;Lnrp;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Lkc7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lfkf;

    iput-object p1, p0, Lkc7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkc7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkc7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 11
    .line 12
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/yandex/passport/internal/l;

    .line 15
    .line 16
    sget-object v2, Lcom/yandex/passport/internal/ui/domik/username/a;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yandex/passport/internal/ui/authbytrack/a;

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/ui/authbytrack/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/yandex/passport/internal/ui/domik/base/a;->C(Lcom/yandex/passport/internal/ui/domik/e;Ljava/util/concurrent/Callable;)Lcom/yandex/passport/internal/ui/domik/base/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/username/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "master_account_key"

    .line 38
    .line 39
    const-string v4, "master-account"

    .line 40
    .line 41
    new-instance v5, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 61
    .line 62
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/yandex/passport/data/models/m;

    .line 65
    .line 66
    sget-object v2, Lcom/yandex/passport/internal/ui/domik/sms/a;->y:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Lcom/yandex/passport/internal/ui/authbytrack/a;

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/ui/authbytrack/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/yandex/passport/internal/ui/domik/base/a;->C(Lcom/yandex/passport/internal/ui/domik/e;Ljava/util/concurrent/Callable;)Lcom/yandex/passport/internal/ui/domik/base/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/sms/a;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v3, "phone_confirmation_result"

    .line 88
    .line 89
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/w;

    .line 96
    .line 97
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v2, Lcom/yandex/passport/internal/ui/domik/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/w;->c:Lcom/yandex/passport/internal/properties/l;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/domik/t;->a(Lcom/yandex/passport/internal/properties/l;)Lcom/yandex/passport/internal/ui/domik/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/yandex/passport/internal/ui/domik/samlsso/e;

    .line 113
    .line 114
    invoke-direct {v2}, Lcom/yandex/passport/internal/ui/domik/samlsso/e;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v3, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v4, "track"

    .line 123
    .line 124
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "auth_url_param"

    .line 128
    .line 129
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_2
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/d;

    .line 139
    .line 140
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lcom/yandex/passport/data/models/m;

    .line 143
    .line 144
    sget-object v2, Lcom/yandex/passport/internal/ui/domik/smsauth/a;->y:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/yandex/passport/internal/ui/authbytrack/a;

    .line 153
    .line 154
    const/4 v3, 0x6

    .line 155
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/ui/authbytrack/a;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2}, Lcom/yandex/passport/internal/ui/domik/base/a;->C(Lcom/yandex/passport/internal/ui/domik/e;Ljava/util/concurrent/Callable;)Lcom/yandex/passport/internal/ui/domik/base/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/smsauth/a;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v3, "phone_confirmation_result"

    .line 172
    .line 173
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_3
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;

    .line 180
    .line 181
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 184
    .line 185
    sget v2, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->l:I

    .line 186
    .line 187
    new-instance v2, Lcom/yandex/passport/internal/ui/autologin/c;

    .line 188
    .line 189
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getLoginController()Lcom/yandex/passport/internal/account/d;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->d:Lcom/yandex/passport/internal/entities/w;

    .line 194
    .line 195
    iget-boolean v0, v0, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->c:Z

    .line 196
    .line 197
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/passport/internal/analytics/o0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/yandex/passport/internal/ui/autologin/c;-><init>(Lcom/yandex/passport/internal/account/d;Lcom/yandex/passport/internal/entities/w;ZLcom/yandex/passport/internal/analytics/o0;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_4
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;

    .line 208
    .line 209
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 212
    .line 213
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->f:Lcom/yandex/passport/internal/network/client/g;

    .line 214
    .line 215
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->k:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->e:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;->g:Lcom/yandex/passport/internal/core/accounts/e;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v1, v2, Lcom/yandex/passport/internal/network/client/g;->b:Lcom/yandex/passport/common/network/n;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/yandex/passport/common/network/n;->Q()Lcom/yandex/passport/common/network/n;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v1, v1, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    new-instance v5, Lcom/yandex/passport/common/network/p;

    .line 261
    .line 262
    invoke-direct {v5, v1}, Lcom/yandex/passport/common/network/p;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "/1/authz_in_app/entrust_to_account/"

    .line 266
    .line 267
    invoke-virtual {v5, v1}, Lcom/yandex/passport/common/network/n;->J(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v1, "task_id"

    .line 271
    .line 272
    invoke-virtual {v5, v1, v3}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v1, "code_verifier"

    .line 276
    .line 277
    invoke-virtual {v5, v1, v4}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "token"

    .line 281
    .line 282
    invoke-virtual {v5, v1, v0}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/yandex/passport/common/network/p;->z()Ly2o;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v3, Lpov;

    .line 290
    .line 291
    iget-object v5, v2, Lcom/yandex/passport/internal/network/client/g;->d:Lcom/yandex/passport/internal/network/a;

    .line 292
    .line 293
    const-class v6, Lcom/yandex/passport/internal/network/a;

    .line 294
    .line 295
    const-string v7, "parseBindApplicationFinishResponse"

    .line 296
    .line 297
    const-string v8, "parseBindApplicationFinishResponse(Lokhttp3/Response;)Z"

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const/16 v10, 0xf

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    invoke-direct/range {v3 .. v10}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v0, v3}, Lcom/yandex/passport/internal/network/client/g;->c(Ly2o;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_5
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ld8w;

    .line 319
    .line 320
    iget-object v3, p0, Lkc7;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lg8w;

    .line 323
    .line 324
    iget-object v4, v3, Lg8w;->a:Lm7w;

    .line 325
    .line 326
    iget-object v5, v3, Lg8w;->c:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v6, v3, Lg8w;->i:Lq7w;

    .line 329
    .line 330
    instance-of v7, v0, Lb8w;

    .line 331
    .line 332
    const/4 v8, 0x1

    .line 333
    if-eqz v7, :cond_7

    .line 334
    .line 335
    check-cast v0, Lb8w;

    .line 336
    .line 337
    iget-object v0, v0, Lb8w;->a:Lceg;

    .line 338
    .line 339
    invoke-virtual {v6, v5}, Lq7w;->d(Ljava/lang/String;)Lv6w;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-object v7, v3, Lg8w;->h:Landroidx/work/impl/WorkDatabase;

    .line 344
    .line 345
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->z()Lf7w;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v7, v7, Lf7w;->a:Lpho;

    .line 353
    .line 354
    new-instance v9, Lhup;

    .line 355
    .line 356
    const/16 v10, 0x1b

    .line 357
    .line 358
    invoke-direct {v9, v5, v10}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v7, v1, v8, v9}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    if-nez v2, :cond_0

    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_0
    sget-object v7, Lv6w;->b:Lv6w;

    .line 369
    .line 370
    if-ne v2, v7, :cond_6

    .line 371
    .line 372
    iget-object v2, v3, Lg8w;->l:Ljava/lang/String;

    .line 373
    .line 374
    instance-of v7, v0, Lbeg;

    .line 375
    .line 376
    if-eqz v7, :cond_3

    .line 377
    .line 378
    sget-object v7, Lh8w;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {}, Lztg;->j()Lztg;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    new-instance v10, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v11, "Worker result SUCCESS for "

    .line 387
    .line 388
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v9, v7, v2}, Lztg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Lm7w;->c()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_1

    .line 406
    .line 407
    invoke-virtual {v3}, Lg8w;->c()V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_1
    sget-object v2, Lv6w;->c:Lv6w;

    .line 413
    .line 414
    invoke-virtual {v6, v2, v5}, Lq7w;->j(Lv6w;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    check-cast v0, Lbeg;

    .line 418
    .line 419
    iget-object v0, v0, Lbeg;->a:Lua7;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object v2, v6, Lq7w;->a:Lpho;

    .line 425
    .line 426
    new-instance v4, Lewv;

    .line 427
    .line 428
    const/16 v7, 0xb

    .line 429
    .line 430
    invoke-direct {v4, v7, v0, v5}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v1, v8, v4}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    iget-object v0, v3, Lg8w;->f:Lual;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    iget-object v0, v3, Lg8w;->j:Lty7;

    .line 446
    .line 447
    invoke-virtual {v0, v5}, Lty7;->a(Ljava/lang/String;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_b

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v6, v3}, Lq7w;->d(Ljava/lang/String;)Lv6w;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    sget-object v5, Lv6w;->e:Lv6w;

    .line 472
    .line 473
    if-ne v4, v5, :cond_2

    .line 474
    .line 475
    iget-object v4, v0, Lty7;->a:Lpho;

    .line 476
    .line 477
    new-instance v5, Lxq;

    .line 478
    .line 479
    const/16 v7, 0x15

    .line 480
    .line 481
    invoke-direct {v5, v3, v7}, Lxq;-><init>(Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v4, v8, v1, v5}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_2

    .line 495
    .line 496
    sget-object v4, Lh8w;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {}, Lztg;->j()Lztg;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    const-string v7, "Setting status to enqueued for "

    .line 503
    .line 504
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v5, v4, v7}, Lztg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object v4, Lv6w;->a:Lv6w;

    .line 512
    .line 513
    invoke-virtual {v6, v4, v3}, Lq7w;->j(Lv6w;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v9, v10, v3}, Lq7w;->i(JLjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_0

    .line 520
    :cond_3
    instance-of v5, v0, Laeg;

    .line 521
    .line 522
    if-eqz v5, :cond_4

    .line 523
    .line 524
    sget-object v0, Lh8w;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {}, Lztg;->j()Lztg;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-instance v4, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v5, "Worker result RETRY for "

    .line 533
    .line 534
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v1, v0, v2}, Lztg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const/16 v0, -0x100

    .line 548
    .line 549
    invoke-virtual {v3, v0}, Lg8w;->b(I)V

    .line 550
    .line 551
    .line 552
    :goto_1
    move v1, v8

    .line 553
    goto/16 :goto_2

    .line 554
    .line 555
    :cond_4
    sget-object v5, Lh8w;->a:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {}, Lztg;->j()Lztg;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    new-instance v7, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    const-string v8, "Worker result FAILURE for "

    .line 564
    .line 565
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v6, v5, v2}, Lztg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4}, Lm7w;->c()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_5

    .line 583
    .line 584
    invoke-virtual {v3}, Lg8w;->c()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_2

    .line 588
    .line 589
    :cond_5
    invoke-virtual {v3, v0}, Lg8w;->d(Lceg;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_2

    .line 593
    .line 594
    :cond_6
    invoke-virtual {v2}, Lv6w;->a()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_b

    .line 599
    .line 600
    const/16 v0, -0x200

    .line 601
    .line 602
    invoke-virtual {v3, v0}, Lg8w;->b(I)V

    .line 603
    .line 604
    .line 605
    goto :goto_1

    .line 606
    :cond_7
    instance-of v7, v0, La8w;

    .line 607
    .line 608
    if-eqz v7, :cond_8

    .line 609
    .line 610
    check-cast v0, La8w;

    .line 611
    .line 612
    iget-object v0, v0, La8w;->a:Lceg;

    .line 613
    .line 614
    invoke-virtual {v3, v0}, Lg8w;->d(Lceg;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_2

    .line 618
    .line 619
    :cond_8
    instance-of v7, v0, Lc8w;

    .line 620
    .line 621
    if-eqz v7, :cond_c

    .line 622
    .line 623
    check-cast v0, Lc8w;

    .line 624
    .line 625
    iget v0, v0, Lc8w;->a:I

    .line 626
    .line 627
    const-string v2, " is "

    .line 628
    .line 629
    const-string v7, "Status for "

    .line 630
    .line 631
    iget-object v9, v4, Lm7w;->y:Ljava/lang/Boolean;

    .line 632
    .line 633
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-eqz v9, :cond_9

    .line 640
    .line 641
    sget-object v1, Lh8w;->a:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {}, Lztg;->j()Lztg;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    new-instance v5, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v6, "Worker "

    .line 650
    .line 651
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget-object v4, v4, Lm7w;->c:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v4, " was interrupted. Backing off."

    .line 660
    .line 661
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v2, v1, v4}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v0}, Lg8w;->b(I)V

    .line 672
    .line 673
    .line 674
    goto :goto_1

    .line 675
    :cond_9
    invoke-virtual {v6, v5}, Lq7w;->d(Ljava/lang/String;)Lv6w;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    if-eqz v3, :cond_a

    .line 680
    .line 681
    invoke-virtual {v3}, Lv6w;->a()Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-nez v4, :cond_a

    .line 686
    .line 687
    sget-object v1, Lh8w;->a:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {}, Lztg;->j()Lztg;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    new-instance v9, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v2, "; not doing any work and rescheduling for later execution"

    .line 708
    .line 709
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v4, v1, v2}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lv6w;->a:Lv6w;

    .line 720
    .line 721
    invoke-virtual {v6, v1, v5}, Lq7w;->j(Lv6w;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v0, v5}, Lq7w;->k(ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-wide/16 v0, -0x1

    .line 728
    .line 729
    invoke-virtual {v6, v0, v1, v5}, Lq7w;->g(JLjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_1

    .line 733
    .line 734
    :cond_a
    sget-object v0, Lh8w;->a:Ljava/lang/String;

    .line 735
    .line 736
    invoke-static {}, Lztg;->j()Lztg;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    new-instance v6, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string v2, " ; not doing any work"

    .line 755
    .line 756
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v4, v0, v2}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    :cond_b
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    goto :goto_3

    .line 771
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 772
    .line 773
    .line 774
    :goto_3
    return-object v2

    .line 775
    :pswitch_6
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lfkf;

    .line 778
    .line 779
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 780
    .line 781
    move-object v4, v1

    .line 782
    check-cast v4, Lnrp;

    .line 783
    .line 784
    :try_start_0
    new-instance v2, Ltol;

    .line 785
    .line 786
    const-class v5, Lnrp;

    .line 787
    .line 788
    const-string v6, "resolve"

    .line 789
    .line 790
    const-string v7, "resolve$xplat_common_release(Ljava/lang/Object;)V"

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    const/16 v9, 0x19

    .line 794
    .line 795
    const/4 v3, 0x1

    .line 796
    invoke-direct/range {v2 .. v9}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 797
    .line 798
    .line 799
    move-object v1, v2

    .line 800
    new-instance v2, Ltol;

    .line 801
    .line 802
    const-class v5, Lnrp;

    .line 803
    .line 804
    const-string v6, "reject"

    .line 805
    .line 806
    const-string v7, "reject$xplat_common_release(Lcom/yandex/xplat/common/YSError;)V"

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    const/16 v9, 0x1a

    .line 810
    .line 811
    const/4 v3, 0x1

    .line 812
    invoke-direct/range {v2 .. v9}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v0, v4, v1, v2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 816
    .line 817
    .line 818
    goto :goto_5

    .line 819
    :catchall_0
    move-exception v0

    .line 820
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    if-nez v1, :cond_d

    .line 825
    .line 826
    goto :goto_4

    .line 827
    :cond_d
    move-object v0, v1

    .line 828
    :goto_4
    invoke-static {v0}, Lp8g;->u(Ljava/lang/Throwable;)Lkaw;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v4, v0}, Lnrp;->d(Lkaw;)V

    .line 833
    .line 834
    .line 835
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_7
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Ljava/util/zip/ZipInputStream;

    .line 841
    .line 842
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v2, v0, v1}, Li0h;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lr1h;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    return-object v0

    .line 851
    :pswitch_8
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Ljava/io/InputStream;

    .line 854
    .line 855
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v0, v1}, Li0h;->d(Ljava/io/InputStream;Ljava/lang/String;)Lr1h;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    return-object v0

    .line 864
    :pswitch_9
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 867
    .line 868
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->c(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)Lr1h;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    return-object v0

    .line 877
    :pswitch_a
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Landroid/content/Context;

    .line 880
    .line 881
    iget-object v3, p0, Lkc7;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v3, Landroid/content/Intent;

    .line 884
    .line 885
    invoke-static {}, Lzmp;->v()Lzmp;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    const-string v5, "FirebaseMessaging"

    .line 893
    .line 894
    const/4 v6, 0x3

    .line 895
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_e

    .line 900
    .line 901
    const-string v5, "FirebaseMessaging"

    .line 902
    .line 903
    const-string v7, "Starting service"

    .line 904
    .line 905
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    :cond_e
    iget-object v5, v4, Lzmp;->e:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v5, Ljava/util/ArrayDeque;

    .line 911
    .line 912
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    new-instance v3, Landroid/content/Intent;

    .line 916
    .line 917
    const-string v5, "com.google.firebase.MESSAGING_EVENT"

    .line 918
    .line 919
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 927
    .line 928
    .line 929
    const-string v5, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 930
    .line 931
    monitor-enter v4

    .line 932
    :try_start_1
    iget-object v7, v4, Lzmp;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 935
    .line 936
    if-eqz v7, :cond_f

    .line 937
    .line 938
    monitor-exit v4

    .line 939
    move-object v2, v7

    .line 940
    goto/16 :goto_9

    .line 941
    .line 942
    :cond_f
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-virtual {v7, v3, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    if-eqz v1, :cond_14

    .line 951
    .line 952
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 953
    .line 954
    if-nez v1, :cond_10

    .line 955
    .line 956
    goto :goto_8

    .line 957
    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    iget-object v8, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-eqz v7, :cond_13

    .line 968
    .line 969
    iget-object v7, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 970
    .line 971
    if-nez v7, :cond_11

    .line 972
    .line 973
    goto :goto_7

    .line 974
    :cond_11
    const-string v2, "."

    .line 975
    .line 976
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-eqz v2, :cond_12

    .line 981
    .line 982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    iput-object v1, v4, Lzmp;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    goto :goto_6

    .line 1006
    :catchall_1
    move-exception v0

    .line 1007
    goto/16 :goto_e

    .line 1008
    .line 1009
    :cond_12
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 1010
    .line 1011
    iput-object v1, v4, Lzmp;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    :goto_6
    iget-object v1, v4, Lzmp;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v2, v1

    .line 1016
    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1017
    .line 1018
    monitor-exit v4

    .line 1019
    goto :goto_9

    .line 1020
    :cond_13
    :goto_7
    :try_start_3
    const-string v7, "FirebaseMessaging"

    .line 1021
    .line 1022
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v5, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    const-string v5, "/"

    .line 1033
    .line 1034
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1047
    .line 1048
    .line 1049
    monitor-exit v4

    .line 1050
    goto :goto_9

    .line 1051
    :cond_14
    :goto_8
    :try_start_4
    const-string v1, "FirebaseMessaging"

    .line 1052
    .line 1053
    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    .line 1054
    .line 1055
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1056
    .line 1057
    .line 1058
    monitor-exit v4

    .line 1059
    :goto_9
    if-eqz v2, :cond_16

    .line 1060
    .line 1061
    const-string v1, "FirebaseMessaging"

    .line 1062
    .line 1063
    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_15

    .line 1068
    .line 1069
    const-string v1, "FirebaseMessaging"

    .line 1070
    .line 1071
    const-string v5, "Restricting intent to a specific service: "

    .line 1072
    .line 1073
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1085
    .line 1086
    .line 1087
    :cond_16
    :try_start_5
    invoke-virtual {v4, v0}, Lzmp;->y(Landroid/content/Context;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_17

    .line 1092
    .line 1093
    invoke-static {v0, v3}, Ljf0;->Z(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    goto :goto_a

    .line 1098
    :catch_0
    move-exception v0

    .line 1099
    goto :goto_b

    .line 1100
    :catch_1
    move-exception v0

    .line 1101
    goto :goto_c

    .line 1102
    :cond_17
    invoke-virtual {v0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const-string v1, "FirebaseMessaging"

    .line 1107
    .line 1108
    const-string v2, "Missing wake lock permission, service start may be delayed"

    .line 1109
    .line 1110
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1111
    .line 1112
    .line 1113
    :goto_a
    if-nez v0, :cond_18

    .line 1114
    .line 1115
    const-string v0, "FirebaseMessaging"

    .line 1116
    .line 1117
    const-string v1, "Error while delivering the message: ServiceIntent not found."

    .line 1118
    .line 1119
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1120
    .line 1121
    .line 1122
    const/16 v0, 0x194

    .line 1123
    .line 1124
    goto :goto_d

    .line 1125
    :cond_18
    const/4 v0, -0x1

    .line 1126
    goto :goto_d

    .line 1127
    :goto_b
    const-string v1, "FirebaseMessaging"

    .line 1128
    .line 1129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    const-string v3, "Failed to start service while in background: "

    .line 1132
    .line 1133
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1144
    .line 1145
    .line 1146
    const/16 v0, 0x192

    .line 1147
    .line 1148
    goto :goto_d

    .line 1149
    :goto_c
    const-string v1, "FirebaseMessaging"

    .line 1150
    .line 1151
    const-string v2, "Error while delivering the message to the serviceIntent"

    .line 1152
    .line 1153
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1154
    .line 1155
    .line 1156
    const/16 v0, 0x191

    .line 1157
    .line 1158
    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    return-object v0

    .line 1163
    :goto_e
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1164
    throw v0

    .line 1165
    :pswitch_b
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/F4;

    .line 1168
    .line 1169
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    .line 1172
    .line 1173
    invoke-static {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lwth;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    return-object v0

    .line 1178
    :pswitch_c
    iget-object v0, p0, Lkc7;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Llc7;

    .line 1181
    .line 1182
    iget-object v1, p0, Lkc7;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, [B

    .line 1185
    .line 1186
    array-length v2, v1

    .line 1187
    iget v0, v0, Llc7;->b:I

    .line 1188
    .line 1189
    invoke-static {v1, v2, v0}, Laf5;->u([BII)Landroid/graphics/Bitmap;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    return-object v0

    .line 1194
    nop

    .line 1195
    :pswitch_data_0
    .packed-switch 0x0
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
