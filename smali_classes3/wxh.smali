.class public final Lwxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbyh;


# direct methods
.method public synthetic constructor <init>(Lbyh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwxh;->a:I

    iput-object p1, p0, Lwxh;->b:Lbyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p2, p0, Lwxh;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lwxh;->b:Lbyh;

    .line 13
    .line 14
    iget-object p2, p2, Lbyh;->b:Lvzr;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x3

    .line 18
    const-string v2, "WakeLockHelper"

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p2, Lvzr;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 36
    .line 37
    .line 38
    const-string p1, "WakeLock acquired"

    .line 39
    .line 40
    invoke-static {v1, v2, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p2, Lvzr;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/os/PowerManager$WakeLock;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 58
    .line 59
    .line 60
    const-string p1, "WakeLock released"

    .line 61
    .line 62
    invoke-static {v1, v2, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    sget-object p2, Lhnd;->a:Lhnd;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, p0, Lwxh;->b:Lbyh;

    .line 77
    .line 78
    iget-object v0, v0, Lbyh;->c:Lass;

    .line 79
    .line 80
    const-string v1, "unregister receiver exception"

    .line 81
    .line 82
    const-string v2, "unregister"

    .line 83
    .line 84
    const-string v3, "HeadsetReceiver"

    .line 85
    .line 86
    const-string v4, "abandonAudioFocusAsync"

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    const-string v6, "AndroidAudioFocusAdapter"

    .line 90
    .line 91
    const-string v7, "abandonFocusAsync()"

    .line 92
    .line 93
    const-string v8, "Object has been released"

    .line 94
    .line 95
    const-string v9, "ExternalMediaSignalsHelper"

    .line 96
    .line 97
    const/4 v10, 0x3

    .line 98
    const/4 v11, 0x0

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iget-object p1, v0, Lass;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lkdr;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1, v11}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p1, v0, Lass;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Le3c;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-boolean v12, p1, Le3c;->g:Z

    .line 117
    .line 118
    if-eqz v12, :cond_5

    .line 119
    .line 120
    invoke-static {v8, v9}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iput-object v11, p1, Le3c;->e:Lxmd;

    .line 125
    .line 126
    :goto_1
    iput-boolean v5, p1, Le3c;->g:Z

    .line 127
    .line 128
    iget-object v5, p1, Le3c;->b:Lnn6;

    .line 129
    .line 130
    invoke-static {v5, v11}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v9, v4, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p1, Le3c;->c:Lxv3;

    .line 137
    .line 138
    iget-object v5, p1, Le3c;->a:Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v3, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iput-object v11, v4, Lxv3;->c:Ljava/lang/Object;

    .line 150
    .line 151
    :try_start_0
    invoke-virtual {v5, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception v2

    .line 156
    invoke-static {v10, v3, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object v1, p1, Le3c;->d:Lcvh;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v10, v6, v7, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljl;

    .line 168
    .line 169
    const/4 v3, 0x4

    .line 170
    invoke-direct {v2, v1, v11, v3}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v11, v11, v2, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 174
    .line 175
    .line 176
    iget-object p1, p1, Le3c;->d:Lcvh;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v6, v7, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Ljl;

    .line 185
    .line 186
    const/4 v2, 0x4

    .line 187
    invoke-direct {v1, p1, v11, v2}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v11, v11, v1, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 191
    .line 192
    .line 193
    :cond_6
    new-instance p1, Le3c;

    .line 194
    .line 195
    iget-object p2, v0, Lass;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p2, Landroid/content/Context;

    .line 198
    .line 199
    invoke-direct {p1, p2}, Le3c;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, v0, Lass;->g:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p2, Lxmd;

    .line 205
    .line 206
    iget-boolean v1, p1, Le3c;->g:Z

    .line 207
    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    invoke-static {v8, v9}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    iput-object p2, p1, Le3c;->e:Lxmd;

    .line 215
    .line 216
    :goto_3
    iput-object p1, v0, Lass;->f:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object p1, v0, Lass;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lc1s;

    .line 221
    .line 222
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lbal;

    .line 227
    .line 228
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 229
    .line 230
    iget-object p2, v0, Lass;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p2, Lc1s;

    .line 233
    .line 234
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lbal;

    .line 239
    .line 240
    iget-object p2, p2, Lbal;->d:Lqgr;

    .line 241
    .line 242
    new-instance v1, La3c;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-direct {v1, v10, v2, v11}, La3c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lt21;

    .line 249
    .line 250
    const/16 v3, 0xa

    .line 251
    .line 252
    invoke-direct {v2, v3, p1, p2, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p2, v0, Lass;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Lug6;

    .line 262
    .line 263
    new-instance v1, Lu47;

    .line 264
    .line 265
    const/16 v2, 0x17

    .line 266
    .line 267
    invoke-direct {v1, v2, v0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p1, p2, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v0, Lass;->e:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    iget-object p1, v0, Lass;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lkdr;

    .line 280
    .line 281
    if-eqz p1, :cond_9

    .line 282
    .line 283
    invoke-virtual {p1, v11}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    iget-object p1, v0, Lass;->f:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Le3c;

    .line 289
    .line 290
    if-eqz p1, :cond_b

    .line 291
    .line 292
    iget-boolean v12, p1, Le3c;->g:Z

    .line 293
    .line 294
    if-eqz v12, :cond_a

    .line 295
    .line 296
    invoke-static {v8, v9}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    iput-object v11, p1, Le3c;->e:Lxmd;

    .line 301
    .line 302
    :goto_4
    iput-boolean v5, p1, Le3c;->g:Z

    .line 303
    .line 304
    iget-object v5, p1, Le3c;->b:Lnn6;

    .line 305
    .line 306
    invoke-static {v5, v11}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v10, v9, v4, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, p1, Le3c;->c:Lxv3;

    .line 313
    .line 314
    iget-object v5, p1, Le3c;->a:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v3, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    iput-object v11, v4, Lxv3;->c:Ljava/lang/Object;

    .line 326
    .line 327
    :try_start_1
    invoke-virtual {v5, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :catch_1
    move-exception v2

    .line 332
    invoke-static {v10, v3, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_5
    iget-object v1, p1, Le3c;->d:Lcvh;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v6, v7, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Ljl;

    .line 344
    .line 345
    const/4 v3, 0x4

    .line 346
    invoke-direct {v2, v1, v11, v3}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {p2, v11, v11, v2, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 350
    .line 351
    .line 352
    iget-object p1, p1, Le3c;->d:Lcvh;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v10, v6, v7, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Ljl;

    .line 361
    .line 362
    const/4 v2, 0x4

    .line 363
    invoke-direct {v1, p1, v11, v2}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {p2, v11, v11, v1, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 367
    .line 368
    .line 369
    :cond_b
    iput-object v11, v0, Lass;->f:Ljava/lang/Object;

    .line 370
    .line 371
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object p1

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
