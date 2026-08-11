.class public final Lydr;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lydr;->a:I

    iput-object p2, p0, Lydr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lydr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lydr;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lkph;

    .line 10
    .line 11
    iget-object v0, v2, Lkph;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, v2, Lkph;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-wide v3, v2, Lkph;->a:J

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v2, Lkph;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Loxn;

    .line 39
    .line 40
    invoke-static {v0}, Lca4;->e(Ljava/util/AbstractCollection;)[I

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v4, "Must be called from the main thread."

    .line 48
    .line 49
    invoke-static {v4}, Lhxg;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Loxn;->y()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-static {}, Loxn;->t()Lojr;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v4, Lu4x;

    .line 64
    .line 65
    invoke-direct {v4, v1, v3}, Lu4x;-><init>(Loxn;[I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Loxn;->z(Ls6x;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v4

    .line 72
    :goto_0
    iput-object v1, v2, Lkph;->k:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v3, Lmhx;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v3, v2, v4}, Lmhx;-><init>(Lkph;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lwao;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void

    .line 87
    :pswitch_0
    check-cast v2, Lw6x;

    .line 88
    .line 89
    iget-object v0, v2, Lw6x;->e:Loxn;

    .line 90
    .line 91
    iget-object v1, v2, Lw6x;->a:Ljava/util/HashSet;

    .line 92
    .line 93
    sget-object v3, Loxn;->l:Lcug;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Loxn;->x(Ljava/util/Set;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Loxn;->b:Lqun;

    .line 99
    .line 100
    iget-wide v1, v2, Lw6x;->b:J

    .line 101
    .line 102
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    check-cast v2, Ll3q;

    .line 107
    .line 108
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    const-class v0, Lqhu;

    .line 115
    .line 116
    check-cast v2, Lqhu;

    .line 117
    .line 118
    :try_start_0
    sget-object v3, Lbq6;->a:Ljava/util/Set;

    .line 119
    .line 120
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    :goto_2
    move-object v3, v4

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    :try_start_1
    iget-object v3, v2, Lqhu;->b:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_0
    move-exception v3

    .line 133
    :try_start_2
    invoke-static {v0, v3}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroid/app/Activity;

    .line 142
    .line 143
    invoke-static {v3}, Lot0;->Q(Landroid/app/Activity;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v6, Let4;->a:Lrhu;

    .line 162
    .line 163
    const-class v6, Let4;

    .line 164
    .line 165
    sget-object v7, Lbq6;->a:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    :goto_4
    move v6, v1

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    :try_start_3
    sget-object v7, Let4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 178
    .line 179
    .line 180
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    goto :goto_5

    .line 182
    :catchall_1
    move-exception v7

    .line 183
    :try_start_4
    invoke-static {v6, v7}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_5
    if-nez v6, :cond_6

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_6
    new-instance v6, Ljava/util/concurrent/FutureTask;

    .line 192
    .line 193
    new-instance v7, Lb88;

    .line 194
    .line 195
    invoke-direct {v7, v5}, Lb88;-><init>(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v6, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Lbq6;->a:Ljava/util/Set;

    .line 202
    .line 203
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    :try_start_5
    iget-object v4, v2, Lqhu;->a:Landroid/os/Handler;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catchall_2
    move-exception v7

    .line 214
    :try_start_6
    invoke-static {v0, v7}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    const-string v4, ""
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 221
    .line 222
    :try_start_7
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 223
    .line 224
    const-wide/16 v8, 0x1

    .line 225
    .line 226
    invoke-virtual {v6, v8, v9, v7}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 231
    .line 232
    move-object v4, v6

    .line 233
    goto :goto_7

    .line 234
    :catch_0
    move-exception v6

    .line 235
    :try_start_8
    invoke-static {}, Lqhu;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const-string v8, "Failed to take screenshot."

    .line 240
    .line 241
    invoke-static {v7, v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 242
    .line 243
    .line 244
    :goto_7
    new-instance v6, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 247
    .line 248
    .line 249
    :try_start_9
    const-string v7, "screenname"

    .line 250
    .line 251
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    const-string v3, "screenshot"

    .line 255
    .line 256
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    new-instance v3, Lorg/json/JSONArray;

    .line 260
    .line 261
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v5}, Lohu;->d(Landroid/view/View;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 269
    .line 270
    .line 271
    const-string v4, "view"

    .line 272
    .line 273
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :catch_1
    move-exception v0

    .line 278
    goto :goto_9

    .line 279
    :catch_2
    :try_start_a
    invoke-static {}, Lqhu;->a()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const-string v4, "Failed to create JSONObject"

    .line 284
    .line 285
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    :goto_8
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v4, Lbq6;->a:Ljava/util/Set;

    .line 296
    .line 297
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_8
    :try_start_b
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 308
    if-eqz v4, :cond_9

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_9
    :try_start_c
    invoke-static {}, Lp4c;->d()Ljava/util/concurrent/Executor;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v5, Loah;

    .line 316
    .line 317
    const/16 v6, 0x1a

    .line 318
    .line 319
    invoke-direct {v5, v2, v3, v1, v6}, Loah;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :catchall_3
    move-exception v1

    .line 327
    :try_start_d
    invoke-static {v2, v1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :catchall_4
    move-exception v1

    .line 332
    :try_start_e
    invoke-static {v0, v1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :goto_9
    invoke-static {}, Lqhu;->a()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v2, "UI Component tree indexing failure!"

    .line 341
    .line 342
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    .line 344
    .line 345
    :cond_a
    :goto_a
    return-void

    .line 346
    :pswitch_3
    check-cast v2, Lndo;

    .line 347
    .line 348
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 349
    .line 350
    iput-object v0, v2, Lndo;->d:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v2}, Lndo;->a(Lndo;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ge v1, v3, :cond_c

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lkmp;

    .line 367
    .line 368
    if-eqz v3, :cond_b

    .line 369
    .line 370
    iget-object v4, v2, Lndo;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, Lxxe;

    .line 373
    .line 374
    invoke-virtual {v4, v3}, Lxxe;->onFound(Lkmp;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_c
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
