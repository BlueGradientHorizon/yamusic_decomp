.class public final Loq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Le2n;

.field public final e:Le2n;

.field public final f:Le2n;

.field public final g:Le2n;

.field public final h:Le2n;


# direct methods
.method public constructor <init>(Ldyn;Lbqe;Ld2n;Lbqe;Lbqe;Lbqe;Lbqe;Lbqe;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Loq2;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Loq2;->b:Le2n;

    .line 24
    iput-object p3, p0, Loq2;->c:Le2n;

    .line 25
    iput-object p4, p0, Loq2;->d:Le2n;

    .line 26
    iput-object p5, p0, Loq2;->e:Le2n;

    .line 27
    iput-object p6, p0, Loq2;->f:Le2n;

    .line 28
    iput-object p7, p0, Loq2;->g:Le2n;

    .line 29
    iput-object p8, p0, Loq2;->h:Le2n;

    return-void
.end method

.method public constructor <init>(Lzxd;Ld2n;Ld2n;Ld2n;Lbqe;Lbqe;Lbqe;Lbqe;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Loq2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Loq2;->b:Le2n;

    .line 8
    .line 9
    iput-object p3, p0, Loq2;->c:Le2n;

    .line 10
    .line 11
    iput-object p4, p0, Loq2;->d:Le2n;

    .line 12
    .line 13
    iput-object p5, p0, Loq2;->e:Le2n;

    .line 14
    .line 15
    iput-object p6, p0, Loq2;->f:Le2n;

    .line 16
    .line 17
    iput-object p7, p0, Loq2;->h:Le2n;

    .line 18
    .line 19
    iput-object p8, p0, Loq2;->g:Le2n;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loq2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Loq2;->g:Le2n;

    .line 7
    .line 8
    iget-object v4, v0, Loq2;->h:Le2n;

    .line 9
    .line 10
    iget-object v5, v0, Loq2;->f:Le2n;

    .line 11
    .line 12
    iget-object v6, v0, Loq2;->e:Le2n;

    .line 13
    .line 14
    iget-object v7, v0, Loq2;->d:Le2n;

    .line 15
    .line 16
    iget-object v8, v0, Loq2;->c:Le2n;

    .line 17
    .line 18
    iget-object v9, v0, Loq2;->b:Le2n;

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v9}, Le2n;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v14, v1

    .line 31
    check-cast v14, Lh13;

    .line 32
    .line 33
    invoke-interface {v8}, Le2n;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lrod;

    .line 38
    .line 39
    invoke-interface {v7}, Le2n;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object/from16 v17, v7

    .line 44
    .line 45
    check-cast v17, Lrik;

    .line 46
    .line 47
    invoke-interface {v6}, Le2n;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lxt0;

    .line 52
    .line 53
    invoke-interface {v5}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lood;

    .line 58
    .line 59
    check-cast v4, Lbqe;

    .line 60
    .line 61
    iget-object v4, v4, Lbqe;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lm1c;

    .line 74
    .line 75
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    move v4, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v4, v12

    .line 95
    :goto_0
    sget-object v5, Lsch;->b:Lsch;

    .line 96
    .line 97
    new-instance v7, Llch;

    .line 98
    .line 99
    new-instance v8, Lc48;

    .line 100
    .line 101
    invoke-direct {v8, v3, v11}, Lc48;-><init>(Lm1c;I)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lc48;

    .line 105
    .line 106
    invoke-direct {v9, v3, v10}, Lc48;-><init>(Lm1c;I)V

    .line 107
    .line 108
    .line 109
    const/16 v10, 0x10

    .line 110
    .line 111
    invoke-direct {v7, v10}, Lvlu;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v8, v7, Lvlu;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v9, v7, Lvlu;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v7, v5, Lsch;->a:Lvlu;

    .line 122
    .line 123
    new-instance v13, Lkjk;

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    move-object v15, v1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object v15, v2

    .line 130
    :goto_1
    new-instance v1, Lone;

    .line 131
    .line 132
    iget-object v2, v6, Lxt0;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, v6, Lxt0;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, v6, Lxt0;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v1, v12, v2, v4, v5}, Lone;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v18, v1

    .line 142
    .line 143
    move-object/from16 v16, v3

    .line 144
    .line 145
    invoke-direct/range {v13 .. v19}, Lkjk;-><init>(Lh13;Lrod;Lm1c;Lrik;Lone;Z)V

    .line 146
    .line 147
    .line 148
    return-object v13

    .line 149
    :pswitch_0
    invoke-interface {v9}, Le2n;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lc1i;

    .line 154
    .line 155
    invoke-interface {v8}, Le2n;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lryf;

    .line 160
    .line 161
    invoke-interface {v7}, Le2n;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lh96;

    .line 166
    .line 167
    invoke-interface {v6}, Le2n;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lq2j;

    .line 172
    .line 173
    invoke-interface {v5}, Le2n;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lm1c;

    .line 178
    .line 179
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Landroid/content/Context;

    .line 184
    .line 185
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v15, Lb2j;

    .line 213
    .line 214
    iget-object v3, v8, Lryf;->a:Lpjk;

    .line 215
    .line 216
    invoke-virtual {v7, v3}, Lh96;->a(Lpjk;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    sget-object v8, Lpjk;->c:Lpjk;

    .line 221
    .line 222
    if-ne v3, v8, :cond_2

    .line 223
    .line 224
    move v8, v11

    .line 225
    goto :goto_2

    .line 226
    :cond_2
    move v8, v12

    .line 227
    :goto_2
    invoke-static {v8}, Lh1h;->o(Z)Lwmo;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    sget-object v9, Lh6b;->a:Lh6b;

    .line 232
    .line 233
    invoke-direct {v15, v7, v8, v9}, Lb2j;-><init>(ZLwmo;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    new-instance v13, Lbq7;

    .line 237
    .line 238
    new-instance v7, Ljava/net/URL;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/4 v8, 0x3

    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    if-eq v3, v11, :cond_6

    .line 248
    .line 249
    if-eq v3, v10, :cond_5

    .line 250
    .line 251
    if-eq v3, v8, :cond_4

    .line 252
    .line 253
    const/4 v9, 0x4

    .line 254
    if-ne v3, v9, :cond_3

    .line 255
    .line 256
    const-string v2, "http://127.0.0.1:8080/nspk/"

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_4
    const-string v2, "https://mobpayment-test-mimino.yandex-team.ru/"

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const-string v2, "https://testing.crowdtest.mobpayment.yandex.ru/"

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    const-string v2, "https://mobpayment-test.yandex-team.ru/"

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    const-string v2, "https://mobpayment.yandex-net.ru/"

    .line 274
    .line 275
    :goto_3
    invoke-direct {v7, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lwqk;

    .line 279
    .line 280
    const/16 v3, 0x15

    .line 281
    .line 282
    invoke-direct {v2, v3, v12}, Lwqk;-><init>(IB)V

    .line 283
    .line 284
    .line 285
    new-instance v9, Lv;

    .line 286
    .line 287
    invoke-direct {v9, v5, v10}, Lv;-><init>(Lm1c;I)V

    .line 288
    .line 289
    .line 290
    new-instance v14, Lw;

    .line 291
    .line 292
    invoke-direct {v14, v10, v5}, Lw;-><init>(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v18, v14

    .line 296
    .line 297
    new-instance v14, Lst6;

    .line 298
    .line 299
    const/16 v5, 0x14

    .line 300
    .line 301
    invoke-direct {v14, v5, v7}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v16, v2

    .line 305
    .line 306
    move-object/from16 v17, v9

    .line 307
    .line 308
    invoke-direct/range {v13 .. v18}, Lbq7;-><init>(Lkotlin/jvm/functions/Function0;Lb2j;Lwqk;Lrzc;Lvzc;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lwqk;

    .line 312
    .line 313
    invoke-direct {v2, v3, v12}, Lwqk;-><init>(IB)V

    .line 314
    .line 315
    .line 316
    sget-object v3, Lmp4;->b:Lmp4;

    .line 317
    .line 318
    iget-object v1, v1, Lc1i;->a:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v3, Lbci;

    .line 321
    .line 322
    invoke-direct {v3, v11}, Lbci;-><init>(I)V

    .line 323
    .line 324
    .line 325
    new-array v5, v10, [Lq2j;

    .line 326
    .line 327
    aput-object v6, v5, v12

    .line 328
    .line 329
    aput-object v3, v5, v11

    .line 330
    .line 331
    invoke-static {v5}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v5, Lcjj;

    .line 339
    .line 340
    invoke-direct {v5, v1, v12}, Lcjj;-><init>(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lbci;

    .line 344
    .line 345
    invoke-direct {v1, v12}, Lbci;-><init>(I)V

    .line 346
    .line 347
    .line 348
    new-instance v6, Lcjj;

    .line 349
    .line 350
    invoke-direct {v6, v4, v8}, Lcjj;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    new-instance v4, Ls2j;

    .line 354
    .line 355
    new-array v7, v8, [Lq2j;

    .line 356
    .line 357
    aput-object v5, v7, v12

    .line 358
    .line 359
    aput-object v1, v7, v11

    .line 360
    .line 361
    aput-object v6, v7, v10

    .line 362
    .line 363
    invoke-static {v7}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1, v3}, Lkgg;->v(Ljava/util/List;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-direct {v4, v13, v1}, Ls2j;-><init>(Lbq7;Ljava/util/ArrayList;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lzjv;

    .line 375
    .line 376
    const/16 v3, 0x1c

    .line 377
    .line 378
    invoke-direct {v1, v3}, Lzjv;-><init>(I)V

    .line 379
    .line 380
    .line 381
    new-instance v3, Lb3f;

    .line 382
    .line 383
    const/16 v5, 0xe

    .line 384
    .line 385
    invoke-direct {v3, v5, v4, v2, v1}, Lb3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lxij;

    .line 389
    .line 390
    invoke-direct {v2, v3}, Lxij;-><init>(Lb3f;)V

    .line 391
    .line 392
    .line 393
    :goto_4
    return-object v2

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
