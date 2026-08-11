.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/p;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/ui/bouncer/p;->a:I

    .line 4
    .line 5
    const-string v2, "passport-uid"

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const-string v4, "success"

    .line 9
    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, -0x2

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    iget-object v14, v1, Lcom/yandex/passport/internal/ui/bouncer/p;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/p;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v15, Lftn;

    .line 26
    .line 27
    check-cast v14, Lwu3;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lcom/yandex/plus/bdui/plus/webview/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-boolean v2, v15, Lftn;->a:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iput-boolean v13, v15, Lftn;->a:Z

    .line 41
    .line 42
    sget-object v2, Luao;->b:Lmao;

    .line 43
    .line 44
    invoke-virtual {v14, v0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    check-cast v15, Lcom/yandex/plus/bdui/m;

    .line 51
    .line 52
    check-cast v14, Lcom/yandex/plus/bdui/action/h;

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lcom/yandex/plus/bdui/action/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v2, v15, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v14, v12}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    check-cast v15, Lb6f;

    .line 70
    .line 71
    check-cast v14, Lkkp;

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lp5f;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v15}, Lb6f;->d()Lg5f;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lg5f;->b:Lkkp;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v3, Lclp;

    .line 93
    .line 94
    invoke-direct {v3}, Lclp;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lkkp;->a(Lelp;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v3}, Lkkp;->a(Lelp;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lclp;->d()Lkkp;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lp5f;->i:Lkkp;

    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_2
    check-cast v15, Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 113
    .line 114
    check-cast v14, Lcom/yandex/plus/bdui/plus/scenario/e;

    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lcom/yandex/plus/bdui/query/e;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14}, Lcom/yandex/plus/bdui/plus/scenario/e;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v15, v0}, Lcom/yandex/plus/bdui/plus/scenario/m;->a(Z)Lcom/yandex/plus/bdui/document/e;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_3
    check-cast v15, Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 139
    .line 140
    check-cast v14, Lcom/yandex/plus/bdui/s;

    .line 141
    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lcom/yandex/plus/bdui/m;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v2, v15, Lcom/yandex/plus/bdui/plus/scenario/m;->F:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    invoke-interface {v2, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/yandex/plus/bdui/ui/a;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_4
    check-cast v15, Lcom/yandex/plus/bdui/plus/content/controller/h;

    .line 159
    .line 160
    iget-object v0, v15, Lcom/yandex/plus/bdui/plus/content/controller/h;->d:Lcom/yandex/plus/log/api/b;

    .line 161
    .line 162
    check-cast v14, Lcom/yandex/plus/bdui/content/d;

    .line 163
    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    check-cast v2, Lcom/yandex/plus/bdui/plus/auth/f;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    instance-of v3, v2, Lcom/yandex/plus/bdui/plus/auth/e;

    .line 172
    .line 173
    const-string v4, "PlusAuthorizeContentController"

    .line 174
    .line 175
    if-eqz v3, :cond_1

    .line 176
    .line 177
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 178
    .line 179
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_3

    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v6, "onAuthClick(); authorize succeeded for user with userId = "

    .line 188
    .line 189
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v2, Lcom/yandex/plus/bdui/plus/auth/e;

    .line 193
    .line 194
    iget-wide v6, v2, Lcom/yandex/plus/bdui/plus/auth/e;->a:J

    .line 195
    .line 196
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v0, v3, v4, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_1
    sget-object v3, Lcom/yandex/plus/bdui/plus/auth/c;->a:Lcom/yandex/plus/bdui/plus/auth/c;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_2

    .line 214
    .line 215
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 216
    .line 217
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_3

    .line 222
    .line 223
    const-string v3, "onAuthClick(); authorize cancelled"

    .line 224
    .line 225
    invoke-interface {v0, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    instance-of v3, v2, Lcom/yandex/plus/bdui/plus/auth/d;

    .line 230
    .line 231
    if-eqz v3, :cond_5

    .line 232
    .line 233
    check-cast v2, Lcom/yandex/plus/bdui/plus/auth/d;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/auth/d;->a:Ljava/lang/Throwable;

    .line 236
    .line 237
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 238
    .line 239
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_3

    .line 244
    .line 245
    const-string v5, "onAuthClick(); authorize failed!"

    .line 246
    .line 247
    invoke-interface {v0, v3, v4, v5, v2}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    :goto_0
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 251
    .line 252
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_4

    .line 257
    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v5, "onAuthClick(); dispatch auth action = "

    .line 261
    .line 262
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v5, v14, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 266
    .line 267
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/a;

    .line 268
    .line 269
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/serializer/d0;

    .line 270
    .line 271
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->b:Lcom/yandex/plus/bdui/plus/content/s;

    .line 272
    .line 273
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 274
    .line 275
    invoke-static {v3, v5, v0, v2, v4}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    iget-object v0, v14, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 279
    .line 280
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/a;

    .line 281
    .line 282
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->b:Lcom/yandex/plus/bdui/plus/content/s;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 287
    .line 288
    iget-object v2, v14, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 289
    .line 290
    iget-object v3, v15, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 291
    .line 292
    iget-object v3, v3, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 293
    .line 294
    new-instance v4, Lcom/yandex/plus/bdui/action/h;

    .line 295
    .line 296
    invoke-direct {v4, v2}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v0, v4, v12}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 306
    .line 307
    .line 308
    :goto_1
    return-object v12

    .line 309
    :pswitch_5
    check-cast v15, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 310
    .line 311
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Ljava/lang/Throwable;

    .line 316
    .line 317
    iget-object v0, v15, Lcom/yandex/plus/bdui/flex/ui/n;->i:Lcom/yandex/plus/log/api/b;

    .line 318
    .line 319
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 320
    .line 321
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_6

    .line 326
    .line 327
    const-string v3, "Job.scheduleAfterUpdate(); execute action"

    .line 328
    .line 329
    const-string v4, "PlusUiControllerUpdateCoordinatorImpl"

    .line 330
    .line 331
    invoke-interface {v0, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    invoke-virtual {v15, v14}, Lcom/yandex/plus/bdui/flex/ui/n;->e(Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_6
    move-object v3, v15

    .line 341
    check-cast v3, Lcom/yandex/plus/bdui/flex/ui/n;

    .line 342
    .line 343
    move-object v4, v14

    .line 344
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Ljava/lang/Throwable;

    .line 349
    .line 350
    iget-object v0, v3, Lcom/yandex/plus/bdui/flex/ui/n;->h:Lnn6;

    .line 351
    .line 352
    iget-object v8, v3, Lcom/yandex/plus/bdui/flex/ui/n;->f:Lkotlinx/coroutines/a;

    .line 353
    .line 354
    new-instance v2, Lcom/yandex/passport/sloth/ui/p;

    .line 355
    .line 356
    const/4 v7, 0x4

    .line 357
    const/4 v5, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v8, v6, v2, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_7
    check-cast v15, Lcom/yandex/plus/core/reflect/c;

    .line 369
    .line 370
    check-cast v14, Lcom/yandex/plus/bdui/m;

    .line 371
    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lcom/yandex/plus/bdui/content/a;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v0}, Lcom/yandex/plus/core/reflect/c;->a(Ljava/lang/Object;)Lkotlin/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_7

    .line 384
    .line 385
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    if-eqz v0, :cond_7

    .line 390
    .line 391
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object v12, v0

    .line 396
    check-cast v12, Lcom/yandex/plus/bdui/ui/a;

    .line 397
    .line 398
    :cond_7
    return-object v12

    .line 399
    :pswitch_8
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;

    .line 400
    .line 401
    check-cast v14, Lcom/yandex/plus/bdui/s;

    .line 402
    .line 403
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Lcom/yandex/plus/bdui/m;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15, v14, v0}, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_9
    check-cast v15, Lcom/yandex/passport/api/z1;

    .line 418
    .line 419
    check-cast v14, Lcom/yandex/plus/adapter/auth/api/e;

    .line 420
    .line 421
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lcom/yandex/passport/internal/properties/d;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iput-object v15, v0, Lcom/yandex/passport/internal/properties/d;->a:Lcom/yandex/passport/api/z1;

    .line 429
    .line 430
    iget-object v2, v14, Lcom/yandex/plus/adapter/auth/api/e;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iput-object v2, v0, Lcom/yandex/passport/internal/properties/d;->b:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v2, v14, Lcom/yandex/plus/adapter/auth/api/e;->c:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iput-object v2, v0, Lcom/yandex/passport/internal/properties/d;->c:Ljava/lang/String;

    .line 443
    .line 444
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_a
    check-cast v15, Lcom/yandex/passport/sloth/ui/webview/i;

    .line 448
    .line 449
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Landroid/webkit/WebView;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v0, v15, Lcom/yandex/passport/sloth/ui/webview/i;->a:Lcom/yandex/passport/sloth/ui/s0;

    .line 457
    .line 458
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/s0;->a:Lcom/yandex/passport/sloth/ui/n0;

    .line 459
    .line 460
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/n0;->f:Landroid/webkit/WebView;

    .line 461
    .line 462
    const-string v2, "nativeAMAndroid"

    .line 463
    .line 464
    invoke-virtual {v0, v14, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_b
    check-cast v15, Ln7g;

    .line 471
    .line 472
    check-cast v14, Lcom/yandex/passport/sloth/ui/j2;

    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Landroid/view/View;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v15, v11, v11}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-object v3, v2

    .line 486
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 487
    .line 488
    iget-object v4, v14, Lcom/yandex/passport/sloth/ui/j2;->d:Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 489
    .line 490
    iget-object v5, v14, Lcom/yandex/passport/sloth/ui/j2;->f:Lcom/yandex/passport/sloth/ui/dependencies/k;

    .line 491
    .line 492
    invoke-interface {v4}, Lcom/yandex/passport/sloth/ui/dependencies/o;->f()Lcom/yandex/passport/sloth/ui/dependencies/g;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    instance-of v4, v4, Lcom/yandex/passport/sloth/ui/dependencies/f;

    .line 497
    .line 498
    if-eqz v4, :cond_8

    .line 499
    .line 500
    iget v11, v5, Lcom/yandex/passport/sloth/ui/dependencies/k;->a:I

    .line 501
    .line 502
    :cond_8
    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 503
    .line 504
    iget v4, v5, Lcom/yandex/passport/sloth/ui/dependencies/k;->b:I

    .line 505
    .line 506
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_c
    check-cast v15, Lrwc;

    .line 515
    .line 516
    check-cast v14, Lcom/yandex/passport/sloth/ui/n0;

    .line 517
    .line 518
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Landroid/webkit/WebView;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v15, v11, v11}, Lrwc;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object v3, v2

    .line 530
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 531
    .line 532
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 533
    .line 534
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 535
    .line 536
    iget-object v3, v14, Lcom/yandex/passport/sloth/ui/n0;->e:Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 537
    .line 538
    invoke-interface {v3}, Lcom/yandex/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/passport/internal/ui/sloth/a;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    .line 543
    .line 544
    if-eqz v3, :cond_9

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    iget-object v4, v14, Lcom/yandex/passport/sloth/ui/n0;->d:Landroid/app/Activity;

    .line 551
    .line 552
    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-virtual {v15, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 557
    .line 558
    .line 559
    new-instance v3, Lcom/yandex/passport/sloth/ui/r;

    .line 560
    .line 561
    invoke-direct {v3, v13, v15}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    sget-object v4, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 565
    .line 566
    invoke-static {v0, v3}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 567
    .line 568
    .line 569
    :cond_9
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_d
    check-cast v15, Lcom/yandex/passport/sloth/ui/c;

    .line 576
    .line 577
    check-cast v14, Lcom/yandex/passport/sloth/ui/j;

    .line 578
    .line 579
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Ljava/lang/String;

    .line 582
    .line 583
    new-instance v2, Lcom/yandex/passport/sloth/ui/m;

    .line 584
    .line 585
    invoke-direct {v2, v14, v13}, Lcom/yandex/passport/sloth/ui/m;-><init>(Lcom/yandex/passport/sloth/ui/j;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object v3, v15, Lcom/yandex/passport/sloth/ui/c;->d:Landroid/app/Activity;

    .line 592
    .line 593
    new-instance v4, Lo30;

    .line 594
    .line 595
    invoke-direct {v4, v3}, Lo30;-><init>(Landroid/content/Context;)V

    .line 596
    .line 597
    .line 598
    iget-object v3, v15, Lcom/yandex/passport/sloth/ui/c;->b:Lcom/yandex/passport/sloth/ui/string/b;

    .line 599
    .line 600
    sget-object v5, Lcom/yandex/passport/sloth/ui/string/a;->e:Lcom/yandex/passport/sloth/ui/string/a;

    .line 601
    .line 602
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/g;

    .line 603
    .line 604
    invoke-virtual {v3, v5}, Lcom/yandex/passport/internal/ui/sloth/g;->a(Lcom/yandex/passport/sloth/ui/string/a;)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-virtual {v4, v5}, Lo30;->b(I)V

    .line 609
    .line 610
    .line 611
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/sloth/g;->a:Lcom/yandex/passport/internal/ui/e;

    .line 612
    .line 613
    if-nez v0, :cond_a

    .line 614
    .line 615
    const-string v0, "unknown error"

    .line 616
    .line 617
    :cond_a
    invoke-virtual {v5, v0}, Lcom/yandex/passport/internal/ui/e;->b(Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-virtual {v4, v0}, Lo30;->a(I)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v4, Lo30;->a:Lk30;

    .line 625
    .line 626
    iput-boolean v10, v0, Lk30;->m:Z

    .line 627
    .line 628
    sget-object v0, Lcom/yandex/passport/sloth/ui/string/a;->f:Lcom/yandex/passport/sloth/ui/string/a;

    .line 629
    .line 630
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/ui/sloth/g;->a(Lcom/yandex/passport/sloth/ui/string/a;)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/o;

    .line 635
    .line 636
    invoke-direct {v3, v8, v2}, Lcom/yandex/passport/internal/ui/sloth/o;-><init>(ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v0, v3}, Lo30;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lo30;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Lo30;->create()Lp30;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_e
    const-string v2, "sloth.reportWebAmEvent."

    .line 656
    .line 657
    const-string v3, "throwable_message"

    .line 658
    .line 659
    const-string v5, "state"

    .line 660
    .line 661
    check-cast v15, Lcom/yandex/passport/sloth/ui/c;

    .line 662
    .line 663
    check-cast v14, Lcom/yandex/passport/sloth/ui/y1;

    .line 664
    .line 665
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lrh;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Lrh;->b:Landroid/content/Intent;

    .line 673
    .line 674
    iget-object v6, v15, Lcom/yandex/passport/sloth/ui/c;->a:Lcom/yandex/passport/sloth/ui/f;

    .line 675
    .line 676
    :try_start_0
    iget-object v7, v15, Lcom/yandex/passport/sloth/ui/c;->d:Landroid/app/Activity;

    .line 677
    .line 678
    invoke-static {v7}, Lqy6;->V(Landroid/app/Activity;)Ls1x;

    .line 679
    .line 680
    .line 681
    invoke-static {v0}, Ls1x;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v7, Lcom/yandex/passport/sloth/ui/s1;

    .line 686
    .line 687
    invoke-direct {v7, v0}, Lcom/yandex/passport/sloth/ui/s1;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v14, v7}, Lcom/yandex/passport/sloth/ui/y1;->a(Lcom/yandex/passport/sloth/ui/x1;)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lcom/yandex/passport/sloth/u0;->b:Lcom/yandex/passport/sloth/u0;

    .line 694
    .line 695
    sget-object v0, Lcom/yandex/passport/sloth/r0;->z:Lcom/yandex/passport/sloth/r0;

    .line 696
    .line 697
    new-instance v7, Lkotlin/Pair;

    .line 698
    .line 699
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    const-string v4, "null"

    .line 703
    .line 704
    new-instance v8, Lkotlin/Pair;

    .line 705
    .line 706
    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    filled-new-array {v7, v8}, [Lkotlin/Pair;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-static {v4}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    move-object v7, v6

    .line 718
    check-cast v7, Lcom/yandex/passport/internal/ui/sloth/c;

    .line 719
    .line 720
    iget-object v7, v7, Lcom/yandex/passport/internal/ui/sloth/c;->a:Lcom/yandex/passport/sloth/dependencies/h;

    .line 721
    .line 722
    check-cast v7, Lcom/yandex/passport/internal/sloth/o;

    .line 723
    .line 724
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7}, Lcom/yandex/passport/internal/sloth/o;->a()Z

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    if-nez v8, :cond_b

    .line 732
    .line 733
    goto :goto_3

    .line 734
    :cond_b
    iget-object v0, v0, Lcom/yandex/passport/sloth/r0;->a:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iget-object v7, v7, Lcom/yandex/passport/internal/sloth/o;->a:Lcom/yandex/passport/internal/report/af;

    .line 741
    .line 742
    invoke-interface {v7, v0, v4}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 743
    .line 744
    .line 745
    goto :goto_3

    .line 746
    :catch_0
    move-exception v0

    .line 747
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 748
    .line 749
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 750
    .line 751
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_c

    .line 756
    .line 757
    sget-object v4, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 758
    .line 759
    const-string v7, "Phone Number Hint launcher failed"

    .line 760
    .line 761
    invoke-static {v4, v12, v7, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    :cond_c
    sget-object v4, Lcom/yandex/passport/sloth/u0;->b:Lcom/yandex/passport/sloth/u0;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    sget-object v4, Lcom/yandex/passport/sloth/r0;->z:Lcom/yandex/passport/sloth/r0;

    .line 771
    .line 772
    new-instance v7, Lkotlin/Pair;

    .line 773
    .line 774
    const-string v8, "failed"

    .line 775
    .line 776
    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    new-instance v5, Lkotlin/Pair;

    .line 784
    .line 785
    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    filled-new-array {v7, v5}, [Lkotlin/Pair;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v6, Lcom/yandex/passport/internal/ui/sloth/c;

    .line 797
    .line 798
    iget-object v3, v6, Lcom/yandex/passport/internal/ui/sloth/c;->a:Lcom/yandex/passport/sloth/dependencies/h;

    .line 799
    .line 800
    check-cast v3, Lcom/yandex/passport/internal/sloth/o;

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3}, Lcom/yandex/passport/internal/sloth/o;->a()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-nez v5, :cond_d

    .line 810
    .line 811
    goto :goto_2

    .line 812
    :cond_d
    iget-object v4, v4, Lcom/yandex/passport/sloth/r0;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    iget-object v3, v3, Lcom/yandex/passport/internal/sloth/o;->a:Lcom/yandex/passport/internal/report/af;

    .line 819
    .line 820
    invoke-interface {v3, v2, v0}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 821
    .line 822
    .line 823
    :goto_2
    new-instance v0, Lcom/yandex/passport/sloth/ui/s1;

    .line 824
    .line 825
    invoke-direct {v0, v12}, Lcom/yandex/passport/sloth/ui/s1;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v14, v0}, Lcom/yandex/passport/sloth/ui/y1;->a(Lcom/yandex/passport/sloth/ui/x1;)V

    .line 829
    .line 830
    .line 831
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_f
    check-cast v15, Lcom/yandex/passport/internal/ui/webview/webcases/a0;

    .line 835
    .line 836
    check-cast v14, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;

    .line 837
    .line 838
    move-object/from16 v0, p1

    .line 839
    .line 840
    check-cast v0, Ljava/lang/String;

    .line 841
    .line 842
    sget v2, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->h:I

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    const-string v4, "webCase"

    .line 852
    .line 853
    const-string v5, "webView"

    .line 854
    .line 855
    if-eq v2, v7, :cond_12

    .line 856
    .line 857
    iget-object v6, v14, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    .line 858
    .line 859
    if-eq v2, v3, :cond_f

    .line 860
    .line 861
    if-eqz v6, :cond_e

    .line 862
    .line 863
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto :goto_4

    .line 867
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v12

    .line 871
    :cond_f
    if-eqz v6, :cond_11

    .line 872
    .line 873
    iget-object v2, v14, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/passport/internal/ui/webview/webcases/l;

    .line 874
    .line 875
    if-eqz v2, :cond_10

    .line 876
    .line 877
    invoke-virtual {v2}, Lcom/yandex/passport/internal/ui/webview/webcases/l;->d()[B

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-virtual {v6, v0, v2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 882
    .line 883
    .line 884
    goto :goto_4

    .line 885
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v12

    .line 889
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v12

    .line 893
    :cond_12
    iget-object v2, v14, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    .line 894
    .line 895
    if-eqz v2, :cond_14

    .line 896
    .line 897
    iget-object v3, v14, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/passport/internal/ui/webview/webcases/l;

    .line 898
    .line 899
    if-eqz v3, :cond_13

    .line 900
    .line 901
    invoke-virtual {v3}, Lcom/yandex/passport/internal/ui/webview/webcases/l;->d()[B

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v2, v0, v3}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 906
    .line 907
    .line 908
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 909
    .line 910
    return-object v0

    .line 911
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v12

    .line 915
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw v12

    .line 919
    :pswitch_10
    check-cast v15, Lrwc;

    .line 920
    .line 921
    check-cast v14, Lcom/yandex/passport/internal/ui/router/e0;

    .line 922
    .line 923
    move-object/from16 v0, p1

    .line 924
    .line 925
    check-cast v0, Landroid/view/View;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v15, v11, v11}, Lrwc;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    move-object v3, v2

    .line 935
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 936
    .line 937
    iget-object v4, v14, Lcom/yandex/passport/internal/ui/router/e0;->d:Lcom/yandex/passport/internal/properties/v;

    .line 938
    .line 939
    iget-object v5, v14, Lcom/yandex/passport/internal/ui/router/e0;->f:Lcom/yandex/passport/api/s2;

    .line 940
    .line 941
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/v;->a:Lcom/yandex/passport/api/l2;

    .line 942
    .line 943
    instance-of v4, v4, Lcom/yandex/passport/api/k2;

    .line 944
    .line 945
    if-eqz v4, :cond_15

    .line 946
    .line 947
    iget v11, v5, Lcom/yandex/passport/api/s2;->a:I

    .line 948
    .line 949
    :cond_15
    iput v11, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 950
    .line 951
    iget v4, v5, Lcom/yandex/passport/api/s2;->b:I

    .line 952
    .line 953
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 954
    .line 955
    const/16 v4, 0x11

    .line 956
    .line 957
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 958
    .line 959
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_11
    check-cast v15, Ln7g;

    .line 966
    .line 967
    check-cast v14, Lcom/yandex/passport/internal/ui/common/b;

    .line 968
    .line 969
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Landroid/view/View;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v15, v11, v11}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    move-object v3, v2

    .line 981
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 982
    .line 983
    iget-object v4, v14, Lcom/yandex/passport/internal/ui/common/b;->d:Lcom/yandex/passport/internal/properties/v;

    .line 984
    .line 985
    iget-object v5, v14, Lcom/yandex/passport/internal/ui/common/b;->f:Lcom/yandex/passport/api/s2;

    .line 986
    .line 987
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/v;->a:Lcom/yandex/passport/api/l2;

    .line 988
    .line 989
    instance-of v4, v4, Lcom/yandex/passport/api/k2;

    .line 990
    .line 991
    if-eqz v4, :cond_16

    .line 992
    .line 993
    iget v11, v5, Lcom/yandex/passport/api/s2;->a:I

    .line 994
    .line 995
    :cond_16
    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 996
    .line 997
    iget v4, v5, Lcom/yandex/passport/api/s2;->b:I

    .line 998
    .line 999
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1000
    .line 1001
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_12
    check-cast v15, Landroid/webkit/WebView;

    .line 1008
    .line 1009
    check-cast v14, Landroid/os/Bundle;

    .line 1010
    .line 1011
    move-object/from16 v0, p1

    .line 1012
    .line 1013
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v15, v14}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 1019
    .line 1020
    .line 1021
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :pswitch_13
    check-cast v15, Landroid/content/Context;

    .line 1025
    .line 1026
    check-cast v14, Ljava/util/List;

    .line 1027
    .line 1028
    move-object/from16 v0, p1

    .line 1029
    .line 1030
    check-cast v0, Lzhp;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    sget v2, Lcom/yandex/passport/R$string;->passport_logout_profiles_item_description:I

    .line 1036
    .line 1037
    check-cast v14, Ljava/lang/Iterable;

    .line 1038
    .line 1039
    new-instance v3, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    const/16 v4, 0xa

    .line 1042
    .line 1043
    invoke-static {v14, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    const-string v7, ""

    .line 1059
    .line 1060
    if-eqz v6, :cond_18

    .line 1061
    .line 1062
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    check-cast v6, Lcom/yandex/passport/internal/entities/n;

    .line 1067
    .line 1068
    iget-object v6, v6, Lcom/yandex/passport/internal/entities/n;->e:Ljava/lang/String;

    .line 1069
    .line 1070
    if-nez v6, :cond_17

    .line 1071
    .line 1072
    goto :goto_6

    .line 1073
    :cond_17
    move-object v7, v6

    .line 1074
    :goto_6
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    goto :goto_5

    .line 1078
    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-static {v3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    if-eqz v8, :cond_19

    .line 1096
    .line 1097
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    check-cast v8, Ljava/lang/String;

    .line 1102
    .line 1103
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1104
    .line 1105
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    goto :goto_7

    .line 1116
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    if-ne v6, v5, :cond_1b

    .line 1133
    .line 1134
    :cond_1a
    move-object v8, v3

    .line 1135
    goto :goto_9

    .line 1136
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 1137
    .line 1138
    invoke-static {v14, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_1a

    .line 1154
    .line 1155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Lcom/yandex/passport/internal/entities/n;

    .line 1160
    .line 1161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    iget-object v8, v5, Lcom/yandex/passport/internal/entities/n;->d:Ljava/lang/String;

    .line 1167
    .line 1168
    if-nez v8, :cond_1c

    .line 1169
    .line 1170
    move-object v8, v7

    .line 1171
    :cond_1c
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    const/16 v8, 0x20

    .line 1175
    .line 1176
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    iget-object v5, v5, Lcom/yandex/passport/internal/entities/n;->e:Ljava/lang/String;

    .line 1180
    .line 1181
    if-nez v5, :cond_1d

    .line 1182
    .line 1183
    move-object v5, v7

    .line 1184
    :cond_1d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    goto :goto_8

    .line 1195
    :goto_9
    const/4 v12, 0x0

    .line 1196
    const/16 v13, 0x3e

    .line 1197
    .line 1198
    const-string v9, ", "

    .line 1199
    .line 1200
    const/4 v10, 0x0

    .line 1201
    const/4 v11, 0x0

    .line 1202
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v15, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1221
    .line 1222
    return-object v0

    .line 1223
    :pswitch_14
    check-cast v15, Lcom/yandex/passport/internal/ui/challenge/logout/t;

    .line 1224
    .line 1225
    check-cast v14, Lcom/yandex/passport/internal/ui/challenge/logout/LogoutComposeActivity;

    .line 1226
    .line 1227
    move-object/from16 v0, p1

    .line 1228
    .line 1229
    check-cast v0, Ljava/lang/Boolean;

    .line 1230
    .line 1231
    sget v3, Lcom/yandex/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    .line 1232
    .line 1233
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/challenge/logout/t;->a:Lcom/yandex/passport/common/core/f;

    .line 1234
    .line 1235
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1236
    .line 1237
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_1e

    .line 1242
    .line 1243
    goto :goto_a

    .line 1244
    :cond_1e
    move-object v3, v12

    .line 1245
    :goto_a
    if-eqz v3, :cond_1f

    .line 1246
    .line 1247
    move v5, v6

    .line 1248
    goto :goto_b

    .line 1249
    :cond_1f
    const/4 v5, 0x6

    .line 1250
    :goto_b
    if-eqz v3, :cond_20

    .line 1251
    .line 1252
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    new-instance v12, Landroid/os/Bundle;

    .line 1257
    .line 1258
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_20
    new-instance v0, Landroid/content/Intent;

    .line 1265
    .line 1266
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    if-eqz v12, :cond_21

    .line 1270
    .line 1271
    invoke-virtual {v0, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1272
    .line 1273
    .line 1274
    :cond_21
    invoke-virtual {v14, v5, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    .line 1278
    .line 1279
    .line 1280
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :pswitch_15
    check-cast v15, Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;

    .line 1284
    .line 1285
    check-cast v14, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    .line 1286
    .line 1287
    move-object/from16 v0, p1

    .line 1288
    .line 1289
    check-cast v0, Ljava/lang/Boolean;

    .line 1290
    .line 1291
    sget v3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;->a:I

    .line 1292
    .line 1293
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;->a:Lcom/yandex/passport/common/core/f;

    .line 1294
    .line 1295
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1296
    .line 1297
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    if-eqz v7, :cond_22

    .line 1302
    .line 1303
    goto :goto_c

    .line 1304
    :cond_22
    move-object v3, v12

    .line 1305
    :goto_c
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_23

    .line 1310
    .line 1311
    move v5, v6

    .line 1312
    goto :goto_d

    .line 1313
    :cond_23
    const/4 v5, 0x6

    .line 1314
    :goto_d
    if-eqz v3, :cond_24

    .line 1315
    .line 1316
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    new-instance v12, Landroid/os/Bundle;

    .line 1321
    .line 1322
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_24
    new-instance v0, Landroid/content/Intent;

    .line 1329
    .line 1330
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    if-eqz v12, :cond_25

    .line 1334
    .line 1335
    invoke-virtual {v0, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1336
    .line 1337
    .line 1338
    :cond_25
    invoke-virtual {v14, v5, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_16
    check-cast v15, Lcom/yandex/passport/internal/ui/challenge/s;

    .line 1348
    .line 1349
    check-cast v14, Lcom/yandex/passport/common/core/f;

    .line 1350
    .line 1351
    move-object/from16 v0, p1

    .line 1352
    .line 1353
    check-cast v0, Ljava/lang/Boolean;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/challenge/s;->f:Lcom/yandex/passport/internal/report/reporters/n;

    .line 1360
    .line 1361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    sget-object v3, Lcom/yandex/passport/internal/report/w7;->d:Lcom/yandex/passport/internal/report/w7;

    .line 1365
    .line 1366
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 1367
    .line 1368
    invoke-direct {v5, v14}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v6, Lcom/yandex/passport/internal/report/c;

    .line 1372
    .line 1373
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-direct {v6, v4, v0}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    new-array v0, v9, [Lcom/yandex/passport/internal/report/ze;

    .line 1381
    .line 1382
    aput-object v5, v0, v10

    .line 1383
    .line 1384
    aput-object v6, v0, v13

    .line 1385
    .line 1386
    invoke-virtual {v2, v3, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1387
    .line 1388
    .line 1389
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1390
    .line 1391
    return-object v0

    .line 1392
    :pswitch_17
    check-cast v15, Lra6;

    .line 1393
    .line 1394
    check-cast v14, Lcom/yandex/passport/internal/ui/bouncer/roundabout/x;

    .line 1395
    .line 1396
    move-object/from16 v0, p1

    .line 1397
    .line 1398
    check-cast v0, Lzgu;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v10}, Lzgu;->c(I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v0, v11}, Lzgu;->b(I)V

    .line 1407
    .line 1408
    .line 1409
    sget-object v2, Lja6;->a:Lja6;

    .line 1410
    .line 1411
    sget-object v3, Lja6;->b:Lja6;

    .line 1412
    .line 1413
    new-instance v4, Lkotlin/Pair;

    .line 1414
    .line 1415
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v2, v14, Lcom/yandex/passport/internal/ui/bouncer/roundabout/x;->g:Landroid/widget/TextView;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    invoke-virtual {v0, v4, v2}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    const/16 v4, 0x10

    .line 1432
    .line 1433
    int-to-float v4, v4

    .line 1434
    sget-object v5, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 1435
    .line 1436
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 1437
    .line 1438
    mul-float/2addr v4, v5

    .line 1439
    float-to-int v4, v4

    .line 1440
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    new-instance v5, Lia6;

    .line 1444
    .line 1445
    iget-object v6, v2, Lc6;->b:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v6, Llfg;

    .line 1448
    .line 1449
    iget-object v2, v2, Lc6;->c:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v2, Llfg;

    .line 1452
    .line 1453
    invoke-direct {v5, v6, v2, v4}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v2, Lja6;->c:Lja6;

    .line 1457
    .line 1458
    invoke-static {v2, v2, v0, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    sget-object v4, Lja6;->d:Lja6;

    .line 1463
    .line 1464
    invoke-static {v4, v4, v0, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    invoke-static {v3, v3, v0, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    new-array v3, v8, [Lc6;

    .line 1473
    .line 1474
    aput-object v5, v3, v10

    .line 1475
    .line 1476
    aput-object v2, v3, v13

    .line 1477
    .line 1478
    aput-object v4, v3, v9

    .line 1479
    .line 1480
    aput-object v0, v3, v7

    .line 1481
    .line 1482
    invoke-virtual {v15, v3}, Lra6;->v([Lc6;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1486
    .line 1487
    return-object v0

    .line 1488
    :pswitch_18
    check-cast v15, Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 1489
    .line 1490
    check-cast v14, Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 1491
    .line 1492
    move-object/from16 v17, p1

    .line 1493
    .line 1494
    check-cast v17, Landroid/content/Context;

    .line 1495
    .line 1496
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1503
    .line 1504
    invoke-direct {v0, v15, v9}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1508
    .line 1509
    invoke-direct {v2, v15, v10}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1513
    .line 1514
    const/16 v11, 0x9

    .line 1515
    .line 1516
    invoke-direct {v4, v15, v11}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v11, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1520
    .line 1521
    invoke-direct {v11, v15, v8}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v12, Lcom/yandex/passport/data/network/s7;

    .line 1525
    .line 1526
    const/16 v6, 0x1a

    .line 1527
    .line 1528
    invoke-direct {v12, v2, v4, v11, v6}, Lcom/yandex/passport/data/network/s7;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v11, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 1532
    .line 1533
    invoke-direct {v11, v2, v4, v7}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 1537
    .line 1538
    invoke-direct {v3, v2, v4, v10}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    new-instance v10, Lcom/yandex/passport/data/network/s7;

    .line 1546
    .line 1547
    const/16 v7, 0x1b

    .line 1548
    .line 1549
    invoke-direct {v10, v2, v4, v3, v7}, Lcom/yandex/passport/data/network/s7;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v7, Lcom/yandex/passport/data/network/s7;

    .line 1553
    .line 1554
    const/16 v5, 0x19

    .line 1555
    .line 1556
    invoke-direct {v7, v2, v4, v3, v5}, Lcom/yandex/passport/data/network/s7;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 1560
    .line 1561
    invoke-direct {v3, v2, v4, v8}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v18, Lcom/yandex/passport/data/network/n;

    .line 1565
    .line 1566
    const/16 v24, 0x16

    .line 1567
    .line 1568
    move-object/from16 v23, v3

    .line 1569
    .line 1570
    move-object/from16 v22, v7

    .line 1571
    .line 1572
    move-object/from16 v21, v10

    .line 1573
    .line 1574
    move-object/from16 v20, v11

    .line 1575
    .line 1576
    move-object/from16 v19, v12

    .line 1577
    .line 1578
    invoke-direct/range {v18 .. v24}, Lcom/yandex/passport/data/network/n;-><init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static/range {v18 .. v18}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 1586
    .line 1587
    invoke-direct {v5, v2, v3, v13}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v19

    .line 1594
    new-instance v5, Lcom/yandex/passport/internal/report/reporters/l1;

    .line 1595
    .line 1596
    const/16 v7, 0x1d

    .line 1597
    .line 1598
    invoke-direct {v5, v2, v7}, Lcom/yandex/passport/internal/report/reporters/l1;-><init>(Ld2n;I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v21

    .line 1605
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1606
    .line 1607
    const/16 v7, 0x8

    .line 1608
    .line 1609
    invoke-direct {v5, v15, v7}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v7, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 1613
    .line 1614
    invoke-direct {v7, v2, v5, v9}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v7}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v22

    .line 1621
    new-instance v5, Lcom/yandex/passport/internal/report/reporters/l1;

    .line 1622
    .line 1623
    invoke-direct {v5, v2, v6}, Lcom/yandex/passport/internal/report/reporters/l1;-><init>(Ld2n;I)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v23

    .line 1630
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1631
    .line 1632
    const/4 v6, 0x6

    .line 1633
    invoke-direct {v5, v15, v6}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v18, Lcom/yandex/passport/data/network/h9;

    .line 1637
    .line 1638
    const/16 v25, 0x5

    .line 1639
    .line 1640
    move-object/from16 v20, v4

    .line 1641
    .line 1642
    move-object/from16 v24, v5

    .line 1643
    .line 1644
    invoke-direct/range {v18 .. v25}, Lcom/yandex/passport/data/network/h9;-><init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static/range {v18 .. v18}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v5

    .line 1651
    new-instance v6, Lcom/yandex/passport/internal/report/reporters/l1;

    .line 1652
    .line 1653
    const/16 v7, 0x1c

    .line 1654
    .line 1655
    invoke-direct {v6, v2, v7}, Lcom/yandex/passport/internal/report/reporters/l1;-><init>(Ld2n;I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v6}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    new-instance v7, Lcom/yandex/passport/internal/report/reporters/l1;

    .line 1663
    .line 1664
    const/16 v8, 0x1b

    .line 1665
    .line 1666
    invoke-direct {v7, v2, v8}, Lcom/yandex/passport/internal/report/reporters/l1;-><init>(Ld2n;I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v7}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    new-instance v7, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1674
    .line 1675
    const/4 v8, 0x3

    .line 1676
    invoke-direct {v7, v15, v8}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v8, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1680
    .line 1681
    const/4 v9, 0x7

    .line 1682
    invoke-direct {v8, v15, v9}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v9, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1686
    .line 1687
    const/4 v10, 0x5

    .line 1688
    invoke-direct {v9, v15, v10}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v19, Lcom/yandex/passport/data/network/z0;

    .line 1692
    .line 1693
    const/16 v24, 0x13

    .line 1694
    .line 1695
    move-object/from16 v21, v3

    .line 1696
    .line 1697
    move-object/from16 v20, v7

    .line 1698
    .line 1699
    move-object/from16 v22, v8

    .line 1700
    .line 1701
    move-object/from16 v23, v9

    .line 1702
    .line 1703
    invoke-direct/range {v19 .. v24}, Lcom/yandex/passport/data/network/z0;-><init>(Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-static/range {v19 .. v19}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v23

    .line 1710
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;

    .line 1711
    .line 1712
    invoke-direct {v3, v15, v13}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v18, Lcom/yandex/passport/internal/core/accounts/b;

    .line 1716
    .line 1717
    const/16 v27, 0x4

    .line 1718
    .line 1719
    move-object/from16 v19, v0

    .line 1720
    .line 1721
    move-object/from16 v26, v3

    .line 1722
    .line 1723
    move-object/from16 v24, v4

    .line 1724
    .line 1725
    move-object/from16 v20, v5

    .line 1726
    .line 1727
    move-object/from16 v21, v6

    .line 1728
    .line 1729
    move-object/from16 v25, v22

    .line 1730
    .line 1731
    move-object/from16 v22, v2

    .line 1732
    .line 1733
    invoke-direct/range {v18 .. v27}, Lcom/yandex/passport/internal/core/accounts/b;-><init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static/range {v18 .. v18}, Ly9a;->b(Ld2n;)Ld2n;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    new-instance v16, Lcom/lightside/slab/SlotView;

    .line 1741
    .line 1742
    const/16 v21, 0xe

    .line 1743
    .line 1744
    const/16 v22, 0x0

    .line 1745
    .line 1746
    const/16 v18, 0x0

    .line 1747
    .line 1748
    const/16 v19, 0x0

    .line 1749
    .line 1750
    const/16 v20, 0x0

    .line 1751
    .line 1752
    invoke-direct/range {v16 .. v22}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v3, v16

    .line 1756
    .line 1757
    move-object/from16 v2, v17

    .line 1758
    .line 1759
    new-instance v4, Landroid/widget/FrameLayout;

    .line 1760
    .line 1761
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1765
    .line 1766
    const/4 v5, -0x1

    .line 1767
    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;

    .line 1778
    .line 1779
    invoke-virtual {v0, v14}, Lr23;->e(Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v3, v0}, Lcom/lightside/slab/SlotView;->a(Lbuq;)Lcuq;

    .line 1783
    .line 1784
    .line 1785
    return-object v4

    .line 1786
    :pswitch_19
    check-cast v15, Ln7g;

    .line 1787
    .line 1788
    check-cast v14, Lcom/yandex/passport/internal/ui/bouncer/loading/l;

    .line 1789
    .line 1790
    move-object/from16 v0, p1

    .line 1791
    .line 1792
    check-cast v0, Landroid/view/View;

    .line 1793
    .line 1794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v15, v11, v11}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    move-object v3, v2

    .line 1802
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1803
    .line 1804
    iget-object v4, v14, Lcom/yandex/passport/internal/ui/bouncer/loading/l;->d:Lcom/yandex/passport/internal/properties/v;

    .line 1805
    .line 1806
    iget-object v5, v14, Lcom/yandex/passport/internal/ui/bouncer/loading/l;->f:Lcom/yandex/passport/api/s2;

    .line 1807
    .line 1808
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/v;->a:Lcom/yandex/passport/api/l2;

    .line 1809
    .line 1810
    instance-of v4, v4, Lcom/yandex/passport/api/k2;

    .line 1811
    .line 1812
    if-eqz v4, :cond_26

    .line 1813
    .line 1814
    iget v11, v5, Lcom/yandex/passport/api/s2;->a:I

    .line 1815
    .line 1816
    :cond_26
    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1817
    .line 1818
    iget v4, v5, Lcom/yandex/passport/api/s2;->b:I

    .line 1819
    .line 1820
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1821
    .line 1822
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    :pswitch_1a
    check-cast v15, Ln7g;

    .line 1829
    .line 1830
    check-cast v14, Lcom/yandex/passport/internal/ui/bouncer/loading/e;

    .line 1831
    .line 1832
    move-object/from16 v0, p1

    .line 1833
    .line 1834
    check-cast v0, Landroid/view/View;

    .line 1835
    .line 1836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v15, v11, v11}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    move-object v3, v2

    .line 1844
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1845
    .line 1846
    iget-object v4, v14, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->d:Lcom/yandex/passport/internal/properties/v;

    .line 1847
    .line 1848
    iget-object v5, v14, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->f:Lcom/yandex/passport/api/s2;

    .line 1849
    .line 1850
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/v;->a:Lcom/yandex/passport/api/l2;

    .line 1851
    .line 1852
    instance-of v4, v4, Lcom/yandex/passport/api/k2;

    .line 1853
    .line 1854
    if-eqz v4, :cond_27

    .line 1855
    .line 1856
    iget v11, v5, Lcom/yandex/passport/api/s2;->a:I

    .line 1857
    .line 1858
    :cond_27
    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1859
    .line 1860
    iget v4, v5, Lcom/yandex/passport/api/s2;->b:I

    .line 1861
    .line 1862
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1863
    .line 1864
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1865
    .line 1866
    .line 1867
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1868
    .line 1869
    return-object v0

    .line 1870
    :pswitch_1b
    check-cast v15, Lra6;

    .line 1871
    .line 1872
    check-cast v14, Lcom/yandex/passport/internal/ui/bouncer/error/q;

    .line 1873
    .line 1874
    move-object/from16 v0, p1

    .line 1875
    .line 1876
    check-cast v0, Lzgu;

    .line 1877
    .line 1878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v0, v10}, Lzgu;->c(I)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v0, v11}, Lzgu;->b(I)V

    .line 1885
    .line 1886
    .line 1887
    sget-object v2, Lja6;->a:Lja6;

    .line 1888
    .line 1889
    invoke-static {v2, v2, v0, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    sget-object v4, Lja6;->b:Lja6;

    .line 1894
    .line 1895
    new-instance v5, Lkotlin/Pair;

    .line 1896
    .line 1897
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    iget-object v2, v14, Lcom/yandex/passport/internal/ui/bouncer/error/q;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1901
    .line 1902
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1906
    .line 1907
    .line 1908
    move-result v2

    .line 1909
    invoke-virtual {v0, v5, v2}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    sget-object v4, Lja6;->c:Lja6;

    .line 1914
    .line 1915
    invoke-static {v4, v4, v0, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    sget-object v5, Lja6;->d:Lja6;

    .line 1920
    .line 1921
    invoke-static {v5, v5, v0, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    new-array v5, v8, [Lc6;

    .line 1926
    .line 1927
    aput-object v3, v5, v10

    .line 1928
    .line 1929
    aput-object v2, v5, v13

    .line 1930
    .line 1931
    aput-object v4, v5, v9

    .line 1932
    .line 1933
    const/16 v26, 0x3

    .line 1934
    .line 1935
    aput-object v0, v5, v26

    .line 1936
    .line 1937
    invoke-virtual {v15, v5}, Lra6;->v([Lc6;)V

    .line 1938
    .line 1939
    .line 1940
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1941
    .line 1942
    return-object v0

    .line 1943
    :pswitch_1c
    check-cast v15, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 1944
    .line 1945
    check-cast v14, Lcom/yandex/passport/internal/ui/bouncer/model/m1;

    .line 1946
    .line 1947
    move-object/from16 v0, p1

    .line 1948
    .line 1949
    check-cast v0, Ljava/lang/Boolean;

    .line 1950
    .line 1951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/b2;

    .line 1956
    .line 1957
    iget-object v3, v14, Lcom/yandex/passport/internal/ui/bouncer/model/m1;->b:Lcom/yandex/passport/common/core/f;

    .line 1958
    .line 1959
    iget-object v4, v14, Lcom/yandex/passport/internal/ui/bouncer/model/m1;->c:Lcom/yandex/passport/api/y1;

    .line 1960
    .line 1961
    invoke-direct {v2, v3, v0, v4}, Lcom/yandex/passport/internal/ui/bouncer/model/b2;-><init>(Lcom/yandex/passport/common/core/f;ZLcom/yandex/passport/api/y1;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v15, v2}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 1965
    .line 1966
    .line 1967
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1968
    .line 1969
    return-object v0

    .line 1970
    nop

    .line 1971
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
