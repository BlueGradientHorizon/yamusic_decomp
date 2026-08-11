.class public final synthetic Lhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhi;->a:I

    iput-object p2, p0, Lhi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lhi;->a:I

    .line 6
    .line 7
    const-class v3, Landroid/app/DownloadManager;

    .line 8
    .line 9
    const-string v4, "no cookie has returned from webview"

    .line 10
    .line 11
    const-string v5, "webview-result is missing"

    .line 12
    .line 13
    const-string v6, "Required value was null."

    .line 14
    .line 15
    const-string v7, "passport-cookie"

    .line 16
    .line 17
    const-string v8, "webview-result"

    .line 18
    .line 19
    const/4 v9, -0x1

    .line 20
    const/4 v10, 0x4

    .line 21
    const-string v11, "Phone Number Hint launcher failed"

    .line 22
    .line 23
    const/4 v12, 0x5

    .line 24
    const/4 v14, 0x3

    .line 25
    const/4 v15, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/yandex/plus/core/activity/result/internal/m;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yandex/plus/core/activity/result/internal/m;->m:Lcom/yandex/passport/sloth/ui/v;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/yandex/passport/sloth/ui/v;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/yandex/passport/sloth/ui/b0;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/yandex/passport/sloth/ui/b0;->t:Lcom/yandex/passport/sloth/ui/b1;

    .line 47
    .line 48
    check-cast v0, Lrh;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v4, v2, Lcom/yandex/passport/sloth/ui/b0;->l:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-static {v4}, Lqy6;->V(Landroid/app/Activity;)Ls1x;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lrh;->b:Landroid/content/Intent;

    .line 59
    .line 60
    invoke-static {v0}, Ls1x;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v4, Lcom/yandex/passport/sloth/ui/w;

    .line 65
    .line 66
    invoke-direct {v4, v2, v0, v13, v15}, Lcom/yandex/passport/sloth/ui/w;-><init>(Lcom/yandex/passport/sloth/ui/b0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v13, v13, v4, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yandex/passport/sloth/n0;

    .line 73
    .line 74
    sget-object v4, Lcom/yandex/passport/sloth/u0;->c:Lcom/yandex/passport/sloth/u0;

    .line 75
    .line 76
    invoke-direct {v0, v4, v13}, Lcom/yandex/passport/sloth/n0;-><init>(Lcom/yandex/passport/sloth/u0;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/yandex/passport/sloth/ui/b1;->a(Lc6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 85
    .line 86
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 87
    .line 88
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    sget-object v4, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 95
    .line 96
    invoke-static {v4, v13, v11, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance v4, Lcom/yandex/passport/sloth/n0;

    .line 100
    .line 101
    sget-object v5, Lcom/yandex/passport/sloth/u0;->d:Lcom/yandex/passport/sloth/u0;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v4, v5, v0}, Lcom/yandex/passport/sloth/n0;-><init>(Lcom/yandex/passport/sloth/u0;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcom/yandex/passport/sloth/ui/b1;->a(Lc6;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 114
    .line 115
    invoke-direct {v0, v2, v13, v12}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v13, v13, v0, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    :pswitch_1
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lcom/yandex/passport/internal/ui/tv/c;

    .line 125
    .line 126
    check-cast v0, Lrh;

    .line 127
    .line 128
    sget-object v3, Lcom/yandex/passport/internal/ui/tv/c;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lrh;->b:Landroid/content/Intent;

    .line 134
    .line 135
    iget v0, v0, Lrh;->a:I

    .line 136
    .line 137
    const-string v11, "viewModel"

    .line 138
    .line 139
    const-string v15, "eventReporter"

    .line 140
    .line 141
    if-eq v0, v9, :cond_9

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    if-eq v0, v10, :cond_4

    .line 146
    .line 147
    if-eq v0, v12, :cond_2

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_2
    iget-boolean v0, v2, Lcom/yandex/passport/internal/ui/tv/c;->i:Z

    .line 152
    .line 153
    if-eqz v0, :cond_f

    .line 154
    .line 155
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/tv/c;->h:Lcom/yandex/passport/internal/analytics/o0;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 160
    .line 161
    sget-object v4, Lcom/yandex/passport/internal/analytics/e;->e:Lcom/yandex/passport/internal/analytics/e;

    .line 162
    .line 163
    new-instance v5, Lyy0;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-direct {v5, v6}, Lnkq;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4, v5}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v12, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_3
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v13

    .line 192
    :cond_4
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/tv/c;->h:Lcom/yandex/passport/internal/analytics/o0;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 197
    .line 198
    sget-object v3, Lcom/yandex/passport/internal/analytics/e;->f:Lcom/yandex/passport/internal/analytics/e;

    .line 199
    .line 200
    new-instance v4, Lyy0;

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-direct {v4, v6}, Lnkq;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3, v4}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v10}, Landroid/app/Activity;->setResult(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_5
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v13

    .line 229
    :cond_6
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/tv/c;->h:Lcom/yandex/passport/internal/analytics/o0;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 234
    .line 235
    sget-object v3, Lcom/yandex/passport/internal/analytics/e;->f:Lcom/yandex/passport/internal/analytics/e;

    .line 236
    .line 237
    new-instance v4, Lyy0;

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-direct {v4, v6}, Lnkq;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3, v4}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/tv/c;->g:Lcom/yandex/passport/internal/ui/tv/d;

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 251
    .line 252
    new-instance v2, Lcom/yandex/passport/internal/ui/f;

    .line 253
    .line 254
    const-string v3, "fake.user.cancelled"

    .line 255
    .line 256
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v13

    .line 268
    :cond_8
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v13

    .line 272
    :cond_9
    if-eqz v3, :cond_e

    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    sget v0, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->h:I

    .line 281
    .line 282
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    check-cast v0, Lcom/yandex/passport/internal/entities/h;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    new-instance v4, Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/tv/c;->h:Lcom/yandex/passport/internal/analytics/o0;

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    iget-object v3, v3, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 312
    .line 313
    sget-object v4, Lcom/yandex/passport/internal/analytics/e;->c:Lcom/yandex/passport/internal/analytics/e;

    .line 314
    .line 315
    new-instance v5, Lyy0;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-direct {v5, v6}, Lnkq;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v4, v5}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/tv/c;->g:Lcom/yandex/passport/internal/ui/tv/d;

    .line 325
    .line 326
    if-eqz v2, :cond_a

    .line 327
    .line 328
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 329
    .line 330
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    new-instance v4, Lcom/yandex/passport/internal/ui/router/d;

    .line 340
    .line 341
    const/16 v5, 0x11

    .line 342
    .line 343
    invoke-direct {v4, v2, v0, v13, v5}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v13, v13, v4, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v13

    .line 354
    :cond_b
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v13

    .line 358
    :cond_c
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_d
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_e
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/tv/c;->h:Lcom/yandex/passport/internal/analytics/o0;

    .line 367
    .line 368
    if-eqz v0, :cond_11

    .line 369
    .line 370
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 371
    .line 372
    sget-object v3, Lcom/yandex/passport/internal/analytics/e;->e:Lcom/yandex/passport/internal/analytics/e;

    .line 373
    .line 374
    new-instance v5, Lyy0;

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-direct {v5, v6}, Lnkq;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v3, v5}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/tv/c;->g:Lcom/yandex/passport/internal/ui/tv/d;

    .line 384
    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 388
    .line 389
    new-instance v2, Lcom/yandex/passport/internal/ui/f;

    .line 390
    .line 391
    new-instance v3, Ljava/lang/Exception;

    .line 392
    .line 393
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v4, "unknown error"

    .line 397
    .line 398
    invoke-direct {v2, v4, v3}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_f
    :goto_1
    return-void

    .line 405
    :cond_10
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v13

    .line 409
    :cond_11
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v13

    .line 413
    :pswitch_2
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 416
    .line 417
    check-cast v0, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->c:Ll3q;

    .line 424
    .line 425
    invoke-interface {v2}, Lzzf;->getLifecycle()Lnzf;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v4, Ldv0;

    .line 434
    .line 435
    invoke-direct {v4, v3, v13, v0}, Ldv0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v13, v13, v4, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_3
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lcom/yandex/passport/internal/ui/domik/extaction/a;

    .line 445
    .line 446
    check-cast v0, Lrh;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v3, v0, Lrh;->b:Landroid/content/Intent;

    .line 452
    .line 453
    iget v0, v0, Lrh;->a:I

    .line 454
    .line 455
    const-string v6, "pop_back"

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    if-eq v0, v9, :cond_13

    .line 459
    .line 460
    if-eqz v0, :cond_12

    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :cond_12
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 465
    .line 466
    sget-object v3, Lcom/yandex/passport/internal/analytics/m0;->h:Lcom/yandex/passport/internal/analytics/m0;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v4, Lcom/yandex/passport/internal/analytics/l0;->p:Lcom/yandex/passport/internal/analytics/l0;

    .line 472
    .line 473
    sget-object v5, Lj6b;->a:Lj6b;

    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v3, v4, v5}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 482
    .line 483
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/f;->q:Lcom/yandex/passport/internal/ui/util/q;

    .line 484
    .line 485
    new-instance v2, Lcom/yandex/passport/internal/ui/base/m;

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-direct {v2, v10, v6, v3, v15}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_13
    const-string v0, "success"

    .line 497
    .line 498
    if-eqz v3, :cond_15

    .line 499
    .line 500
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    if-eqz v9, :cond_15

    .line 505
    .line 506
    sget v4, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->h:I

    .line 507
    .line 508
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-eqz v3, :cond_14

    .line 513
    .line 514
    check-cast v3, Lcom/yandex/passport/internal/entities/h;

    .line 515
    .line 516
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    new-instance v5, Landroid/os/Bundle;

    .line 521
    .line 522
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 529
    .line 530
    .line 531
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 532
    .line 533
    sget-object v5, Lcom/yandex/passport/internal/analytics/m0;->h:Lcom/yandex/passport/internal/analytics/m0;

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    new-instance v6, Lyy0;

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-direct {v6, v7}, Lnkq;-><init>(I)V

    .line 542
    .line 543
    .line 544
    const-string v7, "1"

    .line 545
    .line 546
    invoke-virtual {v6, v0, v7}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    sget-object v0, Lcom/yandex/passport/internal/analytics/l0;->o:Lcom/yandex/passport/internal/analytics/l0;

    .line 550
    .line 551
    invoke-virtual {v4, v5, v0, v6}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/base/d;->g:Lcom/yandex/passport/internal/ui/base/h;

    .line 555
    .line 556
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/extaction/b;

    .line 557
    .line 558
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/domik/base/a;->o:Lcom/yandex/passport/internal/ui/domik/e;

    .line 559
    .line 560
    move-object/from16 v21, v2

    .line 561
    .line 562
    check-cast v21, Lcom/yandex/passport/internal/ui/domik/d;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 568
    .line 569
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v2, v4}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/domik/extaction/b;->u:Lcom/yandex/passport/common/coroutine/a;

    .line 579
    .line 580
    check-cast v4, Lcom/yandex/passport/common/coroutine/b;

    .line 581
    .line 582
    iget-object v4, v4, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 583
    .line 584
    new-instance v18, Lcom/yandex/passport/internal/report/we;

    .line 585
    .line 586
    const/16 v23, 0x7

    .line 587
    .line 588
    move-object/from16 v19, v0

    .line 589
    .line 590
    move-object/from16 v20, v3

    .line 591
    .line 592
    move-object/from16 v22, v10

    .line 593
    .line 594
    invoke-direct/range {v18 .. v23}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, v18

    .line 598
    .line 599
    move-object/from16 v5, v22

    .line 600
    .line 601
    const/4 v3, 0x2

    .line 602
    invoke-static {v2, v4, v5, v0, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 603
    .line 604
    .line 605
    goto :goto_2

    .line 606
    :cond_14
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_2

    .line 610
    :cond_15
    move-object v5, v10

    .line 611
    new-instance v3, Ljava/lang/Exception;

    .line 612
    .line 613
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 617
    .line 618
    sget-object v7, Lcom/yandex/passport/internal/analytics/m0;->h:Lcom/yandex/passport/internal/analytics/m0;

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    new-instance v8, Lyy0;

    .line 624
    .line 625
    const/4 v9, 0x0

    .line 626
    invoke-direct {v8, v9}, Lnkq;-><init>(I)V

    .line 627
    .line 628
    .line 629
    const-string v9, "error"

    .line 630
    .line 631
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-virtual {v8, v9, v10}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    const-string v9, "0"

    .line 639
    .line 640
    invoke-virtual {v8, v0, v9}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    sget-object v0, Lcom/yandex/passport/internal/analytics/l0;->o:Lcom/yandex/passport/internal/analytics/l0;

    .line 644
    .line 645
    invoke-virtual {v4, v7, v0, v8}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 649
    .line 650
    new-instance v2, Lcom/yandex/passport/internal/ui/f;

    .line 651
    .line 652
    const-string v4, "Session not valid"

    .line 653
    .line 654
    invoke-direct {v2, v4, v3}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/domik/f;->C:Lcom/yandex/passport/internal/ui/f;

    .line 658
    .line 659
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/f;->q:Lcom/yandex/passport/internal/ui/util/q;

    .line 660
    .line 661
    new-instance v2, Lcom/yandex/passport/internal/ui/base/m;

    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    invoke-direct {v2, v5, v6, v3, v15}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_2
    return-void

    .line 671
    :pswitch_4
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Lcom/yandex/passport/internal/ui/domik/common/b;

    .line 674
    .line 675
    check-cast v0, Lrh;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    :try_start_1
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {v3}, Lqy6;->V(Landroid/app/Activity;)Ls1x;

    .line 685
    .line 686
    .line 687
    iget-object v0, v0, Lrh;->b:Landroid/content/Intent;

    .line 688
    .line 689
    invoke-static {v0}, Ls1x;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/domik/common/b;->L()Landroid/widget/EditText;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/domik/common/b;->K()V

    .line 701
    .line 702
    .line 703
    iget-boolean v0, v2, Lcom/yandex/passport/internal/ui/domik/common/b;->C:Z

    .line 704
    .line 705
    if-eqz v0, :cond_16

    .line 706
    .line 707
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/domik/common/b;->L()Landroid/widget/EditText;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/domik/base/a;->l:Landroid/widget/TextView;

    .line 712
    .line 713
    invoke-static {v0, v2}, Lcom/yandex/passport/internal/ui/base/d;->A(Landroid/view/View;Landroid/widget/TextView;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 714
    .line 715
    .line 716
    goto :goto_3

    .line 717
    :catch_1
    move-exception v0

    .line 718
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 719
    .line 720
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 721
    .line 722
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_16

    .line 727
    .line 728
    sget-object v2, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 729
    .line 730
    invoke-static {v2, v13, v11, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    :cond_16
    :goto_3
    return-void

    .line 734
    :pswitch_5
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 737
    .line 738
    check-cast v0, Lcom/yandex/passport/api/v;

    .line 739
    .line 740
    sget v3, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    instance-of v3, v0, Lcom/yandex/passport/api/t;

    .line 746
    .line 747
    if-eqz v3, :cond_17

    .line 748
    .line 749
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    sget-object v2, Lcom/yandex/passport/internal/ui/challenge/delete/s;->e:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 754
    .line 755
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->H(Lcom/yandex/passport/internal/ui/challenge/delete/u0;)V

    .line 756
    .line 757
    .line 758
    goto :goto_4

    .line 759
    :cond_17
    instance-of v3, v0, Lcom/yandex/passport/api/p;

    .line 760
    .line 761
    if-eqz v3, :cond_18

    .line 762
    .line 763
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    sget-object v2, Lcom/yandex/passport/internal/ui/challenge/delete/s;->b:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 768
    .line 769
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->H(Lcom/yandex/passport/internal/ui/challenge/delete/u0;)V

    .line 770
    .line 771
    .line 772
    goto :goto_4

    .line 773
    :cond_18
    instance-of v3, v0, Lcom/yandex/passport/api/r;

    .line 774
    .line 775
    if-eqz v3, :cond_19

    .line 776
    .line 777
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/delete/t0;

    .line 782
    .line 783
    check-cast v0, Lcom/yandex/passport/api/r;

    .line 784
    .line 785
    iget-object v0, v0, Lcom/yandex/passport/api/r;->a:Ljava/lang/Throwable;

    .line 786
    .line 787
    invoke-direct {v3, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/t0;-><init>(Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->H(Lcom/yandex/passport/internal/ui/challenge/delete/u0;)V

    .line 791
    .line 792
    .line 793
    goto :goto_4

    .line 794
    :cond_19
    instance-of v3, v0, Lcom/yandex/passport/api/s;

    .line 795
    .line 796
    if-eqz v3, :cond_1a

    .line 797
    .line 798
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    sget-object v2, Lcom/yandex/passport/internal/ui/challenge/delete/s;->c:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 803
    .line 804
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->H(Lcom/yandex/passport/internal/ui/challenge/delete/u0;)V

    .line 805
    .line 806
    .line 807
    goto :goto_4

    .line 808
    :cond_1a
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/delete/t0;

    .line 813
    .line 814
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 815
    .line 816
    new-instance v5, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    const-string v6, "DeleteForeverActivity not support this bouncer answer: "

    .line 819
    .line 820
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-direct {v3, v4}, Lcom/yandex/passport/internal/ui/challenge/delete/t0;-><init>(Ljava/lang/Throwable;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->H(Lcom/yandex/passport/internal/ui/challenge/delete/u0;)V

    .line 837
    .line 838
    .line 839
    :goto_4
    return-void

    .line 840
    :pswitch_6
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;

    .line 843
    .line 844
    check-cast v0, Lrh;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    iget v3, v0, Lrh;->a:I

    .line 850
    .line 851
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 852
    .line 853
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    if-eqz v4, :cond_1b

    .line 858
    .line 859
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 860
    .line 861
    new-instance v5, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    const-string v6, "activityResult: "

    .line 864
    .line 865
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    const/16 v6, 0x8

    .line 876
    .line 877
    invoke-static {v4, v13, v5, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 878
    .line 879
    .line 880
    :cond_1b
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->m:Lcom/yandex/passport/internal/report/reporters/m;

    .line 881
    .line 882
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->l:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    sget-object v6, Lcom/yandex/passport/internal/report/j4;->d:Lcom/yandex/passport/internal/report/j4;

    .line 888
    .line 889
    new-instance v7, Lcom/yandex/passport/internal/report/a;

    .line 890
    .line 891
    const/16 v8, 0x12

    .line 892
    .line 893
    invoke-direct {v7, v3, v8}, Lcom/yandex/passport/internal/report/a;-><init>(II)V

    .line 894
    .line 895
    .line 896
    new-array v8, v15, [Lcom/yandex/passport/internal/report/ze;

    .line 897
    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    aput-object v7, v8, v17

    .line 901
    .line 902
    invoke-virtual {v4, v6, v8}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 903
    .line 904
    .line 905
    if-nez v3, :cond_1d

    .line 906
    .line 907
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->n:Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 908
    .line 909
    if-eqz v0, :cond_1c

    .line 910
    .line 911
    iget-boolean v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/p1;->b:Z

    .line 912
    .line 913
    if-nez v0, :cond_1c

    .line 914
    .line 915
    sget-object v0, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 916
    .line 917
    :goto_5
    invoke-virtual {v5, v0}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 918
    .line 919
    .line 920
    goto :goto_6

    .line 921
    :cond_1c
    sget-object v0, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 922
    .line 923
    goto :goto_5

    .line 924
    :cond_1d
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/c2;

    .line 925
    .line 926
    iget-object v0, v0, Lrh;->b:Landroid/content/Intent;

    .line 927
    .line 928
    invoke-direct {v2, v3, v0}, Lcom/yandex/passport/internal/ui/bouncer/model/c2;-><init>(ILandroid/content/Intent;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5, v2}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 932
    .line 933
    .line 934
    :goto_6
    return-void

    .line 935
    :pswitch_7
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Lcom/yandex/passport/internal/ui/authsdk/AuthSdkActivity;

    .line 938
    .line 939
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/authsdk/AuthSdkActivity;->g:Ljava/lang/String;

    .line 940
    .line 941
    check-cast v0, Lcom/yandex/passport/api/v;

    .line 942
    .line 943
    sget v4, Lcom/yandex/passport/internal/ui/authsdk/AuthSdkActivity;->l:I

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    instance-of v4, v0, Lcom/yandex/passport/api/t;

    .line 949
    .line 950
    const-string v5, "component"

    .line 951
    .line 952
    if-eqz v4, :cond_20

    .line 953
    .line 954
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/passport/internal/ui/authsdk/d;

    .line 955
    .line 956
    if-eqz v4, :cond_1f

    .line 957
    .line 958
    invoke-interface {v4}, Lcom/yandex/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/passport/internal/report/reporters/g;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    check-cast v0, Lcom/yandex/passport/api/t;

    .line 963
    .line 964
    iget-object v0, v0, Lcom/yandex/passport/api/t;->a:Lcom/yandex/passport/api/z1;

    .line 965
    .line 966
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    sget-object v7, Lcom/yandex/passport/internal/report/r0;->d:Lcom/yandex/passport/internal/report/r0;

    .line 977
    .line 978
    new-instance v8, Lcom/yandex/passport/internal/report/ff;

    .line 979
    .line 980
    invoke-direct {v8, v5}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 981
    .line 982
    .line 983
    new-instance v5, Lcom/yandex/passport/internal/report/f;

    .line 984
    .line 985
    iget-object v9, v4, Lcom/yandex/passport/internal/report/reporters/g;->e:Ljava/lang/String;

    .line 986
    .line 987
    const/16 v11, 0xe

    .line 988
    .line 989
    invoke-direct {v5, v9, v11}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 990
    .line 991
    .line 992
    new-instance v9, Lcom/yandex/passport/internal/report/c;

    .line 993
    .line 994
    iget-object v11, v4, Lcom/yandex/passport/internal/report/reporters/g;->c:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    const-string v13, "caller_app_id"

    .line 1001
    .line 1002
    invoke-direct {v9, v13, v11}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v11, Lcom/yandex/passport/internal/report/c;

    .line 1006
    .line 1007
    iget-object v13, v4, Lcom/yandex/passport/internal/report/reporters/g;->d:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v13

    .line 1013
    move/from16 v18, v10

    .line 1014
    .line 1015
    const-string v10, "caller_fingerprint"

    .line 1016
    .line 1017
    invoke-direct {v11, v10, v13}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v10, Lcom/yandex/passport/internal/report/c;

    .line 1021
    .line 1022
    const-string v13, "state"

    .line 1023
    .line 1024
    invoke-direct {v10, v13, v3}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    new-array v12, v12, [Lcom/yandex/passport/internal/report/ze;

    .line 1028
    .line 1029
    const/16 v17, 0x0

    .line 1030
    .line 1031
    aput-object v8, v12, v17

    .line 1032
    .line 1033
    aput-object v5, v12, v15

    .line 1034
    .line 1035
    const/16 v16, 0x2

    .line 1036
    .line 1037
    aput-object v9, v12, v16

    .line 1038
    .line 1039
    aput-object v11, v12, v14

    .line 1040
    .line 1041
    aput-object v10, v12, v18

    .line 1042
    .line 1043
    invoke-virtual {v4, v7, v12}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    if-eqz v4, :cond_1e

    .line 1055
    .line 1056
    invoke-static {v2, v4}, Lcom/yandex/plus/core/locale/b;->l(Landroid/app/Activity;Landroid/os/Bundle;)Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    iget-object v6, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v7, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->b:Ljava/util/List;

    .line 1067
    .line 1068
    iget-object v8, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->c:Ljava/lang/String;

    .line 1069
    .line 1070
    iget-object v9, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    .line 1071
    .line 1072
    iget-boolean v10, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->e:Z

    .line 1073
    .line 1074
    iget-object v12, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    .line 1075
    .line 1076
    iget-object v13, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    .line 1077
    .line 1078
    iget-object v14, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->i:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    new-instance v5, Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 1093
    .line 1094
    invoke-direct/range {v5 .. v14}, Lcom/yandex/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/passport/internal/properties/l;ZLcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/authsdk/AuthSdkActivity;->j:Lc1s;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Lai;

    .line 1104
    .line 1105
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v5, v0, v3}, Lcom/yandex/passport/internal/ui/authsdk/m;->e(Lcom/yandex/passport/common/core/f;Ljava/lang/String;)Lcom/yandex/passport/sloth/data/m;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v2, v0}, Lai;->a(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_7

    .line 1117
    :cond_1e
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_7

    .line 1121
    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v13

    .line 1125
    :cond_20
    sget-object v4, Lcom/yandex/passport/api/p;->a:Lcom/yandex/passport/api/p;

    .line 1126
    .line 1127
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/passport/internal/ui/authsdk/d;

    .line 1132
    .line 1133
    if-eqz v0, :cond_22

    .line 1134
    .line 1135
    if-eqz v4, :cond_21

    .line 1136
    .line 1137
    invoke-interface {v4}, Lcom/yandex/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/passport/internal/report/reporters/g;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    sget-object v4, Lcom/yandex/passport/internal/report/p0;->d:Lcom/yandex/passport/internal/report/p0;

    .line 1148
    .line 1149
    invoke-virtual {v0, v4, v3}, Lcom/yandex/passport/internal/report/reporters/g;->u(Lc6;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/c;->finish()V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_7

    .line 1156
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v13

    .line 1160
    :cond_22
    if-eqz v4, :cond_23

    .line 1161
    .line 1162
    invoke-interface {v4}, Lcom/yandex/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/passport/internal/report/reporters/g;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    sget-object v4, Lcom/yandex/passport/internal/report/q0;->d:Lcom/yandex/passport/internal/report/q0;

    .line 1173
    .line 1174
    invoke-virtual {v0, v4, v3}, Lcom/yandex/passport/internal/report/reporters/g;->u(Lc6;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/c;->finish()V

    .line 1178
    .line 1179
    .line 1180
    :goto_7
    return-void

    .line 1181
    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    throw v13

    .line 1185
    :pswitch_8
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;

    .line 1188
    .line 1189
    check-cast v0, Lcom/yandex/passport/api/v;

    .line 1190
    .line 1191
    sget v3, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->r:I

    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    instance-of v3, v0, Lcom/yandex/passport/api/t;

    .line 1197
    .line 1198
    const-string v4, "reporter"

    .line 1199
    .line 1200
    const-string v5, "mode"

    .line 1201
    .line 1202
    if-eqz v3, :cond_2d

    .line 1203
    .line 1204
    check-cast v0, Lcom/yandex/passport/api/t;

    .line 1205
    .line 1206
    iget-object v3, v0, Lcom/yandex/passport/api/t;->a:Lcom/yandex/passport/api/z1;

    .line 1207
    .line 1208
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    iget-object v6, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/passport/internal/links/h;

    .line 1213
    .line 1214
    if-eqz v6, :cond_2c

    .line 1215
    .line 1216
    sget-object v7, Lcom/yandex/passport/internal/links/h;->d:Lcom/yandex/passport/internal/links/h;

    .line 1217
    .line 1218
    if-ne v6, v7, :cond_25

    .line 1219
    .line 1220
    iget-object v6, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/passport/internal/report/reporters/g0;

    .line 1221
    .line 1222
    if-eqz v6, :cond_24

    .line 1223
    .line 1224
    sget-object v7, Lcom/yandex/passport/internal/report/r9;->d:Lcom/yandex/passport/internal/report/r9;

    .line 1225
    .line 1226
    new-instance v8, Lcom/yandex/passport/internal/report/ff;

    .line 1227
    .line 1228
    invoke-direct {v8, v3}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 1229
    .line 1230
    .line 1231
    new-array v9, v15, [Lcom/yandex/passport/internal/report/ze;

    .line 1232
    .line 1233
    const/16 v17, 0x0

    .line 1234
    .line 1235
    aput-object v8, v9, v17

    .line 1236
    .line 1237
    invoke-virtual {v6, v7, v9}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_8

    .line 1241
    :cond_24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    throw v13

    .line 1245
    :cond_25
    :goto_8
    iget-boolean v6, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->q:Z

    .line 1246
    .line 1247
    if-eqz v6, :cond_26

    .line 1248
    .line 1249
    iget-object v6, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->p:Lcom/yandex/passport/common/core/f;

    .line 1250
    .line 1251
    if-eqz v6, :cond_26

    .line 1252
    .line 1253
    iget-object v0, v0, Lcom/yandex/passport/api/t;->c:Lcom/yandex/passport/api/w0;

    .line 1254
    .line 1255
    sget-object v6, Lcom/yandex/passport/api/w0;->a:Lcom/yandex/passport/api/w0;

    .line 1256
    .line 1257
    if-ne v0, v6, :cond_26

    .line 1258
    .line 1259
    iput-object v3, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->p:Lcom/yandex/passport/common/core/f;

    .line 1260
    .line 1261
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->q(Lcom/yandex/passport/common/core/f;)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_a

    .line 1265
    .line 1266
    :cond_26
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->p(Lcom/yandex/passport/common/core/f;)V

    .line 1267
    .line 1268
    .line 1269
    iget-boolean v0, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->q:Z

    .line 1270
    .line 1271
    iget-object v6, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/passport/internal/report/reporters/g0;

    .line 1272
    .line 1273
    if-eqz v0, :cond_28

    .line 1274
    .line 1275
    if-eqz v6, :cond_27

    .line 1276
    .line 1277
    iget-wide v2, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 1278
    .line 1279
    sget-object v0, Lcom/yandex/passport/internal/report/e6;->d:Lcom/yandex/passport/internal/report/e6;

    .line 1280
    .line 1281
    new-instance v4, Lcom/yandex/passport/internal/report/c;

    .line 1282
    .line 1283
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-direct {v4, v2, v14}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 1288
    .line 1289
    .line 1290
    new-array v2, v15, [Lcom/yandex/passport/internal/report/ze;

    .line 1291
    .line 1292
    const/16 v17, 0x0

    .line 1293
    .line 1294
    aput-object v4, v2, v17

    .line 1295
    .line 1296
    invoke-virtual {v6, v0, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_a

    .line 1300
    :cond_27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    throw v13

    .line 1304
    :cond_28
    if-eqz v6, :cond_2b

    .line 1305
    .line 1306
    iget-object v0, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->k:Landroid/net/Uri;

    .line 1307
    .line 1308
    if-eqz v0, :cond_2a

    .line 1309
    .line 1310
    iget-object v2, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/passport/internal/links/h;

    .line 1311
    .line 1312
    if-eqz v2, :cond_29

    .line 1313
    .line 1314
    invoke-virtual {v6, v3, v0, v2}, Lcom/yandex/passport/internal/report/reporters/g0;->u(Lcom/yandex/passport/common/core/f;Landroid/net/Uri;Lcom/yandex/passport/internal/links/h;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_a

    .line 1318
    :cond_29
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    throw v13

    .line 1322
    :cond_2a
    const-string v0, "cardUri"

    .line 1323
    .line 1324
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    throw v13

    .line 1328
    :cond_2b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    throw v13

    .line 1332
    :cond_2c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    throw v13

    .line 1336
    :cond_2d
    instance-of v3, v0, Lcom/yandex/passport/api/r;

    .line 1337
    .line 1338
    if-eqz v3, :cond_31

    .line 1339
    .line 1340
    check-cast v0, Lcom/yandex/passport/api/r;

    .line 1341
    .line 1342
    iget-object v0, v0, Lcom/yandex/passport/api/r;->a:Ljava/lang/Throwable;

    .line 1343
    .line 1344
    iget-object v3, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/passport/internal/links/h;

    .line 1345
    .line 1346
    if-eqz v3, :cond_30

    .line 1347
    .line 1348
    sget-object v5, Lcom/yandex/passport/internal/links/h;->d:Lcom/yandex/passport/internal/links/h;

    .line 1349
    .line 1350
    if-ne v3, v5, :cond_2f

    .line 1351
    .line 1352
    iget-object v3, v2, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/passport/internal/report/reporters/g0;

    .line 1353
    .line 1354
    if-eqz v3, :cond_2e

    .line 1355
    .line 1356
    sget-object v4, Lcom/yandex/passport/internal/report/q9;->d:Lcom/yandex/passport/internal/report/q9;

    .line 1357
    .line 1358
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 1359
    .line 1360
    invoke-direct {v5, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 1361
    .line 1362
    .line 1363
    new-array v0, v15, [Lcom/yandex/passport/internal/report/ze;

    .line 1364
    .line 1365
    const/16 v17, 0x0

    .line 1366
    .line 1367
    aput-object v5, v0, v17

    .line 1368
    .line 1369
    invoke-virtual {v3, v4, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_9

    .line 1373
    :cond_2e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    throw v13

    .line 1377
    :cond_2f
    :goto_9
    invoke-virtual {v2}, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->n()V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_a

    .line 1381
    :cond_30
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    throw v13

    .line 1385
    :cond_31
    invoke-virtual {v2}, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->n()V

    .line 1386
    .line 1387
    .line 1388
    :goto_a
    return-void

    .line 1389
    :pswitch_9
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v2, Lcom/yandex/payment/sdk/ui/SplashActivity;

    .line 1392
    .line 1393
    check-cast v0, Lf9r;

    .line 1394
    .line 1395
    sget v3, Lcom/yandex/payment/sdk/ui/SplashActivity;->l:I

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    iget v3, v0, Lf9r;->a:I

    .line 1401
    .line 1402
    iget-object v0, v0, Lf9r;->b:Landroid/content/Intent;

    .line 1403
    .line 1404
    invoke-virtual {v2, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1408
    .line 1409
    .line 1410
    return-void

    .line 1411
    :pswitch_a
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v2, Ll6n;

    .line 1414
    .line 1415
    check-cast v0, Ljava/lang/Boolean;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    iget-object v2, v2, Ll6n;->n:Lg6n;

    .line 1422
    .line 1423
    if-eqz v2, :cond_34

    .line 1424
    .line 1425
    if-eqz v0, :cond_33

    .line 1426
    .line 1427
    iget-object v0, v2, Lg6n;->d:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Landroid/app/DownloadManager$Request;

    .line 1430
    .line 1431
    if-eqz v0, :cond_32

    .line 1432
    .line 1433
    iget-object v4, v2, Lg6n;->a:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v4, Landroidx/fragment/app/t;

    .line 1436
    .line 1437
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    check-cast v3, Landroid/app/DownloadManager;

    .line 1442
    .line 1443
    iget-object v4, v2, Lg6n;->c:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v4, Lpzf;

    .line 1446
    .line 1447
    sget-object v5, Len6;->b:Lqo7;

    .line 1448
    .line 1449
    new-instance v6, Li6n;

    .line 1450
    .line 1451
    invoke-direct {v6, v3, v0, v13, v15}, Li6n;-><init>(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;Lkotlin/coroutines/Continuation;I)V

    .line 1452
    .line 1453
    .line 1454
    const/4 v3, 0x2

    .line 1455
    invoke-static {v4, v5, v13, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1456
    .line 1457
    .line 1458
    :cond_32
    iput-object v13, v2, Lg6n;->d:Ljava/lang/Object;

    .line 1459
    .line 1460
    :cond_33
    return-void

    .line 1461
    :cond_34
    const-string v0, "downloadListener"

    .line 1462
    .line 1463
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    throw v13

    .line 1467
    :pswitch_b
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v2, Lk6n;

    .line 1470
    .line 1471
    check-cast v0, Ljava/lang/Boolean;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    iget-object v2, v2, Lk6n;->l:Lj6n;

    .line 1478
    .line 1479
    if-eqz v0, :cond_36

    .line 1480
    .line 1481
    iget-object v0, v2, Lj6n;->d:Landroid/app/DownloadManager$Request;

    .line 1482
    .line 1483
    if-eqz v0, :cond_35

    .line 1484
    .line 1485
    iget-object v4, v2, Lj6n;->a:Landroidx/fragment/app/t;

    .line 1486
    .line 1487
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    check-cast v3, Landroid/app/DownloadManager;

    .line 1492
    .line 1493
    iget-object v4, v2, Lj6n;->c:Lpzf;

    .line 1494
    .line 1495
    sget-object v5, Len6;->b:Lqo7;

    .line 1496
    .line 1497
    new-instance v6, Li6n;

    .line 1498
    .line 1499
    const/4 v7, 0x0

    .line 1500
    invoke-direct {v6, v3, v0, v13, v7}, Li6n;-><init>(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;Lkotlin/coroutines/Continuation;I)V

    .line 1501
    .line 1502
    .line 1503
    const/4 v3, 0x2

    .line 1504
    invoke-static {v4, v5, v13, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1505
    .line 1506
    .line 1507
    :cond_35
    iput-object v13, v2, Lj6n;->d:Landroid/app/DownloadManager$Request;

    .line 1508
    .line 1509
    goto :goto_b

    .line 1510
    :cond_36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    :goto_b
    return-void

    .line 1514
    :pswitch_c
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v2, Ljo9;

    .line 1517
    .line 1518
    iget-object v3, v2, Ljo9;->e:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1521
    .line 1522
    check-cast v0, Ljava/lang/Boolean;

    .line 1523
    .line 1524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    iget-object v4, v2, Ljo9;->d:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v4, Ldmm;

    .line 1534
    .line 1535
    if-nez v4, :cond_37

    .line 1536
    .line 1537
    goto :goto_c

    .line 1538
    :cond_37
    iget-object v5, v2, Ljo9;->c:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v5, Ljava/lang/String;

    .line 1541
    .line 1542
    if-nez v5, :cond_38

    .line 1543
    .line 1544
    goto :goto_c

    .line 1545
    :cond_38
    if-eqz v0, :cond_39

    .line 1546
    .line 1547
    iput-object v13, v2, Ljo9;->c:Ljava/lang/Object;

    .line 1548
    .line 1549
    iput-object v13, v2, Ljo9;->d:Ljava/lang/Object;

    .line 1550
    .line 1551
    const/4 v6, 0x0

    .line 1552
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v0, Lynk;->a:Lynk;

    .line 1556
    .line 1557
    invoke-virtual {v4, v0}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    goto :goto_c

    .line 1561
    :cond_39
    const/4 v6, 0x0

    .line 1562
    iget-object v0, v2, Ljo9;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lnsp;

    .line 1565
    .line 1566
    invoke-virtual {v0, v5}, Landroidx/fragment/app/o;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-nez v0, :cond_3a

    .line 1571
    .line 1572
    iput-object v13, v2, Ljo9;->c:Ljava/lang/Object;

    .line 1573
    .line 1574
    iput-object v13, v2, Ljo9;->d:Ljava/lang/Object;

    .line 1575
    .line 1576
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1577
    .line 1578
    .line 1579
    sget-object v0, Lxnk;->a:Lxnk;

    .line 1580
    .line 1581
    invoke-virtual {v4, v0}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    goto :goto_c

    .line 1585
    :cond_3a
    iput-object v13, v2, Ljo9;->c:Ljava/lang/Object;

    .line 1586
    .line 1587
    iput-object v13, v2, Ljo9;->d:Ljava/lang/Object;

    .line 1588
    .line 1589
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1590
    .line 1591
    .line 1592
    sget-object v0, Lwnk;->a:Lwnk;

    .line 1593
    .line 1594
    invoke-virtual {v4, v0}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    :goto_c
    return-void

    .line 1598
    :pswitch_d
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v2, Lxj3;

    .line 1601
    .line 1602
    check-cast v0, Ljava/lang/Boolean;

    .line 1603
    .line 1604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    invoke-interface {v2, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    return-void

    .line 1611
    :pswitch_e
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v2, Lht4;

    .line 1614
    .line 1615
    check-cast v0, Ljava/lang/Boolean;

    .line 1616
    .line 1617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    iget-object v3, v2, Lht4;->d:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v3, Lq2o;

    .line 1627
    .line 1628
    const-string v4, "KEY_PERM_REQUESTED_"

    .line 1629
    .line 1630
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 1631
    .line 1632
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    sget-object v7, Lo28;->b:Lo28;

    .line 1637
    .line 1638
    const-class v8, Landroid/content/Context;

    .line 1639
    .line 1640
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v9

    .line 1644
    iget-object v10, v7, Lq28;->a:Lvec;

    .line 1645
    .line 1646
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v10, v9}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v9

    .line 1653
    check-cast v9, Landroid/content/Context;

    .line 1654
    .line 1655
    const-string v10, "Yandex_Music"

    .line 1656
    .line 1657
    const/4 v11, 0x0

    .line 1658
    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v9

    .line 1662
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v9

    .line 1666
    invoke-interface {v9, v6, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v6

    .line 1670
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1671
    .line 1672
    .line 1673
    if-eqz v0, :cond_3b

    .line 1674
    .line 1675
    iget-object v0, v2, Lht4;->b:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lcon;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Lcon;->invoke()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    goto/16 :goto_d

    .line 1683
    .line 1684
    :cond_3b
    iget-object v0, v2, Lht4;->c:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v0, Lcwm;

    .line 1687
    .line 1688
    invoke-virtual {v0}, Lcwm;->invoke()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    iget-object v0, v2, Lht4;->a:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v0, Lq8p;

    .line 1694
    .line 1695
    invoke-virtual {v0, v5}, Landroidx/fragment/app/o;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-nez v0, :cond_3c

    .line 1700
    .line 1701
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    iget-object v4, v7, Lq28;->a:Lvec;

    .line 1710
    .line 1711
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    check-cast v2, Landroid/content/Context;

    .line 1719
    .line 1720
    const/4 v6, 0x0

    .line 1721
    invoke-virtual {v2, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    if-eqz v0, :cond_3c

    .line 1730
    .line 1731
    iget-object v0, v3, Lq2o;->b:Ljava/lang/Object;

    .line 1732
    .line 1733
    move-object v2, v0

    .line 1734
    check-cast v2, Lq8p;

    .line 1735
    .line 1736
    iget-object v0, v2, Lnob;->g:Lrob;

    .line 1737
    .line 1738
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    new-instance v3, Lvxo;

    .line 1743
    .line 1744
    sget-object v4, Lalb;->P1:Lalb;

    .line 1745
    .line 1746
    sget-object v5, Llmb;->b:Llmb;

    .line 1747
    .line 1748
    const/4 v8, 0x0

    .line 1749
    const/16 v9, 0x3c

    .line 1750
    .line 1751
    const/4 v6, 0x0

    .line 1752
    const/4 v7, 0x0

    .line 1753
    invoke-direct/range {v3 .. v9}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v4, Lyob;

    .line 1757
    .line 1758
    const/16 v5, 0x1c

    .line 1759
    .line 1760
    invoke-direct {v4, v3, v0, v13, v5}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 1761
    .line 1762
    .line 1763
    new-instance v0, Lhdi;

    .line 1764
    .line 1765
    const/4 v6, 0x0

    .line 1766
    invoke-direct {v0, v6}, Lhdi;-><init>(Z)V

    .line 1767
    .line 1768
    .line 1769
    iget-object v3, v2, Lq8p;->u:Lvxo;

    .line 1770
    .line 1771
    new-array v5, v6, [Lc2n;

    .line 1772
    .line 1773
    invoke-static {v5}, Levw;->p([Lc2n;)Lpu0;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    new-instance v6, Ll7o;

    .line 1778
    .line 1779
    const/16 v7, 0x18

    .line 1780
    .line 1781
    invoke-direct {v6, v7}, Ll7o;-><init>(I)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v7, Lfb1;

    .line 1785
    .line 1786
    const/16 v8, 0xd

    .line 1787
    .line 1788
    invoke-direct {v7, v8, v4, v0, v2}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v4, Lap5;

    .line 1792
    .line 1793
    const v8, 0x4a95b118    # 4905100.0f

    .line 1794
    .line 1795
    .line 1796
    invoke-direct {v4, v7, v8, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1797
    .line 1798
    .line 1799
    const/4 v8, 0x4

    .line 1800
    move-object v7, v4

    .line 1801
    move-object v4, v0

    .line 1802
    invoke-static/range {v2 .. v8}, Lgsg;->H(Landroidx/fragment/app/o;Lvxo;Lhdi;Lpu0;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 1803
    .line 1804
    .line 1805
    :cond_3c
    :goto_d
    return-void

    .line 1806
    :pswitch_f
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v2, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 1809
    .line 1810
    check-cast v0, Landroid/net/Uri;

    .line 1811
    .line 1812
    iget-object v2, v2, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 1813
    .line 1814
    if-eqz v2, :cond_3f

    .line 1815
    .line 1816
    if-eqz v0, :cond_3f

    .line 1817
    .line 1818
    iget-object v3, v2, Ll08;->d:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v3, Liyc;

    .line 1821
    .line 1822
    if-eqz v3, :cond_3e

    .line 1823
    .line 1824
    iget-object v4, v3, Liyc;->a:Ljava/lang/String;

    .line 1825
    .line 1826
    if-eqz v4, :cond_3d

    .line 1827
    .line 1828
    sget v5, Lru/yandex/music/cover/upload/UploadCoverService;->f:I

    .line 1829
    .line 1830
    iget-object v2, v2, Ll08;->a:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v2, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 1833
    .line 1834
    iget-object v3, v3, Liyc;->b:Ljava/lang/String;

    .line 1835
    .line 1836
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    invoke-static {v2, v4, v3, v0, v13}, Lzhg;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_e

    .line 1843
    :cond_3d
    const-string v0, "FullInfoPresenter"

    .line 1844
    .line 1845
    const-string v2, "Can\'t change album cover"

    .line 1846
    .line 1847
    invoke-static {v2, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_e

    .line 1851
    :cond_3e
    const-string v0, "data"

    .line 1852
    .line 1853
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    throw v13

    .line 1857
    :cond_3f
    :goto_e
    return-void

    .line 1858
    :pswitch_10
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v2, Le1b;

    .line 1861
    .line 1862
    check-cast v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginResult;

    .line 1863
    .line 1864
    iget-object v2, v2, Le1b;->c:Lc1s;

    .line 1865
    .line 1866
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    check-cast v2, Lt1b;

    .line 1871
    .line 1872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1876
    .line 1877
    .line 1878
    iget-boolean v3, v2, Lt1b;->d:Z

    .line 1879
    .line 1880
    if-nez v3, :cond_40

    .line 1881
    .line 1882
    goto :goto_f

    .line 1883
    :cond_40
    const/4 v6, 0x0

    .line 1884
    iput-boolean v6, v2, Lt1b;->d:Z

    .line 1885
    .line 1886
    iget-object v3, v2, Lt1b;->c:Ljava/lang/Object;

    .line 1887
    .line 1888
    sget-object v4, Lh6b;->a:Lh6b;

    .line 1889
    .line 1890
    iput-object v4, v2, Lt1b;->c:Ljava/lang/Object;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginResult;->isAuthorized()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v4

    .line 1896
    if-eqz v4, :cond_41

    .line 1897
    .line 1898
    iget-object v4, v2, Lt1b;->b:Lsr7;

    .line 1899
    .line 1900
    iget-object v4, v4, Lsr7;->a:Lbal;

    .line 1901
    .line 1902
    iget-object v4, v4, Lbal;->c:Lqgr;

    .line 1903
    .line 1904
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v4

    .line 1908
    check-cast v4, La9l;

    .line 1909
    .line 1910
    invoke-static {v4}, Lp2h;->D(La9l;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v4

    .line 1914
    if-eqz v4, :cond_41

    .line 1915
    .line 1916
    sget-object v0, Lhnd;->a:Lhnd;

    .line 1917
    .line 1918
    new-instance v4, Lm67;

    .line 1919
    .line 1920
    const/16 v5, 0x15

    .line 1921
    .line 1922
    invoke-direct {v4, v2, v3, v13, v5}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v0, v13, v13, v4, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1926
    .line 1927
    .line 1928
    goto :goto_f

    .line 1929
    :cond_41
    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginResult;->isAuthorized()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    const-string v2, "Login result is not authorized="

    .line 1934
    .line 1935
    const-string v3, " or not playing"

    .line 1936
    .line 1937
    invoke-static {v2, v3, v0}, Lzz1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    const-string v2, "EasyLoginResultHandler"

    .line 1942
    .line 1943
    invoke-static {v14, v2, v0, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1944
    .line 1945
    .line 1946
    :goto_f
    return-void

    .line 1947
    :pswitch_11
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v2, Lt35;

    .line 1950
    .line 1951
    check-cast v0, Ltxl;

    .line 1952
    .line 1953
    if-eqz v0, :cond_42

    .line 1954
    .line 1955
    iget-object v2, v2, Lt35;->m:Lc1s;

    .line 1956
    .line 1957
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    check-cast v2, Lczl;

    .line 1962
    .line 1963
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    iget-object v2, v2, Lczl;->a:Landroidx/fragment/app/t;

    .line 1967
    .line 1968
    sget-object v3, Lhnd;->a:Lhnd;

    .line 1969
    .line 1970
    sget-object v4, Len6;->a:Lqo7;

    .line 1971
    .line 1972
    new-instance v5, Lms6;

    .line 1973
    .line 1974
    invoke-direct {v5, v2, v0, v13}, Lms6;-><init>(Landroid/content/Context;Ltxl;Lkotlin/coroutines/Continuation;)V

    .line 1975
    .line 1976
    .line 1977
    const/4 v0, 0x2

    .line 1978
    invoke-static {v3, v4, v13, v5, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1979
    .line 1980
    .line 1981
    :cond_42
    return-void

    .line 1982
    :pswitch_12
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v2, Lk05;

    .line 1985
    .line 1986
    check-cast v0, Lrh;

    .line 1987
    .line 1988
    iget-object v0, v2, Lk05;->n:Lidf;

    .line 1989
    .line 1990
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    check-cast v0, Lb15;

    .line 1995
    .line 1996
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    new-instance v3, Ly05;

    .line 2001
    .line 2002
    const/4 v4, 0x6

    .line 2003
    invoke-direct {v3, v0, v13, v4}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 2004
    .line 2005
    .line 2006
    invoke-static {v2, v13, v13, v3, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2007
    .line 2008
    .line 2009
    return-void

    .line 2010
    :pswitch_13
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v2, Luw4;

    .line 2013
    .line 2014
    check-cast v0, Lrh;

    .line 2015
    .line 2016
    iget-object v0, v2, Luw4;->r:Lidf;

    .line 2017
    .line 2018
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    check-cast v0, Lax4;

    .line 2023
    .line 2024
    invoke-virtual {v0}, Lax4;->G()V

    .line 2025
    .line 2026
    .line 2027
    return-void

    .line 2028
    :pswitch_14
    iget-object v2, v1, Lhi;->b:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v2, Lnsi;

    .line 2031
    .line 2032
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2037
    .line 2038
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    return-void

    .line 2042
    nop

    .line 2043
    :pswitch_data_0
    .packed-switch 0x0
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
