.class public final Lf3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li3g;

.field public final synthetic c:Lqgr;


# direct methods
.method public synthetic constructor <init>(Li3g;Lqgr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf3g;->a:I

    iput-object p1, p0, Lf3g;->b:Li3g;

    iput-object p2, p0, Lf3g;->c:Lqgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p2, p0, Lf3g;->a:I

    .line 2
    .line 3
    const-class v0, Llnr;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Li0e;

    .line 12
    .line 13
    iget-object p2, p0, Lf3g;->b:Li3g;

    .line 14
    .line 15
    iget-object p2, p2, Li3g;->e:Lqgr;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v3, p1, Li0e;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p1, Li0e;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p1, Li0e;->b:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Labb;

    .line 51
    .line 52
    invoke-static {}, Lege;->w()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 60
    .line 61
    invoke-virtual {v1, v4, v7}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v7, Lqp6;->a:Lqp6;

    .line 66
    .line 67
    invoke-virtual {v1}, Labb;->d()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    new-instance v1, Lojs;

    .line 77
    .line 78
    invoke-direct {v1, v7, v4}, Lojs;-><init>(Lqp6;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    new-instance v8, Lpjs;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Luyw;->e(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    invoke-direct {v8, v4, v7, v9, v10}, Lpjs;-><init>(Ljava/lang/String;Lqp6;J)V

    .line 93
    .line 94
    .line 95
    move-object v1, v8

    .line 96
    :goto_1
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const v4, 0x7f080309

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x2

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Lazl;->b(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)Lvjs;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ll3g;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ll3g;-><init>(Lvjs;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    sget-object v1, Lo28;->b:Lo28;

    .line 116
    .line 117
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Llnr;

    .line 131
    .line 132
    const v1, 0x7f13095d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Llnr;->c(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v7, Lh6b;->a:Lh6b;

    .line 140
    .line 141
    new-instance v3, Lvjs;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const v4, 0x7f080309

    .line 145
    .line 146
    .line 147
    move-object v8, v7

    .line 148
    invoke-direct/range {v3 .. v8}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ll3g;

    .line 152
    .line 153
    invoke-direct {v1, v3}, Ll3g;-><init>(Lvjs;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lf3g;->c:Lqgr;

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    sget-object p1, Ld3g;->a:Ld3g;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    sget-object p1, Lb3g;->a:Lb3g;

    .line 170
    .line 171
    :goto_3
    invoke-virtual {p2, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_0
    check-cast p1, Ljul;

    .line 178
    .line 179
    iget-object p2, p0, Lf3g;->b:Li3g;

    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    iget-object v3, p1, Ljul;->a:Ltxl;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    move-object v3, v2

    .line 187
    :goto_4
    iput-object v3, p2, Li3g;->j:Ltxl;

    .line 188
    .line 189
    iget-object p2, p2, Li3g;->d:Lqgr;

    .line 190
    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    iget-object v3, p1, Ljul;->a:Ltxl;

    .line 194
    .line 195
    sget-object v4, Lo28;->b:Lo28;

    .line 196
    .line 197
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Llnr;

    .line 211
    .line 212
    iget-object v4, v3, Ltxl;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget v5, v3, Ltxl;->g:I

    .line 215
    .line 216
    sget-object v6, Lh6b;->a:Lh6b;

    .line 217
    .line 218
    invoke-static {v5}, Lwgn;->s(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const v8, 0x7f110008

    .line 223
    .line 224
    .line 225
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v0, v8, v5, v7}, Llnr;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget-object v0, p1, Ljul;->c:Ljava/util/List;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    move-object v5, v0

    .line 238
    check-cast v5, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_5

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_5
    move-object v0, v2

    .line 248
    :goto_5
    if-eqz v0, :cond_8

    .line 249
    .line 250
    check-cast v0, Ljava/lang/Iterable;

    .line 251
    .line 252
    new-instance v3, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lits;

    .line 276
    .line 277
    iget-object v5, v1, Lits;->w0:Lcp6;

    .line 278
    .line 279
    iget-object v5, v5, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 280
    .line 281
    invoke-static {v5}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v7, Lqp6;->a:Lqp6;

    .line 286
    .line 287
    invoke-virtual {v1}, Lits;->f()Ly95;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v1, v1, Ly95;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1}, Luft;->K(Ljava/lang/String;)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_6

    .line 298
    .line 299
    new-instance v1, Lojs;

    .line 300
    .line 301
    invoke-direct {v1, v7, v5}, Lojs;-><init>(Lqp6;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_6
    new-instance v9, Lpjs;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v1}, Luyw;->e(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    invoke-direct {v9, v5, v7, v10, v11}, Lpjs;-><init>(Ljava/lang/String;Lqp6;J)V

    .line 316
    .line 317
    .line 318
    move-object v1, v9

    .line 319
    :goto_7
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_7
    :goto_8
    move-object v7, v3

    .line 324
    goto :goto_9

    .line 325
    :cond_8
    invoke-static {v3}, Lsq7;->c(Ltxl;)Lcp6;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v0, v0, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 330
    .line 331
    invoke-static {v0}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Lqp6;->e:Lqp6;

    .line 336
    .line 337
    new-instance v3, Lojs;

    .line 338
    .line 339
    invoke-direct {v3, v1, v0}, Lojs;-><init>(Lqp6;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    goto :goto_8

    .line 347
    :goto_9
    const/4 v9, 0x2

    .line 348
    const v5, 0x7f080405

    .line 349
    .line 350
    .line 351
    invoke-static/range {v4 .. v9}, Lazl;->b(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)Lvjs;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Ll3g;

    .line 356
    .line 357
    invoke-direct {v1, v0}, Ll3g;-><init>(Lvjs;)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_9
    sget-object v1, Lj3g;->a:Lj3g;

    .line 362
    .line 363
    :goto_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    iget-object p2, p0, Lf3g;->c:Lqgr;

    .line 370
    .line 371
    if-eqz p1, :cond_a

    .line 372
    .line 373
    sget-object p1, Ld3g;->a:Ld3g;

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_a
    sget-object p1, Lb3g;->a:Lb3g;

    .line 377
    .line 378
    :goto_b
    invoke-virtual {p2, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p1

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
