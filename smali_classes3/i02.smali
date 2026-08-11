.class public final synthetic Li02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Li02;->a:I

    iput-object p1, p0, Li02;->c:Ljava/lang/Object;

    iput p2, p0, Li02;->b:I

    iput-object p3, p0, Li02;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Li02;->a:I

    iput-object p1, p0, Li02;->c:Ljava/lang/Object;

    iput-object p2, p0, Li02;->d:Ljava/lang/Object;

    iput p3, p0, Li02;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Li02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Li02;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lz3n;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget v3, p0, Li02;->b:I

    .line 16
    .line 17
    invoke-static {v0, v3, v2}, Lrwg;->i0(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Lz3n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lnuj;

    .line 28
    .line 29
    iget v1, p0, Li02;->b:I

    .line 30
    .line 31
    iget-object v2, p0, Li02;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/os/Parcel;

    .line 34
    .line 35
    sget-object v3, Lpuj;->b:Ljava/util/logging/Logger;

    .line 36
    .line 37
    :try_start_0
    iget-object v0, v0, Lpuj;->a:Landroid/os/IBinder;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-interface {v0, v1, v2, v4, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 51
    .line 52
    const-string v1, "A oneway transaction was not understood - ignoring"

    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    :goto_0
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 66
    .line 67
    const-string v2, "A oneway transaction threw - ignoring"

    .line 68
    .line 69
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_1
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lxyh;

    .line 76
    .line 77
    iget-object v1, p0, Li02;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Landroid/util/Pair;

    .line 80
    .line 81
    iget-object v0, v0, Lxyh;->b:Lazh;

    .line 82
    .line 83
    iget-object v0, v0, Lazh;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lyk7;

    .line 86
    .line 87
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lhyh;

    .line 98
    .line 99
    iget v3, p0, Li02;->b:I

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1, v3}, Lyk7;->i(ILhyh;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljoh;

    .line 108
    .line 109
    iget-object v1, p0, Li02;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ludg;

    .line 112
    .line 113
    iget v2, p0, Li02;->b:I

    .line 114
    .line 115
    const-string v3, "MCImplBase"

    .line 116
    .line 117
    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljpp;

    .line 122
    .line 123
    const-string v4, "SessionResult must not be null"

    .line 124
    .line 125
    invoke-static {v1, v4}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catch_1
    move-exception v1

    .line 130
    goto :goto_2

    .line 131
    :catch_2
    move-exception v1

    .line 132
    goto :goto_2

    .line 133
    :catch_3
    move-exception v1

    .line 134
    goto :goto_3

    .line 135
    :goto_2
    const-string v4, "Session operation failed"

    .line 136
    .line 137
    invoke-static {v3, v4, v1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ljpp;

    .line 141
    .line 142
    const/4 v4, -0x1

    .line 143
    invoke-direct {v1, v4}, Ljpp;-><init>(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :goto_3
    const-string v4, "Session operation cancelled"

    .line 148
    .line 149
    invoke-static {v3, v4, v1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljpp;

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-direct {v1, v4}, Ljpp;-><init>(I)V

    .line 156
    .line 157
    .line 158
    :goto_4
    iget-object v4, v0, Ljoh;->C:Lkae;

    .line 159
    .line 160
    if-nez v4, :cond_1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_1
    :try_start_3
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljpp;->b()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v4, v0, v2, v1}, Lkae;->U(Lcae;ILandroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catch_4
    const-string v0, "Error in sending"

    .line 174
    .line 175
    invoke-static {v3, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    return-void

    .line 179
    :pswitch_3
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    .line 182
    .line 183
    iget-object v1, p0, Li02;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    iget v2, p0, Li02;->b:I

    .line 188
    .line 189
    invoke-static {v0, v1, v2}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->b(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_4
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 196
    .line 197
    iget-object v1, p0, Li02;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lheg;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_2
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljeg;

    .line 216
    .line 217
    iget-boolean v3, v2, Ljeg;->d:Z

    .line 218
    .line 219
    if-nez v3, :cond_2

    .line 220
    .line 221
    const/4 v3, -0x1

    .line 222
    iget v4, p0, Li02;->b:I

    .line 223
    .line 224
    if-eq v4, v3, :cond_3

    .line 225
    .line 226
    iget-object v3, v2, Ljeg;->b:Lzz2;

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Lzz2;->g(I)V

    .line 229
    .line 230
    .line 231
    :cond_3
    const/4 v3, 0x1

    .line 232
    iput-boolean v3, v2, Ljeg;->c:Z

    .line 233
    .line 234
    iget-object v2, v2, Ljeg;->a:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {v1, v2}, Lheg;->invoke(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_4
    return-void

    .line 241
    :pswitch_5
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljsa;

    .line 244
    .line 245
    iget v1, v0, Ljsa;->a:I

    .line 246
    .line 247
    iget-object v0, v0, Ljsa;->b:Lhyh;

    .line 248
    .line 249
    iget-object v2, p0, Li02;->d:Ljava/lang/Object;

    .line 250
    .line 251
    iget v3, p0, Li02;->b:I

    .line 252
    .line 253
    invoke-interface {v2, v1, v0, v3}, Lksa;->i(ILhyh;I)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_6
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lg28;

    .line 260
    .line 261
    iget-object v0, v0, Lg28;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lgwm;

    .line 264
    .line 265
    iget v1, p0, Li02;->b:I

    .line 266
    .line 267
    iget-object v2, p0, Li02;->d:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {v0, v1, v2}, Lgwm;->f(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_7
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljo5;

    .line 276
    .line 277
    iget-object v1, p0, Li02;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 280
    .line 281
    new-instance v2, Landroid/content/Intent;

    .line 282
    .line 283
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 293
    .line 294
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget v2, p0, Li02;->b:I

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-virtual {v0, v2, v3, v1}, Lgi;->a(IILandroid/content/Intent;)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_8
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljo5;

    .line 308
    .line 309
    iget-object v1, p0, Li02;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Luh;

    .line 312
    .line 313
    iget-object v1, v1, Luh;->a:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v2, v0, Lgi;->a:Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    iget v3, p0, Li02;->b:I

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    if-nez v2, :cond_5

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_5
    iget-object v3, v0, Lgi;->e:Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ldi;

    .line 339
    .line 340
    if-eqz v3, :cond_6

    .line 341
    .line 342
    iget-object v4, v3, Ldi;->a:Lsh;

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_6
    const/4 v4, 0x0

    .line 346
    :goto_7
    if-nez v4, :cond_7

    .line 347
    .line 348
    iget-object v3, v0, Lgi;->g:Landroid/os/Bundle;

    .line 349
    .line 350
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Lgi;->f:Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_7
    iget-object v3, v3, Ldi;->a:Lsh;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Lgi;->d:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_8

    .line 371
    .line 372
    invoke-interface {v3, v1}, Lsh;->a(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_8
    :goto_8
    return-void

    .line 376
    :pswitch_9
    iget-object v0, p0, Li02;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lk02;

    .line 379
    .line 380
    iget-object v1, p0, Li02;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Ljava/lang/String;

    .line 383
    .line 384
    iget-object v0, v0, Lk02;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lx1j;

    .line 387
    .line 388
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    const-string v3, "messenger\'s backend error, code = "

    .line 391
    .line 392
    const-string v4, ", body = "

    .line 393
    .line 394
    iget v5, p0, Li02;->b:I

    .line 395
    .line 396
    invoke-static {v3, v5, v4, v1}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v2}, Lx1j;->s(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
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
