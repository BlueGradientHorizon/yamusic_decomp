.class public final Lcom/yandex/passport/internal/sloth/performers/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/command/t;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/sloth/webauthn/e;

.field public final c:Lcom/yandex/passport/internal/report/reporters/p1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/sloth/webauthn/e;Lcom/yandex/passport/internal/report/reporters/p1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/sloth/performers/p;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/p;->b:Lcom/yandex/passport/internal/sloth/webauthn/e;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yandex/passport/internal/sloth/performers/p;->c:Lcom/yandex/passport/internal/report/reporters/p1;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/p;->b:Lcom/yandex/passport/internal/sloth/webauthn/e;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/passport/internal/sloth/performers/p;->c:Lcom/yandex/passport/internal/report/reporters/p1;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/yandex/passport/internal/sloth/performers/p;->a:I

    .line 8
    .line 9
    const-string v4, "null"

    .line 10
    .line 11
    const-string v5, "description"

    .line 12
    .line 13
    const-string v6, "error"

    .line 14
    .line 15
    const-string v8, "data"

    .line 16
    .line 17
    const-string v9, "ok"

    .line 18
    .line 19
    const-string v11, ""

    .line 20
    .line 21
    const-string v12, "id"

    .line 22
    .line 23
    iget-object v13, v0, Lcom/yandex/passport/internal/sloth/performers/p;->b:Lcom/yandex/passport/internal/sloth/webauthn/e;

    .line 24
    .line 25
    const-string v15, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    iget-object v14, v0, Lcom/yandex/passport/internal/sloth/performers/p;->c:Lcom/yandex/passport/internal/report/reporters/p1;

    .line 28
    .line 29
    const/high16 v16, -0x80000000

    .line 30
    .line 31
    const-string v7, "status"

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    packed-switch v3, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    instance-of v3, v2, Lcom/yandex/passport/internal/sloth/performers/r;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/yandex/passport/internal/sloth/performers/r;

    .line 44
    .line 45
    iget v10, v3, Lcom/yandex/passport/internal/sloth/performers/r;->l:I

    .line 46
    .line 47
    and-int v19, v10, v16

    .line 48
    .line 49
    if-eqz v19, :cond_0

    .line 50
    .line 51
    sub-int v10, v10, v16

    .line 52
    .line 53
    iput v10, v3, Lcom/yandex/passport/internal/sloth/performers/r;->l:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/sloth/performers/r;

    .line 57
    .line 58
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/sloth/performers/r;-><init>(Lcom/yandex/passport/internal/sloth/performers/p;Ldh6;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/sloth/performers/r;->j:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v10, Lon6;->a:Lon6;

    .line 64
    .line 65
    move-object/from16 v16, v2

    .line 66
    .line 67
    iget v2, v3, Lcom/yandex/passport/internal/sloth/performers/r;->l:I

    .line 68
    .line 69
    move-object/from16 v19, v4

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-ne v2, v4, :cond_1

    .line 75
    .line 76
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v2, v16

    .line 80
    .line 81
    check-cast v2, Luao;

    .line 82
    .line 83
    iget-object v1, v2, Luao;->a:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v15}, Lxq0;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/yandex/passport/internal/report/he;->d:Lcom/yandex/passport/internal/report/he;

    .line 99
    .line 100
    invoke-virtual {v14, v2}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 101
    .line 102
    .line 103
    iput v4, v3, Lcom/yandex/passport/internal/sloth/performers/r;->l:I

    .line 104
    .line 105
    invoke-interface {v13, v1, v3}, Lcom/yandex/passport/internal/sloth/webauthn/e;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v10, :cond_3

    .line 110
    .line 111
    move-object v14, v10

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_3
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :catch_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/yandex/passport/internal/report/je;->d:Lcom/yandex/passport/internal/report/je;

    .line 141
    .line 142
    new-instance v3, Lcom/yandex/passport/internal/report/f;

    .line 143
    .line 144
    const/16 v4, 0xe

    .line 145
    .line 146
    invoke-direct {v3, v11, v4}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    new-array v4, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 151
    .line 152
    aput-object v3, v4, v17

    .line 153
    .line 154
    invoke-virtual {v14, v2, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/yandex/passport/sloth/command/b;

    .line 158
    .line 159
    new-instance v3, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, v3}, Lcom/yandex/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Lr3b;

    .line 174
    .line 175
    invoke-direct {v14, v2}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/yandex/passport/internal/report/ie;->d:Lcom/yandex/passport/internal/report/ie;

    .line 183
    .line 184
    new-instance v3, Lcom/yandex/passport/internal/report/ff;

    .line 185
    .line 186
    invoke-direct {v3, v2}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lcom/yandex/passport/internal/report/ue;

    .line 190
    .line 191
    invoke-direct {v4, v2}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    const/4 v8, 0x2

    .line 195
    new-array v8, v8, [Lcom/yandex/passport/internal/report/ze;

    .line 196
    .line 197
    aput-object v3, v8, v17

    .line 198
    .line 199
    const/16 v18, 0x1

    .line 200
    .line 201
    aput-object v4, v8, v18

    .line 202
    .line 203
    invoke-virtual {v14, v1, v8}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Lcom/yandex/passport/sloth/command/b;

    .line 211
    .line 212
    new-instance v3, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v7, v6}, Ljf0;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    move-object/from16 v4, v19

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move-object v4, v1

    .line 226
    :goto_2
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v3}, Lcom/yandex/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    .line 230
    .line 231
    .line 232
    new-instance v14, Lr3b;

    .line 233
    .line 234
    invoke-direct {v14, v2}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    return-object v14

    .line 238
    :pswitch_0
    move-object/from16 v19, v4

    .line 239
    .line 240
    instance-of v3, v2, Lcom/yandex/passport/internal/sloth/performers/o;

    .line 241
    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    move-object v3, v2

    .line 245
    check-cast v3, Lcom/yandex/passport/internal/sloth/performers/o;

    .line 246
    .line 247
    iget v4, v3, Lcom/yandex/passport/internal/sloth/performers/o;->l:I

    .line 248
    .line 249
    and-int v10, v4, v16

    .line 250
    .line 251
    if-eqz v10, :cond_6

    .line 252
    .line 253
    sub-int v4, v4, v16

    .line 254
    .line 255
    iput v4, v3, Lcom/yandex/passport/internal/sloth/performers/o;->l:I

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    new-instance v3, Lcom/yandex/passport/internal/sloth/performers/o;

    .line 259
    .line 260
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/sloth/performers/o;-><init>(Lcom/yandex/passport/internal/sloth/performers/p;Ldh6;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    iget-object v2, v3, Lcom/yandex/passport/internal/sloth/performers/o;->j:Ljava/lang/Object;

    .line 264
    .line 265
    sget-object v4, Lon6;->a:Lon6;

    .line 266
    .line 267
    iget v10, v3, Lcom/yandex/passport/internal/sloth/performers/o;->l:I

    .line 268
    .line 269
    const/4 v0, 0x1

    .line 270
    if-eqz v10, :cond_8

    .line 271
    .line 272
    if-ne v10, v0, :cond_7

    .line 273
    .line 274
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    check-cast v2, Luao;

    .line 278
    .line 279
    iget-object v1, v2, Luao;->a:Ljava/lang/Object;

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    invoke-static {v15}, Lxq0;->q(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_8
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v2, Lcom/yandex/passport/internal/report/pe;->d:Lcom/yandex/passport/internal/report/pe;

    .line 295
    .line 296
    invoke-virtual {v14, v2}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 297
    .line 298
    .line 299
    iput v0, v3, Lcom/yandex/passport/internal/sloth/performers/o;->l:I

    .line 300
    .line 301
    invoke-interface {v13, v1, v3}, Lcom/yandex/passport/internal/sloth/webauthn/e;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v4, :cond_9

    .line 306
    .line 307
    move-object v14, v4

    .line 308
    goto/16 :goto_7

    .line 309
    .line 310
    :cond_9
    :goto_5
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-nez v0, :cond_a

    .line 315
    .line 316
    check-cast v1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 322
    .line 323
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 330
    :catch_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v0, Lcom/yandex/passport/internal/report/re;->d:Lcom/yandex/passport/internal/report/re;

    .line 337
    .line 338
    new-instance v2, Lcom/yandex/passport/internal/report/f;

    .line 339
    .line 340
    const/16 v4, 0xe

    .line 341
    .line 342
    invoke-direct {v2, v11, v4}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    new-array v3, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 347
    .line 348
    aput-object v2, v3, v17

    .line 349
    .line 350
    invoke-virtual {v14, v0, v3}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lcom/yandex/passport/sloth/command/b;

    .line 354
    .line 355
    new-instance v2, Lorg/json/JSONObject;

    .line 356
    .line 357
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v2}, Lcom/yandex/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    .line 367
    .line 368
    .line 369
    new-instance v14, Lr3b;

    .line 370
    .line 371
    invoke-direct {v14, v0}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v1, Lcom/yandex/passport/internal/report/qe;->d:Lcom/yandex/passport/internal/report/qe;

    .line 379
    .line 380
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 381
    .line 382
    invoke-direct {v2, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    new-instance v3, Lcom/yandex/passport/internal/report/ue;

    .line 386
    .line 387
    invoke-direct {v3, v0}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    const/4 v8, 0x2

    .line 391
    new-array v4, v8, [Lcom/yandex/passport/internal/report/ze;

    .line 392
    .line 393
    aput-object v2, v4, v17

    .line 394
    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    aput-object v3, v4, v18

    .line 398
    .line 399
    invoke-virtual {v14, v1, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v1, Lcom/yandex/passport/sloth/command/b;

    .line 407
    .line 408
    new-instance v2, Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v7, v6}, Ljf0;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    if-nez v0, :cond_b

    .line 417
    .line 418
    move-object/from16 v4, v19

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_b
    move-object v4, v0

    .line 422
    :goto_6
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, v2}, Lcom/yandex/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    .line 426
    .line 427
    .line 428
    new-instance v14, Lr3b;

    .line 429
    .line 430
    invoke-direct {v14, v1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_7
    return-object v14

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic q(Lcom/yandex/passport/sloth/data/m;Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/sloth/performers/p;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/yandex/passport/internal/sloth/performers/p;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p3}, Lcom/yandex/passport/internal/sloth/performers/p;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
