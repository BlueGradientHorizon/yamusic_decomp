.class public final Lq33;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leyf;ZLesv;Lles;Ltes;Lgqj;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq33;->r:I

    .line 22
    iput-object p1, p0, Lq33;->s:Ljava/lang/Object;

    iput-boolean p2, p0, Lq33;->u:Z

    iput-object p3, p0, Lq33;->t:Ljava/lang/Object;

    iput-object p4, p0, Lq33;->v:Ljava/lang/Object;

    iput-object p5, p0, Lq33;->x:Ljava/lang/Object;

    iput-object p6, p0, Lq33;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr33;Lb6m;Ljava/lang/String;ZLjava/lang/String;Lm2j;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq33;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lq33;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq33;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lq33;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq33;->u:Z

    .line 11
    .line 12
    iput-object p5, p0, Lq33;->v:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lq33;->w:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lr33;Ljava/lang/String;Ldne;ZLjava/lang/String;Lm2j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq33;->r:I

    .line 21
    iput-object p1, p0, Lq33;->s:Ljava/lang/Object;

    iput-object p2, p0, Lq33;->t:Ljava/lang/Object;

    iput-object p3, p0, Lq33;->x:Ljava/lang/Object;

    iput-boolean p4, p0, Lq33;->u:Z

    iput-object p5, p0, Lq33;->v:Ljava/lang/Object;

    iput-object p6, p0, Lq33;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq33;->r:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lq33;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lq33;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lq33;->v:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lq33;->w:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lq33;->x:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lhqf;

    .line 24
    .line 25
    move-object v2, v9

    .line 26
    check-cast v2, Ltes;

    .line 27
    .line 28
    check-cast v7, Lles;

    .line 29
    .line 30
    check-cast v6, Leyf;

    .line 31
    .line 32
    iget-object v3, v6, Leyf;->o:Lt9k;

    .line 33
    .line 34
    iput-object v1, v6, Leyf;->h:Lhqf;

    .line 35
    .line 36
    invoke-virtual {v6}, Leyf;->d()Lyfs;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    if-nez v10, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v1, v10, Lyfs;->b:Lhqf;

    .line 44
    .line 45
    :goto_0
    iget-boolean v1, v0, Lq33;->u:Z

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v6}, Leyf;->a()Lgtd;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v10, Lgtd;->b:Lgtd;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    if-ne v1, v10, :cond_2

    .line 57
    .line 58
    iget-object v1, v6, Leyf;->l:Lt9k;

    .line 59
    .line 60
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    check-cast v5, Lesv;

    .line 73
    .line 74
    check-cast v5, Lkxf;

    .line 75
    .line 76
    iget-object v1, v5, Lkxf;->c:Lt9k;

    .line 77
    .line 78
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v7}, Lles;->p()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v7}, Lles;->l()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v7, v4}, Ljig;->M(Lles;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v4, v6, Leyf;->m:Lt9k;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v11}, Ljig;->M(Lles;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v4, v6, Leyf;->n:Lt9k;

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v4, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-wide v4, v2, Ltes;->b:J

    .line 124
    .line 125
    invoke-static {v4, v5}, Lmgs;->b(J)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v3, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {v6}, Leyf;->a()Lgtd;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v5, Lgtd;->c:Lgtd;

    .line 142
    .line 143
    if-ne v1, v5, :cond_3

    .line 144
    .line 145
    invoke-static {v7, v4}, Ljig;->M(Lles;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v3, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_2
    move-object v1, v8

    .line 157
    check-cast v1, Lgqj;

    .line 158
    .line 159
    invoke-static {v6, v2, v1}, Lqy6;->a0(Leyf;Ltes;Lgqj;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Leyf;->d()Lyfs;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    move-object v13, v9

    .line 169
    check-cast v13, Ltes;

    .line 170
    .line 171
    move-object v14, v8

    .line 172
    check-cast v14, Lgqj;

    .line 173
    .line 174
    iget-object v2, v6, Leyf;->e:Lkfs;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v6}, Leyf;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    iget-object v3, v1, Lyfs;->b:Lhqf;

    .line 185
    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    invoke-interface {v3}, Lhqf;->e()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_4

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    iget-object v4, v1, Lyfs;->c:Lhqf;

    .line 196
    .line 197
    if-eqz v4, :cond_5

    .line 198
    .line 199
    iget-object v15, v1, Lyfs;->a:Lxfs;

    .line 200
    .line 201
    new-instance v1, Lzzo;

    .line 202
    .line 203
    const/16 v5, 0x12

    .line 204
    .line 205
    invoke-direct {v1, v5, v3}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lwuj;->S0(Lhqf;)Ljqn;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    invoke-interface {v3, v4, v11}, Lhqf;->y(Lhqf;Z)Ljqn;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    iget-object v3, v2, Lkfs;->a:Lgfs;

    .line 217
    .line 218
    iget-object v3, v3, Lgfs;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lkfs;

    .line 225
    .line 226
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    iget-object v12, v2, Lkfs;->b:Lgxk;

    .line 233
    .line 234
    move-object/from16 v16, v1

    .line 235
    .line 236
    invoke-interface/range {v12 .. v18}, Lgxk;->h(Ltes;Lgqj;Lxfs;Lzzo;Ljqn;Ljqn;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v1

    .line 242
    :pswitch_0
    move-object v1, v7

    .line 243
    move-object/from16 v7, p1

    .line 244
    .line 245
    check-cast v7, Ldne;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v6, Lr33;

    .line 251
    .line 252
    iget-object v4, v7, Ldne;->b:Lyse;

    .line 253
    .line 254
    iget-object v10, v6, Lr33;->n:La23;

    .line 255
    .line 256
    invoke-virtual {v10, v4}, La23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object v10, v6, Lr33;->k:Lm1c;

    .line 260
    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    iget-object v4, v4, Lyse;->a:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    move-object v4, v3

    .line 267
    :goto_4
    invoke-static {v4}, Lz3h;->l0(Ljava/lang/String;)Lxoe;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v10, Lx60;

    .line 272
    .line 273
    invoke-virtual {v10, v4}, Lx60;->a(Lxoe;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v6, Lr33;->e:Ldrs;

    .line 277
    .line 278
    check-cast v9, Lb6m;

    .line 279
    .line 280
    iget-object v10, v7, Ldne;->a:Lkch;

    .line 281
    .line 282
    invoke-virtual {v4, v9, v10}, Ldrs;->b(Lb6m;Lkch;)Lnrp;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    new-instance v4, Lq33;

    .line 287
    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    move-object v9, v1

    .line 291
    check-cast v9, Ljava/lang/String;

    .line 292
    .line 293
    move-object v10, v8

    .line 294
    check-cast v10, Lm2j;

    .line 295
    .line 296
    iget-boolean v8, v0, Lq33;->u:Z

    .line 297
    .line 298
    move-object/from16 v19, v6

    .line 299
    .line 300
    move-object v6, v5

    .line 301
    move-object/from16 v5, v19

    .line 302
    .line 303
    invoke-direct/range {v4 .. v10}, Lq33;-><init>(Lr33;Ljava/lang/String;Ldne;ZLjava/lang/String;Lm2j;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v4, v3, v2}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    return-object v1

    .line 311
    :pswitch_1
    move-object v1, v7

    .line 312
    move-object/from16 v7, p1

    .line 313
    .line 314
    check-cast v7, Lfrs;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast v6, Lr33;

    .line 320
    .line 321
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    move-object v13, v5

    .line 326
    check-cast v13, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v5, v7, Lfrs;->a:Lgrs;

    .line 329
    .line 330
    check-cast v9, Ldne;

    .line 331
    .line 332
    iget-object v7, v9, Ldne;->a:Lkch;

    .line 333
    .line 334
    move-object/from16 v18, v1

    .line 335
    .line 336
    check-cast v18, Ljava/lang/String;

    .line 337
    .line 338
    new-instance v10, Lizt;

    .line 339
    .line 340
    iget-object v12, v6, Lr33;->h:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v14, v5, Lgrs;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v15, v5, Lgrs;->b:Ljava/lang/String;

    .line 345
    .line 346
    iget-boolean v1, v0, Lq33;->u:Z

    .line 347
    .line 348
    move/from16 v17, v1

    .line 349
    .line 350
    move-object/from16 v16, v7

    .line 351
    .line 352
    invoke-direct/range {v10 .. v18}, Lizt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkch;ZLjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v6, Lr33;->k:Lm1c;

    .line 356
    .line 357
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lz2f;->a:Lz2f;

    .line 363
    .line 364
    const-string v7, "description"

    .line 365
    .line 366
    const-string v9, "\u0412\u0435\u0440\u0438\u0444\u0438\u043a\u0430\u0446\u0438\u044f \u043d\u043e\u0432\u043e\u0439 \u043a\u0430\u0440\u0442\u044b \u043f\u0440\u0438 \u043f\u0440\u0438\u0432\u044f\u0437\u043a\u0435 \u0447\u0435\u0440\u0435\u0437 Vera"

    .line 367
    .line 368
    invoke-static {v9, v5, v7, v5}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v7, Lukb;->a:Lci0;

    .line 373
    .line 374
    iget-wide v11, v7, Lci0;->a:J

    .line 375
    .line 376
    invoke-static {v4, v11, v12}, Luv4;->g(IJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v11

    .line 380
    iput-wide v11, v7, Lci0;->a:J

    .line 381
    .line 382
    invoke-static {}, Lsgc;->d()J

    .line 383
    .line 384
    .line 385
    move-result-wide v11

    .line 386
    iget-wide v13, v7, Lci0;->a:J

    .line 387
    .line 388
    add-long/2addr v11, v13

    .line 389
    const-string v4, "eventus_id"

    .line 390
    .line 391
    invoke-virtual {v5, v11, v12, v4}, Lq2o;->t(JLjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v4, "event_name"

    .line 395
    .line 396
    const-string v7, "verify_binding"

    .line 397
    .line 398
    invoke-static {v5, v4, v7, v7, v5}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-object v5, v6, Lr33;->f:Lwbi;

    .line 403
    .line 404
    iget-object v5, v5, Lwbi;->a:Lb3f;

    .line 405
    .line 406
    sget-object v7, Lvbi;->u:Lvbi;

    .line 407
    .line 408
    sget-object v9, Lc4j;->a:Lc4j;

    .line 409
    .line 410
    invoke-virtual {v5, v10, v7, v9}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v1, Lx60;

    .line 415
    .line 416
    invoke-virtual {v1, v4, v5}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 417
    .line 418
    .line 419
    new-instance v1, Lcl;

    .line 420
    .line 421
    check-cast v8, Lm2j;

    .line 422
    .line 423
    const/16 v4, 0x15

    .line 424
    .line 425
    invoke-direct {v1, v4, v6, v8}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v5, v1, v3, v2}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    return-object v1

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
