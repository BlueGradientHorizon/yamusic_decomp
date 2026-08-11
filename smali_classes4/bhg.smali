.class public final Lbhg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvlu;

.field public final b:Lm1c;

.field public final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lvlu;Lm1c;)V
    .locals 1

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lqo7;->d:Lqo7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lbhg;->a:Lvlu;

    .line 18
    .line 19
    iput-object p2, p0, Lbhg;->b:Lm1c;

    .line 20
    .line 21
    iput-object v0, p0, Lbhg;->c:Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lwd9;Lkim;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Lzgg;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lzgg;

    .line 13
    .line 14
    iget v4, v3, Lzgg;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzgg;->p:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lzgg;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lzgg;-><init>(Lbhg;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lzgg;->n:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v3, v7, Lzgg;->p:I

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v10, :cond_2

    .line 45
    .line 46
    if-ne v3, v9, :cond_1

    .line 47
    .line 48
    iget-object v2, v7, Lzgg;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lax8;

    .line 51
    .line 52
    iget-object v3, v7, Lzgg;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lwd9;

    .line 55
    .line 56
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-object v2, v7, Lzgg;->m:Lrwr;

    .line 68
    .line 69
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v3, v7, Lzgg;->l:Lkim;

    .line 72
    .line 73
    iget-object v4, v7, Lzgg;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lwd9;

    .line 76
    .line 77
    iget-object v5, v7, Lzgg;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lbhg;

    .line 80
    .line 81
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v4

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    move-object v2, v3

    .line 88
    move-object/from16 v3, v16

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v2, Lkim;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljr8;

    .line 97
    .line 98
    invoke-static {v0}, Lz3h;->m1(Ljr8;)Lxoe;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v0, v1, Lbhg;->b:Lm1c;

    .line 103
    .line 104
    check-cast v0, Lx60;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lx60;->a(Lxoe;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lahg;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    invoke-direct/range {v0 .. v6}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v7, Lzgg;->j:Ljava/lang/Object;

    .line 122
    .line 123
    move-object/from16 v3, p1

    .line 124
    .line 125
    iput-object v3, v7, Lzgg;->k:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v2, v7, Lzgg;->l:Lkim;

    .line 128
    .line 129
    move-object/from16 v4, p3

    .line 130
    .line 131
    check-cast v4, Lrwr;

    .line 132
    .line 133
    iput-object v4, v7, Lzgg;->m:Lrwr;

    .line 134
    .line 135
    iput v10, v7, Lzgg;->p:I

    .line 136
    .line 137
    iget-object v4, v1, Lbhg;->c:Lkotlin/coroutines/CoroutineContext;

    .line 138
    .line 139
    invoke-static {v4, v0, v7}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v8, :cond_4

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_4
    move-object/from16 v4, p3

    .line 148
    .line 149
    move-object v5, v1

    .line 150
    :goto_2
    move-object v6, v0

    .line 151
    check-cast v6, Lax8;

    .line 152
    .line 153
    :try_start_0
    iget-object v0, v6, Lax8;->a:Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Lwd9;->e(Lorg/json/JSONObject;)V

    .line 156
    .line 157
    .line 158
    sget v0, Lxw8;->i:I

    .line 159
    .line 160
    iget-object v0, v6, Lax8;->b:Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-static {v3, v0}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_0
    .catch Lvak; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    return-object v0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    iget-object v2, v2, Lkim;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ljr8;

    .line 171
    .line 172
    sget-object v12, Lkr8;->b:Lkr8;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    const-string v14, ""

    .line 182
    .line 183
    packed-switch v13, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    move-object v13, v14

    .line 187
    goto :goto_3

    .line 188
    :pswitch_0
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 iPayment"

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_1
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u0430"

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :pswitch_2
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0432\u044b\u0431\u043e\u0440\u0430 \u043c\u0435\u0442\u043e\u0434\u0430"

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :pswitch_3
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u043f\u0440\u0438\u0432\u044f\u0437\u043a\u0438 \u043a\u0430\u0440\u0442\u044b"

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_4
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0421\u0411\u041f \u0427\u0435\u043b\u043b\u0435\u043d\u0434\u0436\u0435\u0440\u0430"

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_5
    const-string v13, "\u0432 \u043f\u043e\u043b\u0435 \u043f\u043e\u0438\u0441\u043a\u0430 \u0431\u0430\u043d\u043a\u0430"

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_6
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u043b\u0438\u0446\u0435\u043d\u0437\u0438\u0438 \u0421\u0411\u041f"

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_7
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0432\u044b\u0445\u043e\u0434\u0430"

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_8
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0432\u044b\u0431\u043e\u0440\u0430 \u0431\u0430\u043d\u043a\u0430"

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :pswitch_9
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0432\u0432\u043e\u0434\u0430 CVV"

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :pswitch_a
    const-string v13, "\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0432\u044b\u0431\u043e\u0440\u0430 \u0441\u043f\u043e\u0441\u043e\u0431\u0430 \u043e\u043f\u043b\u0430\u0442\u044b"

    .line 219
    .line 220
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v11, "\u0420\u0435\u043d\u0434\u0435\u0440 \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0438 DivKit "

    .line 223
    .line 224
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v11, ", div_card_json = "

    .line 231
    .line 232
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    const-string v12, ", \u043f\u0440\u043e\u0438\u0437\u043e\u0448\u0451\u043b \u043e\u0442\u043a\u0430\u0442 \u043a \u043f\u0440\u0435\u0434\u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u043e\u0439 \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0435: fallback_to_predefined = "

    .line 243
    .line 244
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v13, Lz2f;->a:Lz2f;

    .line 254
    .line 255
    new-instance v13, Lcnr;

    .line 256
    .line 257
    const-string v15, "primary"

    .line 258
    .line 259
    invoke-direct {v13, v15}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v15, "div_card_json"

    .line 263
    .line 264
    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-object v2, v2, Ljr8;->a:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v13, Lcnr;

    .line 270
    .line 271
    invoke-direct {v13, v2}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v2, "div_card"

    .line 275
    .line 276
    invoke-interface {v12, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    new-instance v2, Lcnr;

    .line 280
    .line 281
    invoke-direct {v2, v14}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v13, "fallback_to_predefined"

    .line 285
    .line 286
    invoke-interface {v12, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string v2, "description"

    .line 290
    .line 291
    invoke-static {v11, v12, v2, v12}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v11, Lukb;->a:Lci0;

    .line 296
    .line 297
    iget-wide v12, v11, Lci0;->a:J

    .line 298
    .line 299
    invoke-static {v10, v12, v13}, Luv4;->g(IJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    iput-wide v12, v11, Lci0;->a:J

    .line 304
    .line 305
    invoke-static {}, Lsgc;->d()J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    iget-wide v10, v11, Lci0;->a:J

    .line 310
    .line 311
    add-long/2addr v12, v10

    .line 312
    const-string v10, "eventus_id"

    .line 313
    .line 314
    invoke-virtual {v2, v12, v13, v10}, Lq2o;->t(JLjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v10, "event_name"

    .line 318
    .line 319
    const-string v11, "div_card_rendered"

    .line 320
    .line 321
    invoke-static {v2, v10, v11, v11, v2}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v5, v5, Lbhg;->b:Lm1c;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-nez v10, :cond_5

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    :cond_5
    invoke-static {v2, v10, v9}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v5, Lx60;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v0}, Lx60;->a(Lxoe;)V

    .line 347
    .line 348
    .line 349
    iput-object v3, v7, Lzgg;->j:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v6, v7, Lzgg;->k:Ljava/lang/Object;

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    iput-object v2, v7, Lzgg;->l:Lkim;

    .line 355
    .line 356
    iput-object v2, v7, Lzgg;->m:Lrwr;

    .line 357
    .line 358
    iput v9, v7, Lzgg;->p:I

    .line 359
    .line 360
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v8, :cond_6

    .line 365
    .line 366
    :goto_4
    return-object v8

    .line 367
    :cond_6
    move-object v2, v6

    .line 368
    :goto_5
    check-cast v0, Lax8;

    .line 369
    .line 370
    iget-object v0, v0, Lax8;->a:Lorg/json/JSONObject;

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Lwd9;->e(Lorg/json/JSONObject;)V

    .line 373
    .line 374
    .line 375
    sget v0, Lxw8;->i:I

    .line 376
    .line 377
    iget-object v0, v2, Lax8;->b:Lorg/json/JSONObject;

    .line 378
    .line 379
    invoke-static {v3, v0}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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
