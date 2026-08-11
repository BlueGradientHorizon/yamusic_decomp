.class public final Llyd;
.super Lvh;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llyd;->a:I

    iput-object p2, p0, Llyd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 12

    .line 1
    iget v0, p0, Llyd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Llyd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v3, Lcom/yandex/plus/core/activity/result/internal/m;

    .line 17
    .line 18
    iget-object v0, v3, Lcom/yandex/plus/core/activity/result/internal/m;->l:Lvh;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lvh;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p2, Lcom/yandex/passport/internal/ui/router/c0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v3, Lkl6;

    .line 37
    .line 38
    invoke-virtual {v3}, Lkl6;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yandex/passport/internal/ui/router/y;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/router/z;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 52
    .line 53
    sget-object v0, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 54
    .line 55
    sget-object v0, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 56
    .line 57
    check-cast p2, Lcom/yandex/passport/internal/ui/router/z;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/router/z;->a:Lcom/yandex/passport/internal/properties/l;

    .line 60
    .line 61
    iget-object v3, p2, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/yandex/passport/api/q;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/h;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v2, Lcom/yandex/passport/internal/properties/c;

    .line 83
    .line 84
    iget-object v4, p2, Lcom/yandex/passport/api/h;->a:Lcom/yandex/passport/api/impl/b;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct/range {v2 .. v11}, Lcom/yandex/passport/internal/properties/c;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/impl/b;ZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lcom/yandex/passport/internal/ui/router/d0;->e:Lcom/yandex/passport/internal/ui/router/d0;

    .line 97
    .line 98
    new-instance v0, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v3, "auth_by_qr_properties"

    .line 101
    .line 102
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {v0}, [Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p1, p2, v0}, Lcom/yandex/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/passport/internal/ui/router/d0;[Landroid/os/Bundle;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string p1, "EXTERNAL_EXTRA"

    .line 122
    .line 123
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/router/b0;

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    check-cast p2, Lcom/yandex/passport/internal/ui/router/b0;

    .line 132
    .line 133
    iget-object v0, p2, Lcom/yandex/passport/internal/ui/router/b0;->a:Lcom/yandex/passport/internal/properties/l;

    .line 134
    .line 135
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/router/b0;->b:Lcom/yandex/passport/internal/l;

    .line 136
    .line 137
    sget v1, Lcom/yandex/passport/internal/ui/social/gimap/MailGIMAPActivity;->h:I

    .line 138
    .line 139
    new-instance v2, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v1, Lcom/yandex/passport/internal/ui/social/gimap/MailGIMAPActivity;

    .line 142
    .line 143
    invoke-direct {v2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/yandex/passport/internal/properties/l;->t()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    new-instance p1, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v0, "master-account"

    .line 158
    .line 159
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/router/a0;

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    sget v0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->e:I

    .line 179
    .line 180
    check-cast p2, Lcom/yandex/passport/internal/ui/router/a0;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/router/a0;->a:Lcom/yandex/passport/internal/properties/l;

    .line 183
    .line 184
    const v0, 0x3bffffff

    .line 185
    .line 186
    .line 187
    invoke-static {p2, v2, v2, v2, v0}, Lcom/yandex/passport/internal/properties/l;->a(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/api/z1;Ljava/lang/String;Lcom/yandex/passport/api/z1;I)Lcom/yandex/passport/internal/properties/l;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1, p2}, Lcom/yandex/plus/pay/ui/core/b;->k(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    goto :goto_0

    .line 196
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 197
    .line 198
    .line 199
    :cond_3
    :goto_0
    return-object v2

    .line 200
    :pswitch_1
    check-cast p2, Lcom/yandex/passport/internal/ui/router/p;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v3, Lkl6;

    .line 209
    .line 210
    invoke-virtual {v3}, Lkl6;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/yandex/passport/internal/ui/router/r;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v3, p2, Lcom/yandex/passport/internal/ui/router/p;->a:Lcom/yandex/passport/internal/ui/router/d0;

    .line 220
    .line 221
    iget-object v4, p2, Lcom/yandex/passport/internal/ui/router/p;->b:Landroid/os/Bundle;

    .line 222
    .line 223
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/router/p;->c:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/router/r;->l:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 226
    .line 227
    invoke-interface {v5}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getDiaryRecorder()Lcom/yandex/passport/internal/report/diary/m0;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    new-instance v6, Lcom/yandex/passport/internal/report/diary/k0;

    .line 232
    .line 233
    invoke-direct {v6, v3}, Lcom/yandex/passport/internal/report/diary/k0;-><init>(Lcom/yandex/passport/internal/ui/router/d0;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v6, v4, p2}, Lcom/yandex/passport/internal/report/diary/m0;->a(Lcom/yandex/passport/internal/report/diary/l0;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/router/r;->k:Lcom/yandex/passport/internal/flags/i;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    packed-switch v0, :pswitch_data_1

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lc6e;->r()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :pswitch_2
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->X:Lcom/yandex/passport/internal/flags/a;

    .line 254
    .line 255
    invoke-virtual {p2, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_4

    .line 266
    .line 267
    new-array p2, v1, [Lkotlin/Pair;

    .line 268
    .line 269
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, [Lkotlin/Pair;

    .line 274
    .line 275
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const-class v0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    .line 280
    .line 281
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    :goto_1
    move-object v2, p1

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_4
    new-array p2, v1, [Lkotlin/Pair;

    .line 289
    .line 290
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    check-cast p2, [Lkotlin/Pair;

    .line 295
    .line 296
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    const-class v0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 301
    .line 302
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    goto :goto_1

    .line 307
    :pswitch_3
    new-array p2, v1, [Lkotlin/Pair;

    .line 308
    .line 309
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, [Lkotlin/Pair;

    .line 314
    .line 315
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    const-class v0, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 320
    .line 321
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    goto :goto_1

    .line 326
    :pswitch_4
    new-array p2, v1, [Lkotlin/Pair;

    .line 327
    .line 328
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    check-cast p2, [Lkotlin/Pair;

    .line 333
    .line 334
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    const-class v0, Lcom/yandex/passport/internal/push/NotificationsBuilderActivity;

    .line 339
    .line 340
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    goto :goto_1

    .line 345
    :pswitch_5
    new-array p2, v1, [Lkotlin/Pair;

    .line 346
    .line 347
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, [Lkotlin/Pair;

    .line 352
    .line 353
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    const-class v0, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;

    .line 358
    .line 359
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    goto :goto_1

    .line 364
    :pswitch_6
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->T:Lcom/yandex/passport/internal/flags/a;

    .line 365
    .line 366
    invoke-virtual {p2, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    check-cast p2, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-eqz p2, :cond_5

    .line 377
    .line 378
    new-array p2, v1, [Lkotlin/Pair;

    .line 379
    .line 380
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    check-cast p2, [Lkotlin/Pair;

    .line 385
    .line 386
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    const-class v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    .line 391
    .line 392
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    goto :goto_1

    .line 397
    :cond_5
    new-array p2, v1, [Lkotlin/Pair;

    .line 398
    .line 399
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    check-cast p2, [Lkotlin/Pair;

    .line 404
    .line 405
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    const-class v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    .line 410
    .line 411
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :pswitch_7
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->U:Lcom/yandex/passport/internal/flags/a;

    .line 418
    .line 419
    invoke-virtual {p2, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    check-cast p2, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    if-eqz p2, :cond_6

    .line 430
    .line 431
    new-array p2, v1, [Lkotlin/Pair;

    .line 432
    .line 433
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    check-cast p2, [Lkotlin/Pair;

    .line 438
    .line 439
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    const-class v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    .line 444
    .line 445
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :cond_6
    new-array p2, v1, [Lkotlin/Pair;

    .line 452
    .line 453
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    check-cast p2, [Lkotlin/Pair;

    .line 458
    .line 459
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    const-class v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    .line 464
    .line 465
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :pswitch_8
    new-instance p2, Landroid/content/Intent;

    .line 472
    .line 473
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 474
    .line 475
    const/16 v1, 0x21

    .line 476
    .line 477
    const-string v3, "URI"

    .line 478
    .line 479
    if-lt v0, v1, :cond_7

    .line 480
    .line 481
    const-class v0, Landroid/net/Uri;

    .line 482
    .line 483
    invoke-static {v4, v0, v3}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Landroid/os/Parcelable;

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_7
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_2
    if-eqz v0, :cond_8

    .line 495
    .line 496
    check-cast v0, Landroid/net/Uri;

    .line 497
    .line 498
    const-string v1, "android.intent.action.VIEW"

    .line 499
    .line 500
    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Landroid/content/ComponentName;

    .line 504
    .line 505
    const-class v1, Lcom/yandex/passport/internal/links/LinksHandlingActivity;

    .line 506
    .line 507
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    move-object v2, p2

    .line 514
    goto :goto_3

    .line 515
    :cond_8
    const-string p1, "can\'t get required parcelable URI"

    .line 516
    .line 517
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_4

    .line 521
    :pswitch_9
    new-array p2, v1, [Lkotlin/Pair;

    .line 522
    .line 523
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    check-cast p2, [Lkotlin/Pair;

    .line 528
    .line 529
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    const-class v0, Lcom/yandex/passport/internal/ui/authsdk/AuthSdkActivity;

    .line 534
    .line 535
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :pswitch_a
    new-array p2, v1, [Lkotlin/Pair;

    .line 542
    .line 543
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    check-cast p2, [Lkotlin/Pair;

    .line 548
    .line 549
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    const-class v0, Lcom/yandex/passport/internal/ui/tv/AuthInWebViewActivity;

    .line 554
    .line 555
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :pswitch_b
    new-array p2, v1, [Lkotlin/Pair;

    .line 562
    .line 563
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    check-cast p2, [Lkotlin/Pair;

    .line 568
    .line 569
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    const-class v0, Lcom/yandex/passport/internal/ui/SocialApplicationBindActivity;

    .line 574
    .line 575
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    goto/16 :goto_1

    .line 580
    .line 581
    :pswitch_c
    new-array p2, v1, [Lkotlin/Pair;

    .line 582
    .line 583
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    check-cast p2, [Lkotlin/Pair;

    .line 588
    .line 589
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    const-class v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;

    .line 594
    .line 595
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :pswitch_d
    new-array p2, v1, [Lkotlin/Pair;

    .line 602
    .line 603
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p2

    .line 607
    check-cast p2, [Lkotlin/Pair;

    .line 608
    .line 609
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 610
    .line 611
    .line 612
    move-result-object p2

    .line 613
    const-class v0, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;

    .line 614
    .line 615
    invoke-static {p1, v0, p2}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    goto/16 :goto_1

    .line 620
    .line 621
    :goto_3
    invoke-virtual {v2, v4}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 622
    .line 623
    .line 624
    :goto_4
    return-object v2

    .line 625
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    check-cast p2, Lcom/yandex/passport/internal/properties/e0;

    .line 629
    .line 630
    check-cast v3, Lcom/yandex/passport/internal/impl/u0;

    .line 631
    .line 632
    iget-object v0, v3, Lcom/yandex/passport/internal/impl/u0;->a:Lcom/yandex/passport/api/i;

    .line 633
    .line 634
    invoke-interface {v0, p1, p2}, Lcom/yandex/passport/api/i;->i(Landroid/content/Context;Lcom/yandex/passport/internal/properties/e0;)Landroid/content/Intent;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    return-object p1

    .line 639
    :pswitch_f
    check-cast p2, Lkotlin/Unit;

    .line 640
    .line 641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    check-cast v3, Landroid/content/Intent;

    .line 648
    .line 649
    return-object v3

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llyd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llyd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/core/activity/result/internal/m;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/core/activity/result/internal/m;->l:Lvh;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lvh;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return-object p1

    .line 21
    :pswitch_0
    new-instance v0, Lqh;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lxao;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v1, p1, v2}, Llfg;-><init>(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v1, Lxao;->g:Lxao;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v1, Lxao;->h:Lxao;

    .line 39
    .line 40
    :goto_1
    invoke-direct {v0, v1, p2}, Lqh;-><init>(Llfg;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance v0, Lqh;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    if-eq p1, v1, :cond_4

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance v1, Lxao;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-direct {v1, p1, v2}, Llfg;-><init>(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    sget-object v1, Lxao;->g:Lxao;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    sget-object v1, Lxao;->h:Lxao;

    .line 62
    .line 63
    :goto_2
    invoke-direct {v0, v1, p2}, Lqh;-><init>(Llfg;Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    const/4 v0, 0x0

    .line 68
    const/4 v1, 0x1

    .line 69
    const/4 v2, -0x1

    .line 70
    if-nez p2, :cond_6

    .line 71
    .line 72
    if-ne p1, v2, :cond_5

    .line 73
    .line 74
    move v0, v1

    .line 75
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-ne p1, v2, :cond_7

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    if-ne p1, v2, :cond_8

    .line 86
    .line 87
    move v0, v1

    .line 88
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_3
    return-object p1

    .line 93
    :pswitch_3
    new-instance v0, Lqh;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    if-eq p1, v1, :cond_a

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    new-instance v1, Lxao;

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    invoke-direct {v1, p1, v2}, Llfg;-><init>(II)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_9
    sget-object v1, Lxao;->g:Lxao;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_a
    sget-object v1, Lxao;->h:Lxao;

    .line 111
    .line 112
    :goto_4
    invoke-direct {v0, v1, p2}, Lqh;-><init>(Llfg;Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
