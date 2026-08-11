.class public final Lr13;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lr13;->r:I

    iput-object p2, p0, Lr13;->t:Ljava/lang/Object;

    iput-object p3, p0, Lr13;->u:Ljava/lang/Object;

    iput-object p4, p0, Lr13;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lju7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr13;->r:I

    .line 3
    .line 4
    check-cast p1, Lfkf;

    .line 5
    .line 6
    iput-object p1, p0, Lr13;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lr13;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lr13;->s:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lr33;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr13;->r:I

    .line 17
    iput-object p1, p0, Lr13;->t:Ljava/lang/Object;

    iput-object p2, p0, Lr13;->s:Ljava/lang/Object;

    iput-object p3, p0, Lr13;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lr13;->r:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, La6;

    .line 14
    .line 15
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lugu;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lr13;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lvgu;

    .line 25
    .line 26
    invoke-static {v0}, Ltrg;->D(Landroid/view/View;)Lujm;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lujm;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lgb4;

    .line 41
    .line 42
    iget-object v0, v0, Lgb4;->b:Luq6;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lotd;

    .line 50
    .line 51
    invoke-virtual {v1}, Lotd;->a()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lr13;->s:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lon;

    .line 58
    .line 59
    iget-object v2, v2, Lon;->h:Lc9e;

    .line 60
    .line 61
    iget-object v2, v2, Lc9e;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Luq6;->E(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lijk;

    .line 71
    .line 72
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljhk;

    .line 75
    .line 76
    iput-object v1, v0, Lijk;->j:Ljhk;

    .line 77
    .line 78
    iget-object v0, p0, Lr13;->s:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lone;

    .line 81
    .line 82
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lone;->onSuccess(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_2
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ly5k;

    .line 91
    .line 92
    iget-object v1, v0, Ly5k;->c:Lwh8;

    .line 93
    .line 94
    iget-object v0, v0, Ly5k;->a:Lmd8;

    .line 95
    .line 96
    iget-object v2, p0, Lr13;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lq89;

    .line 99
    .line 100
    iget-object v2, v2, Lq89;->b:Ld1c;

    .line 101
    .line 102
    iget-object v3, p0, Lr13;->s:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    const-string v4, "selection"

    .line 107
    .line 108
    invoke-static {v1, v0, v2, v3, v4}, Lwh8;->c(Lwh8;Lmd8;Ld1c;Ljava/util/List;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Llfq;

    .line 117
    .line 118
    iget-object v0, v0, Llfq;->b:Lia0;

    .line 119
    .line 120
    iget-object v0, v0, Lia0;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    sget-object v2, Lsfq;->b:Lsfq;

    .line 125
    .line 126
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    iget-object v0, p0, Lr13;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lnn6;

    .line 141
    .line 142
    new-instance v2, Lqdi;

    .line 143
    .line 144
    iget-object v4, p0, Lr13;->s:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Llfq;

    .line 147
    .line 148
    invoke-direct {v2, v4, v5, v1}, Lqdi;-><init>(Llfq;Lkotlin/coroutines/Continuation;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v5, v5, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 152
    .line 153
    .line 154
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_4
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Llfq;

    .line 160
    .line 161
    iget-object v1, v0, Llfq;->b:Lia0;

    .line 162
    .line 163
    iget-object v1, v1, Lia0;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    sget-object v2, Lsfq;->a:Lsfq;

    .line 168
    .line 169
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lnn6;

    .line 184
    .line 185
    new-instance v2, Lqdi;

    .line 186
    .line 187
    invoke-direct {v2, v0, v5, v3}, Lqdi;-><init>(Llfq;Lkotlin/coroutines/Continuation;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v5, v5, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Lvdi;

    .line 195
    .line 196
    iget-object v3, p0, Lr13;->s:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    invoke-direct {v2, v0, v3, v4}, Lvdi;-><init>(Llfq;Lkotlin/jvm/functions/Function0;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 204
    .line 205
    .line 206
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_5
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lbz7;

    .line 212
    .line 213
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lfwf;

    .line 218
    .line 219
    new-instance v1, Lx0;

    .line 220
    .line 221
    iget-object v2, p0, Lr13;->u:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lowf;

    .line 224
    .line 225
    iget-object v3, v2, Lowf;->d:Lxtf;

    .line 226
    .line 227
    iget-object v3, v3, Lxtf;->f:Lhvf;

    .line 228
    .line 229
    invoke-virtual {v3}, Lhvf;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 234
    .line 235
    invoke-direct {v1, v3, v0}, Lx0;-><init>(Lkotlin/ranges/IntRange;Luq6;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lgwf;

    .line 239
    .line 240
    iget-object v4, p0, Lr13;->s:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Lkuf;

    .line 243
    .line 244
    invoke-direct {v3, v2, v0, v4, v1}, Lgwf;-><init>(Lowf;Lfwf;Lkuf;Lx0;)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :pswitch_6
    new-instance v0, Lp5k;

    .line 249
    .line 250
    iget-object v1, p0, Lr13;->t:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lnsi;

    .line 253
    .line 254
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lrzc;

    .line 259
    .line 260
    iget-object v2, p0, Lr13;->u:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Lnsi;

    .line 263
    .line 264
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    iget-object v3, p0, Lr13;->s:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-direct {v0, v1, v2, v3}, Lp5k;-><init>(Lrzc;Lkotlin/jvm/functions/Function1;I)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_7
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lv0c;

    .line 295
    .line 296
    iget-object v2, p0, Lr13;->s:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ld1c;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lv0c;->a(Ld1c;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_8
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lyrb;

    .line 313
    .line 314
    iget-boolean v0, v0, Lyrb;->d:Z

    .line 315
    .line 316
    if-eqz v0, :cond_3

    .line 317
    .line 318
    iget-object v0, p0, Lr13;->u:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v1, v0

    .line 321
    check-cast v1, Lhsb;

    .line 322
    .line 323
    iget-object v0, v1, Lhsb;->m:Lomj;

    .line 324
    .line 325
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    monitor-enter v2

    .line 328
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 334
    monitor-exit v2

    .line 335
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_3

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 350
    .line 351
    check-cast v0, Lvel;

    .line 352
    .line 353
    iget-object v3, v1, Lhsb;->B:Ldu1;

    .line 354
    .line 355
    iget-wide v5, v3, Ldu1;->b:J

    .line 356
    .line 357
    invoke-interface {v0, v5, v6}, Lvel;->Q(J)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    sget-object v3, Luao;->b:Lmao;

    .line 365
    .line 366
    new-instance v3, Loao;

    .line 367
    .line 368
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    move-object v0, v3

    .line 372
    :goto_1
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_2

    .line 377
    .line 378
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 379
    .line 380
    const-string v5, "notifyObservers"

    .line 381
    .line 382
    new-array v6, v4, [Ljava/lang/Object;

    .line 383
    .line 384
    invoke-virtual {v3, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_0

    .line 388
    :catchall_1
    move-exception v0

    .line 389
    monitor-exit v2

    .line 390
    throw v0

    .line 391
    :cond_3
    iget-object v0, p0, Lr13;->s:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lasb;

    .line 394
    .line 395
    iget-wide v0, v0, Lasb;->b:J

    .line 396
    .line 397
    iget-object v2, p0, Lr13;->t:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lyrb;

    .line 400
    .line 401
    iget-wide v5, v2, Lyrb;->c:J

    .line 402
    .line 403
    cmp-long v0, v0, v5

    .line 404
    .line 405
    if-eqz v0, :cond_6

    .line 406
    .line 407
    iget-object v0, p0, Lr13;->u:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lhsb;

    .line 410
    .line 411
    iget-object v0, v0, Lhsb;->m:Lomj;

    .line 412
    .line 413
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    monitor-enter v1

    .line 416
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 417
    .line 418
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 422
    monitor-exit v1

    .line 423
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_5

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :try_start_3
    sget-object v3, Luao;->b:Lmao;

    .line 438
    .line 439
    check-cast v0, Lvel;

    .line 440
    .line 441
    iget-wide v5, v2, Lyrb;->c:J

    .line 442
    .line 443
    invoke-interface {v0, v5, v6}, Lvel;->z(J)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :catchall_2
    move-exception v0

    .line 450
    sget-object v3, Luao;->b:Lmao;

    .line 451
    .line 452
    new-instance v3, Loao;

    .line 453
    .line 454
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    move-object v0, v3

    .line 458
    :goto_3
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_4

    .line 463
    .line 464
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 465
    .line 466
    const-string v5, "notifyObservers"

    .line 467
    .line 468
    new-array v6, v4, [Ljava/lang/Object;

    .line 469
    .line 470
    invoke-virtual {v3, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_5
    iget-object v0, p0, Lr13;->s:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lasb;

    .line 477
    .line 478
    iget-object v1, p0, Lr13;->t:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lyrb;

    .line 481
    .line 482
    iget-wide v1, v1, Lyrb;->c:J

    .line 483
    .line 484
    iput-wide v1, v0, Lasb;->b:J

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :catchall_3
    move-exception v0

    .line 488
    monitor-exit v1

    .line 489
    throw v0

    .line 490
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_9
    iget-object v0, p0, Lr13;->u:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v2, v0

    .line 496
    check-cast v2, Ld33;

    .line 497
    .line 498
    iget-object v0, p0, Lr13;->s:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Ldib;

    .line 501
    .line 502
    iget-object v3, p0, Lr13;->t:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v3, Le33;

    .line 505
    .line 506
    invoke-virtual {v3}, Le33;->d()V

    .line 507
    .line 508
    .line 509
    :try_start_4
    invoke-static {v0}, Ldib;->a(Ldib;)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_7

    .line 514
    .line 515
    iget-object v3, v0, Ldib;->c:Lcgu;

    .line 516
    .line 517
    new-instance v4, Lqna;

    .line 518
    .line 519
    invoke-direct {v4, v1, v0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v3, Lcgu;->a:Lb33;

    .line 523
    .line 524
    invoke-virtual {v4, v1}, Lqna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    iget-object v1, v3, Lcgu;->b:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Ldib;->h:Landroid/view/ViewGroup;

    .line 533
    .line 534
    if-eqz v1, :cond_9

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ldib;->b(Landroid/view/ViewGroup;)V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :catchall_4
    move-exception v0

    .line 541
    goto :goto_6

    .line 542
    :cond_7
    iget-object v1, v0, Ldib;->i:Lng7;

    .line 543
    .line 544
    if-eqz v1, :cond_8

    .line 545
    .line 546
    invoke-virtual {v1}, Lng7;->close()V

    .line 547
    .line 548
    .line 549
    :cond_8
    iput-object v5, v0, Ldib;->i:Lng7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 550
    .line 551
    :cond_9
    :goto_5
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :goto_6
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :pswitch_a
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lmn9;

    .line 564
    .line 565
    iget-object v0, v0, Lmn9;->j:Ljgb;

    .line 566
    .line 567
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lmd8;

    .line 570
    .line 571
    invoke-virtual {v1}, Lmd8;->getDataTag()Ljx8;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v1}, Lmd8;->getDivData()Lxw8;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v0, v1, v2}, Ljgb;->a(Lxw8;Ljx8;)Ligb;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v1, p0, Lr13;->s:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lvn9;

    .line 586
    .line 587
    invoke-virtual {v1}, Lvn9;->c()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sget-object v2, Lwak;->a:Lvak;

    .line 592
    .line 593
    new-instance v3, Lvak;

    .line 594
    .line 595
    sget-object v4, Lxak;->b:Lxak;

    .line 596
    .line 597
    const-string v2, "Value for key \'id\' at path \'"

    .line 598
    .line 599
    const-string v5, "\' is missing"

    .line 600
    .line 601
    invoke-static {v2, v1, v5}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    const/4 v8, 0x0

    .line 606
    const/16 v9, 0x1c

    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    invoke-direct/range {v3 .. v9}, Lvak;-><init>(Lxak;Ljava/lang/String;Ljava/lang/Throwable;Lor2;Ljava/lang/String;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v3}, Ligb;->d(Ljava/lang/Throwable;)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_b
    iget-object v0, p0, Lr13;->u:Ljava/lang/Object;

    .line 620
    .line 621
    move-object v1, v0

    .line 622
    check-cast v1, Ld33;

    .line 623
    .line 624
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Le33;

    .line 627
    .line 628
    invoke-virtual {v0}, Le33;->d()V

    .line 629
    .line 630
    .line 631
    :try_start_5
    iget-object v0, p0, Lr13;->s:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lnq8;

    .line 634
    .line 635
    iget-object v0, v0, Lnq8;->s:Lg5k;

    .line 636
    .line 637
    invoke-virtual {v0}, Lg5k;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 638
    .line 639
    .line 640
    invoke-static {v1}, Le33;->b(Lpb8;)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    .line 645
    return-object v0

    .line 646
    :catchall_5
    move-exception v0

    .line 647
    invoke-static {v1}, Le33;->b(Lpb8;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :pswitch_c
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lkm7;

    .line 654
    .line 655
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Lqp3;

    .line 658
    .line 659
    iget-object v2, p0, Lr13;->s:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v2, Lefg;

    .line 662
    .line 663
    invoke-virtual {v2}, Lefg;->a()Lic7;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    iget-object v0, v0, Lkm7;->a:Llm7;

    .line 668
    .line 669
    iget-boolean v0, v0, Llm7;->a:Z

    .line 670
    .line 671
    if-eqz v0, :cond_a

    .line 672
    .line 673
    if-eqz v1, :cond_a

    .line 674
    .line 675
    new-instance v0, Lem7;

    .line 676
    .line 677
    invoke-direct {v0, v1, v2}, Lem7;-><init>(Lqp3;Lic7;)V

    .line 678
    .line 679
    .line 680
    move-object v2, v0

    .line 681
    :cond_a
    return-object v2

    .line 682
    :pswitch_d
    const-string v0, "PlayServicesImpl"

    .line 683
    .line 684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v3, "During clear credential sign out failed with "

    .line 687
    .line 688
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-object v3, p0, Lr13;->t:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v3, Ljava/lang/Exception;

    .line 694
    .line 695
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    iget-object v0, p0, Lr13;->u:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 708
    .line 709
    iget-object v1, p0, Lr13;->s:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v1, Lmt6;

    .line 712
    .line 713
    new-instance v4, Lku6;

    .line 714
    .line 715
    invoke-direct {v4, v2, v1, v3}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 722
    .line 723
    return-object v0

    .line 724
    :pswitch_e
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 727
    .line 728
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lmt6;

    .line 731
    .line 732
    iget-object v2, p0, Lr13;->s:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v2, Ljtn;

    .line 735
    .line 736
    new-instance v3, Lku6;

    .line 737
    .line 738
    invoke-direct {v3, v4, v1, v2}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_f
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 750
    .line 751
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Lmt6;

    .line 754
    .line 755
    iget-object v2, p0, Lr13;->s:Ljava/lang/Object;

    .line 756
    .line 757
    new-instance v3, Lqf0;

    .line 758
    .line 759
    const/16 v4, 0x1a

    .line 760
    .line 761
    invoke-direct {v3, v4, v1, v2}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 765
    .line 766
    .line 767
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 768
    .line 769
    return-object v0

    .line 770
    :pswitch_10
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lnn6;

    .line 773
    .line 774
    sget-object v1, Lqn6;->d:Lqn6;

    .line 775
    .line 776
    new-instance v3, Lqd4;

    .line 777
    .line 778
    iget-object v4, p0, Lr13;->u:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v4, Lnsi;

    .line 781
    .line 782
    iget-object v6, p0, Lr13;->s:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v6, Lles;

    .line 785
    .line 786
    const/16 v7, 0x13

    .line 787
    .line 788
    invoke-direct {v3, v4, v6, v5, v7}, Lqd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 789
    .line 790
    .line 791
    invoke-static {v0, v5, v1, v3, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 792
    .line 793
    .line 794
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_11
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Led6;

    .line 800
    .line 801
    iget-object v1, v0, Led6;->s:Lm2j;

    .line 802
    .line 803
    :goto_7
    iget-object v3, v1, Lm2j;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v3, Lrsi;

    .line 806
    .line 807
    iget v6, v3, Lrsi;->c:I

    .line 808
    .line 809
    if-eqz v6, :cond_d

    .line 810
    .line 811
    if-eqz v6, :cond_c

    .line 812
    .line 813
    add-int/lit8 v6, v6, -0x1

    .line 814
    .line 815
    iget-object v3, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 816
    .line 817
    aget-object v3, v3, v6

    .line 818
    .line 819
    check-cast v3, Ldd6;

    .line 820
    .line 821
    iget-object v3, v3, Ldd6;->a:Lli3;

    .line 822
    .line 823
    invoke-virtual {v3}, Lli3;->invoke()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Ljqn;

    .line 828
    .line 829
    if-nez v3, :cond_b

    .line 830
    .line 831
    move v3, v2

    .line 832
    goto :goto_8

    .line 833
    :cond_b
    iget-wide v6, v0, Led6;->w:J

    .line 834
    .line 835
    invoke-virtual {v0, v3, v6, v7}, Led6;->U0(Ljqn;J)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    :goto_8
    if-eqz v3, :cond_d

    .line 840
    .line 841
    iget-object v3, v1, Lm2j;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v3, Lrsi;

    .line 844
    .line 845
    iget v6, v3, Lrsi;->c:I

    .line 846
    .line 847
    sub-int/2addr v6, v2

    .line 848
    invoke-virtual {v3, v6}, Lrsi;->m(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Ldd6;

    .line 853
    .line 854
    iget-object v3, v3, Ldd6;->b:Lwu3;

    .line 855
    .line 856
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 857
    .line 858
    sget-object v7, Luao;->b:Lmao;

    .line 859
    .line 860
    invoke-virtual {v3, v6}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_7

    .line 864
    :cond_c
    const-string v0, "MutableVector is empty."

    .line 865
    .line 866
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto :goto_a

    .line 870
    :cond_d
    iget-boolean v1, v0, Led6;->u:Z

    .line 871
    .line 872
    if-eqz v1, :cond_f

    .line 873
    .line 874
    invoke-virtual {v0}, Led6;->T0()Ljqn;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    if-eqz v1, :cond_e

    .line 879
    .line 880
    iget-wide v5, v0, Led6;->w:J

    .line 881
    .line 882
    invoke-virtual {v0, v1, v5, v6}, Led6;->U0(Ljqn;J)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-ne v1, v2, :cond_e

    .line 887
    .line 888
    goto :goto_9

    .line 889
    :cond_e
    move v2, v4

    .line 890
    :goto_9
    if-eqz v2, :cond_f

    .line 891
    .line 892
    iput-boolean v4, v0, Led6;->u:Z

    .line 893
    .line 894
    :cond_f
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lvpt;

    .line 897
    .line 898
    iget-object v2, p0, Lr13;->s:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Lqi3;

    .line 901
    .line 902
    invoke-static {v0, v2}, Led6;->S0(Led6;Lqi3;)F

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    iput v0, v1, Lvpt;->e:F

    .line 907
    .line 908
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 909
    .line 910
    :goto_a
    return-object v5

    .line 911
    :pswitch_12
    iget-object v0, p0, Lr13;->u:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Ljava/util/List;

    .line 914
    .line 915
    iget-object v1, p0, Lr13;->t:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v1, Lgb4;

    .line 918
    .line 919
    iget-object v1, v1, Lgb4;->b:Luq6;

    .line 920
    .line 921
    if-eqz v1, :cond_11

    .line 922
    .line 923
    iget-object v2, p0, Lr13;->s:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v1, v0, v2}, Luq6;->E(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    if-nez v1, :cond_10

    .line 932
    .line 933
    goto :goto_b

    .line 934
    :cond_10
    move-object v0, v1

    .line 935
    :cond_11
    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    .line 936
    .line 937
    new-instance v1, Ljava/util/ArrayList;

    .line 938
    .line 939
    const/16 v2, 0xa

    .line 940
    .line 941
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_12

    .line 957
    .line 958
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Ljava/security/cert/Certificate;

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 968
    .line 969
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_12
    return-object v1

    .line 974
    :pswitch_13
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lni3;

    .line 977
    .line 978
    iget-object v1, p0, Lr13;->u:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Lwaj;

    .line 981
    .line 982
    iget-object v2, p0, Lr13;->s:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Lha0;

    .line 985
    .line 986
    invoke-static {v0, v1, v2}, Lni3;->S0(Lni3;Lwaj;Lha0;)Ljqn;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-eqz v1, :cond_14

    .line 991
    .line 992
    iget-object v0, v0, Lni3;->o:Led6;

    .line 993
    .line 994
    iget-wide v2, v0, Led6;->w:J

    .line 995
    .line 996
    const-wide/16 v4, 0x0

    .line 997
    .line 998
    invoke-static {v2, v3, v4, v5}, Lpre;->a(JJ)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_13

    .line 1003
    .line 1004
    const-string v2, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1005
    .line 1006
    invoke-static {v2}, Lcoe;->c(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_13
    iget-wide v2, v0, Led6;->w:J

    .line 1010
    .line 1011
    invoke-virtual {v0, v1, v2, v3}, Led6;->W0(Ljqn;J)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v2

    .line 1015
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    xor-long/2addr v2, v4

    .line 1021
    invoke-virtual {v1, v2, v3}, Ljqn;->l(J)Ljqn;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    :cond_14
    return-object v5

    .line 1026
    :pswitch_14
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lr33;

    .line 1029
    .line 1030
    iget-object v0, v0, Lr33;->f:Lwbi;

    .line 1031
    .line 1032
    new-instance v1, Ldk4;

    .line 1033
    .line 1034
    iget-object v2, p0, Lr13;->s:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v2, Ljava/lang/String;

    .line 1037
    .line 1038
    iget-object v3, p0, Lr13;->u:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v3, Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-direct {v1, v2, v3, v4}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v0, Lwbi;->a:Lb3f;

    .line 1046
    .line 1047
    sget-object v2, Lfuf;->Z:Lfuf;

    .line 1048
    .line 1049
    sget-object v3, Lc4j;->b:Lc4j;

    .line 1050
    .line 1051
    invoke-virtual {v0, v1, v2, v3}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    return-object v0

    .line 1056
    :pswitch_15
    iget-object v0, p0, Lr13;->t:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Lfkf;

    .line 1059
    .line 1060
    new-instance v1, Lvto;

    .line 1061
    .line 1062
    iget-object v2, p0, Lr13;->u:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Lju7;

    .line 1065
    .line 1066
    iget-object v2, v2, Lju7;->a:Landroid/net/Uri;

    .line 1067
    .line 1068
    iget-object v3, p0, Lr13;->s:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v3, Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-direct {v1, v2, v3}, Lvto;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1079
    .line 1080
    return-object v0

    .line 1081
    :pswitch_data_0
    .packed-switch 0x0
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
