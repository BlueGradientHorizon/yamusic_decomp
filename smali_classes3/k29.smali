.class public final Lk29;
.super Lprn;
.source "SourceFile"


# instance fields
.field public final a:Lc33;

.field public final b:Lni9;

.field public final c:Lkrn;

.field public final d:Ly19;

.field public final e:Lmd8;

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc33;Lni9;Le29;Ly19;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk29;->a:Lc33;

    .line 5
    .line 6
    iput-object p2, p0, Lk29;->b:Lni9;

    .line 7
    .line 8
    check-cast p3, Lkrn;

    .line 9
    .line 10
    iput-object p3, p0, Lk29;->c:Lkrn;

    .line 11
    .line 12
    iput-object p4, p0, Lk29;->d:Ly19;

    .line 13
    .line 14
    iget-object p1, p1, Lc33;->a:Lmd8;

    .line 15
    .line 16
    iput-object p1, p0, Lk29;->e:Lmd8;

    .line 17
    .line 18
    invoke-virtual {p1}, Lmd8;->getConfig()Ls1a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p1, "next"

    .line 26
    .line 27
    iput-object p1, p0, Lk29;->h:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lk29;->g:Z

    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lk29;->e:Lmd8;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->i()Led8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p0, Lk29;->a:Lc33;

    .line 20
    .line 21
    iget-object v2, p1, Lc33;->b:Ld1c;

    .line 22
    .line 23
    iget-object p1, p0, Lk29;->c:Lkrn;

    .line 24
    .line 25
    invoke-interface {p1}, Le29;->o()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {p1}, Le29;->l()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v6, p0, Lk29;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lk29;->d:Ly19;

    .line 36
    .line 37
    invoke-interface/range {v0 .. v6}, Led8;->k(Lmd8;Ld1c;Ly19;IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    .line 1
    iget-object p1, p0, Lk29;->c:Lkrn;

    .line 2
    .line 3
    invoke-interface {p1}, Le29;->q()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    div-int/lit8 p1, p1, 0x14

    .line 8
    .line 9
    iget v0, p0, Lk29;->f:I

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    add-int/2addr v2, v0

    .line 21
    iput v2, p0, Lk29;->f:I

    .line 22
    .line 23
    if-le v2, p1, :cond_17

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lk29;->f:I

    .line 27
    .line 28
    iget-boolean v0, p0, Lk29;->g:Z

    .line 29
    .line 30
    iget-object v1, p0, Lk29;->e:Lmd8;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iput-boolean v2, p0, Lk29;->g:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->i()Led8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Led8;->u()V

    .line 46
    .line 47
    .line 48
    if-gtz p2, :cond_1

    .line 49
    .line 50
    if-lez p3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p2, "back"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const-string p2, "next"

    .line 57
    .line 58
    :goto_1
    iput-object p2, p0, Lk29;->h:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2Component;->A()Lb3a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object p2, p0, Lk29;->b:Lni9;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-lez p3, :cond_6

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v2, v0, :cond_4

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move p3, v2

    .line 97
    :goto_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge p3, v1, :cond_7

    .line 102
    .line 103
    add-int/lit8 v1, p3, 0x1

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move p3, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {}, Lxk7;->l()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-static {p3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-static {}, Lxk7;->l()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    sget-object v0, Lh6b;->a:Lh6b;

    .line 130
    .line 131
    :cond_7
    :goto_3
    iget-object p3, v3, Lb3a;->g:Ljava/util/WeakHashMap;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    :cond_8
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    iget-boolean p3, v3, Lb3a;->l:Z

    .line 168
    .line 169
    if-nez p3, :cond_a

    .line 170
    .line 171
    iput-boolean v2, v3, Lb3a;->l:Z

    .line 172
    .line 173
    iget-object p3, v3, Lb3a;->c:Landroid/os/Handler;

    .line 174
    .line 175
    iget-object v0, v3, Lb3a;->m:Lws7;

    .line 176
    .line 177
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_a
    move p3, p1

    .line 181
    :goto_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v1, p0, Lk29;->a:Lc33;

    .line 186
    .line 187
    const/4 v4, -0x1

    .line 188
    if-ge p3, v0, :cond_e

    .line 189
    .line 190
    add-int/lit8 v0, p3, 0x1

    .line 191
    .line 192
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-eqz p3, :cond_d

    .line 197
    .line 198
    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eq v5, v4, :cond_c

    .line 203
    .line 204
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast v4, La29;

    .line 212
    .line 213
    invoke-virtual {v4}, Lrs8;->u()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lq89;

    .line 222
    .line 223
    iget-object v4, v4, Lq89;->a:Lpd8;

    .line 224
    .line 225
    invoke-static {p3}, Lqy6;->R(Landroid/view/View;)Lc33;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v5, :cond_b

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_b
    move-object v1, v5

    .line 233
    :goto_6
    new-instance v5, Lw2a;

    .line 234
    .line 235
    const/4 v6, 0x1

    .line 236
    invoke-direct {v5, v3, v1, v6}, Lw2a;-><init>(Lb3a;Lc33;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, p3, v4, v5}, Lb3a;->f(Lc33;Landroid/view/View;Lpd8;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    move p3, v0

    .line 243
    goto :goto_5

    .line 244
    :cond_d
    invoke-static {}, Lxk7;->l()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_e
    invoke-virtual {v3}, Lb3a;->d()Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    :cond_f
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_15

    .line 270
    .line 271
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Ljava/util/Map$Entry;

    .line 276
    .line 277
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    move v7, p1

    .line 282
    move v8, v7

    .line 283
    :goto_8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-ge v8, v9, :cond_13

    .line 288
    .line 289
    add-int/lit8 v9, v8, 0x1

    .line 290
    .line 291
    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-eqz v8, :cond_12

    .line 296
    .line 297
    if-ltz v7, :cond_11

    .line 298
    .line 299
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_10

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    move v8, v9

    .line 309
    goto :goto_8

    .line 310
    :cond_11
    invoke-static {}, Lv85;->n()V

    .line 311
    .line 312
    .line 313
    const/4 p1, 0x0

    .line 314
    throw p1

    .line 315
    :cond_12
    invoke-static {}, Lxk7;->l()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_13
    move v7, v4

    .line 320
    :goto_9
    if-ltz v7, :cond_14

    .line 321
    .line 322
    move v6, v2

    .line 323
    goto :goto_a

    .line 324
    :cond_14
    move v6, p1

    .line 325
    :goto_a
    if-nez v6, :cond_f

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-eqz p2, :cond_17

    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Ljava/util/Map$Entry;

    .line 358
    .line 359
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    move-object v6, p3

    .line 364
    check-cast v6, Landroid/view/View;

    .line 365
    .line 366
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    move-object v7, p2

    .line 371
    check-cast v7, Lpd8;

    .line 372
    .line 373
    invoke-virtual {v7}, Lpd8;->d()Ljq8;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-interface {p2}, Ljq8;->e()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    if-nez p2, :cond_16

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_16
    iget-object v5, v1, Lc33;->b:Ld1c;

    .line 385
    .line 386
    iget-object v4, v1, Lc33;->a:Lmd8;

    .line 387
    .line 388
    sget-object v8, Lh6b;->a:Lh6b;

    .line 389
    .line 390
    invoke-static {p2, v5}, Lb3a;->c(Ljava/util/List;Ld1c;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-virtual/range {v3 .. v9}, Lb3a;->g(Lmd8;Ld1c;Landroid/view/View;Lpd8;Ljava/util/List;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_17
    return-void
.end method
