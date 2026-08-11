.class public final Lj5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkwr;
.implements Lfsg;


# instance fields
.field public final a:Lw8b;

.field public final b:Ltpo;

.field public final c:Ltro;

.field public final d:Lpt0;

.field public final e:Lg16;


# direct methods
.method public constructor <init>(Lw8b;Ltpo;Ltro;Lpt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5t;->a:Lw8b;

    .line 5
    .line 6
    iput-object p2, p0, Lj5t;->b:Ltpo;

    .line 7
    .line 8
    iput-object p3, p0, Lj5t;->c:Ltro;

    .line 9
    .line 10
    iput-object p4, p0, Lj5t;->d:Lpt0;

    .line 11
    .line 12
    new-instance p1, Lg16;

    .line 13
    .line 14
    new-instance p2, Li6b;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object p3, Lh6b;->a:Lh6b;

    .line 20
    .line 21
    invoke-direct {p1, p2, p3}, Lg16;-><init>(Lzic;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj5t;->e:Lg16;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5t;->e:Lg16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lvkr;Ltib;Lffo;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p1, p2, Ls6a;

    .line 2
    .line 3
    iget-object p3, p0, Lj5t;->d:Lpt0;

    .line 4
    .line 5
    iget-object v0, p0, Lj5t;->c:Ltro;

    .line 6
    .line 7
    iget-object v1, p0, Lj5t;->a:Lw8b;

    .line 8
    .line 9
    iget-object v2, p0, Lj5t;->b:Ltpo;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    check-cast p2, Ls6a;

    .line 14
    .line 15
    iget-object p1, p2, Ls6a;->a:Ly6a;

    .line 16
    .line 17
    iget-object p2, p2, Ls6a;->b:Lv3a;

    .line 18
    .line 19
    invoke-static {p0, v2}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lt7a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltro;->m()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v2, Ltpo;

    .line 30
    .line 31
    iget-object v2, v2, Ltpo;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lt7a;

    .line 48
    .line 49
    :try_start_0
    check-cast v3, Ltpo;

    .line 50
    .line 51
    invoke-virtual {v3, p2, p1, v1, v0}, Ltpo;->f(Lv3a;Ly6a;Lw8b;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v3

    .line 56
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p2, Lt6a;

    .line 63
    .line 64
    invoke-direct {p2, v1, p1}, Lt6a;-><init>(Lw8b;Ly6a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p2}, Lpt0;->F(Lql3;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    instance-of p1, p2, Lm6a;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    check-cast p2, Lm6a;

    .line 77
    .line 78
    iget-object p1, p2, Lm6a;->a:Ly6a;

    .line 79
    .line 80
    invoke-virtual {v0}, Ltro;->m()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v2}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lt7a;

    .line 89
    .line 90
    iget-object p2, p2, Lm6a;->b:Lr5a;

    .line 91
    .line 92
    check-cast v2, Ltpo;

    .line 93
    .line 94
    iget-object v2, v2, Ltpo;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lt7a;

    .line 111
    .line 112
    :try_start_1
    check-cast v3, Ltpo;

    .line 113
    .line 114
    invoke-virtual {v3, v1, p1, p2, v0}, Ltpo;->e(Lw8b;Ly6a;Lr5a;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v3

    .line 119
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v2, Ln6a;

    .line 126
    .line 127
    iget-object p2, p2, Lr5a;->a:Lv3a;

    .line 128
    .line 129
    invoke-direct {v2, p2, p1, v1, v0}, Ln6a;-><init>(Lv3a;Ly6a;Lw8b;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v2}, Lpt0;->F(Lql3;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_3
    instance-of p1, p2, Lk6a;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    check-cast p2, Lk6a;

    .line 142
    .line 143
    iget-object p1, p2, Lk6a;->a:Ly6a;

    .line 144
    .line 145
    invoke-virtual {v0}, Ltro;->m()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p0, v2}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lt7a;

    .line 154
    .line 155
    iget-object p2, p2, Lk6a;->b:Ljava/lang/Throwable;

    .line 156
    .line 157
    check-cast v2, Ltpo;

    .line 158
    .line 159
    iget-object v2, v2, Ltpo;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lt7a;

    .line 176
    .line 177
    :try_start_2
    check-cast v3, Ltpo;

    .line 178
    .line 179
    invoke-virtual {v3, v1, p1, p2, v0}, Ltpo;->d(Lw8b;Ly6a;Ljava/lang/Throwable;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_2
    move-exception v3

    .line 184
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    new-instance v2, Ll6a;

    .line 191
    .line 192
    invoke-direct {v2, v1, p1, p2, v0}, Ll6a;-><init>(Lw8b;Ly6a;Ljava/lang/Throwable;Ljava/util/ArrayList;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v2}, Lpt0;->F(Lql3;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_5
    instance-of p1, p2, Li6a;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    check-cast p2, Li6a;

    .line 205
    .line 206
    iget-object p1, p2, Li6a;->a:Ly6a;

    .line 207
    .line 208
    invoke-static {p0, v2}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lt7a;

    .line 213
    .line 214
    invoke-virtual {v0}, Ltro;->m()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object p2, p2, Li6a;->b:Ljava/util/concurrent/CancellationException;

    .line 219
    .line 220
    check-cast v2, Ltpo;

    .line 221
    .line 222
    iget-object v2, v2, Ltpo;->a:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lt7a;

    .line 239
    .line 240
    :try_start_3
    check-cast v3, Ltpo;

    .line 241
    .line 242
    invoke-virtual {v3, v1, p1, v0, p2}, Ltpo;->c(Lw8b;Ly6a;Ljava/util/ArrayList;Ljava/util/concurrent/CancellationException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catchall_3
    move-exception v3

    .line 247
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 248
    .line 249
    invoke-virtual {v4, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    new-instance p2, Lj6a;

    .line 254
    .line 255
    invoke-direct {p2, v1, p1}, Lj6a;-><init>(Lw8b;Ly6a;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, p2}, Lpt0;->F(Lql3;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    instance-of p1, p2, Lokm;

    .line 263
    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    invoke-static {p0, v2}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lt7a;

    .line 271
    .line 272
    invoke-virtual {v0}, Ltro;->m()Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance p1, Lr6a;

    .line 279
    .line 280
    invoke-direct {p1, v1}, Lr6a;-><init>(Lw8b;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, p1}, Lpt0;->F(Lql3;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    instance-of p1, p2, Lnkm;

    .line 288
    .line 289
    if-eqz p1, :cond_9

    .line 290
    .line 291
    check-cast p2, Lnkm;

    .line 292
    .line 293
    invoke-static {p0, v2}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lt7a;

    .line 298
    .line 299
    iget-object v2, p2, Lnkm;->c:Lr5a;

    .line 300
    .line 301
    invoke-virtual {v0}, Ltro;->m()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance p1, Lq6a;

    .line 308
    .line 309
    iget-object v0, p2, Lnkm;->a:Ly6a;

    .line 310
    .line 311
    iget-object p2, p2, Lnkm;->b:Lpkm;

    .line 312
    .line 313
    iget-object v2, v2, Lr5a;->a:Lv3a;

    .line 314
    .line 315
    invoke-direct {p1, v1, v0, p2, v2}, Lq6a;-><init>(Lw8b;Ly6a;Lpkm;Lv3a;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, p1}, Lpt0;->F(Lql3;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_9
    instance-of p1, p2, Lmkm;

    .line 323
    .line 324
    if-eqz p1, :cond_a

    .line 325
    .line 326
    invoke-static {p0, v2}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lt7a;

    .line 331
    .line 332
    invoke-virtual {v0}, Ltro;->m()Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance p1, Lp6a;

    .line 339
    .line 340
    const/4 p2, 0x0

    .line 341
    invoke-direct {p1, v1, p2}, Lp6a;-><init>(Lw8b;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, p1}, Lpt0;->F(Lql3;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_a
    instance-of p1, p2, Llkm;

    .line 349
    .line 350
    if-eqz p1, :cond_b

    .line 351
    .line 352
    invoke-static {p0, v2}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lt7a;

    .line 357
    .line 358
    invoke-virtual {v0}, Ltro;->m()Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance p1, Lo6a;

    .line 365
    .line 366
    invoke-direct {p1, v1}, Lo6a;-><init>(Lw8b;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3, p1}, Lpt0;->F(Lql3;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object p1
.end method
