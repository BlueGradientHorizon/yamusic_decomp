.class public final synthetic Lxxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p10, p0, Lxxk;->a:I

    iput-object p1, p0, Lxxk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxxk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxxk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxxk;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxxk;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxxk;->g:Ljava/lang/Object;

    iput-object p7, p0, Lxxk;->h:Ljava/lang/Object;

    iput-object p8, p0, Lxxk;->i:Ljava/lang/Object;

    iput-object p9, p0, Lxxk;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxxk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxxk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lxxk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lxxk;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lxxk;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lxxk;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lxxk;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lxxk;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/util/List;

    .line 33
    .line 34
    iget-object v7, p0, Lxxk;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, p0, Lxxk;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Ljava/util/Map;

    .line 41
    .line 42
    check-cast p1, Lcom/yandex/passport/common/network/p;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v9, "/3/authorize/submit"

    .line 48
    .line 49
    invoke-virtual {p1, v9}, Lcom/yandex/passport/common/network/n;->J(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v9, "OAuth "

    .line 53
    .line 54
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v9, "Ya-Consumer-Authorization"

    .line 59
    .line 60
    invoke-virtual {p1, v9, v0}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "client_id"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "language"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "response_type"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v3}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "fingerprint"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v4}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "app_id"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v5}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v6, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    const-string v2, "requested_scopes"

    .line 110
    .line 111
    invoke-virtual {p1, v2, v1}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string v0, "redirect_uri"

    .line 116
    .line 117
    invoke-virtual {p1, v0, v7}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v8}, Lcom/yandex/passport/common/network/n;->P(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_0
    iget-object v0, p0, Lxxk;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroid/content/Context;

    .line 129
    .line 130
    iget-object v1, p0, Lxxk;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lnxk;

    .line 133
    .line 134
    iget-object v2, p0, Lxxk;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lt2j;

    .line 137
    .line 138
    iget-object v3, p0, Lxxk;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lncw;

    .line 141
    .line 142
    iget-object v4, p0, Lxxk;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Loxk;

    .line 145
    .line 146
    iget-object v5, p0, Lxxk;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Lqxk;

    .line 149
    .line 150
    iget-object v6, p0, Lxxk;->h:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lpjb;

    .line 153
    .line 154
    iget-object v7, p0, Lxxk;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lmvr;

    .line 157
    .line 158
    iget-object v8, p0, Lxxk;->j:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Lf4b;

    .line 161
    .line 162
    check-cast p1, Lr28;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-class v9, Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iput-object v9, p1, Lr28;->c:Lzft;

    .line 174
    .line 175
    iget-object v9, p1, Lr28;->b:Lhod;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v0}, Lhod;->A(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-class v0, Lnxk;

    .line 184
    .line 185
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v1}, Lhod;->A(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-class v0, Lt2j;

    .line 198
    .line 199
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v2}, Lhod;->A(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-class v0, Lncw;

    .line 212
    .line 213
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v3}, Lhod;->A(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-class v0, Loxk;

    .line 226
    .line 227
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v4}, Lhod;->A(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const-class v0, Lqxk;

    .line 240
    .line 241
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v5}, Lhod;->A(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const-class v0, Lbyk;

    .line 254
    .line 255
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v0, Lnxi;

    .line 265
    .line 266
    const/16 v1, 0xc

    .line 267
    .line 268
    invoke-direct {v0, v1, v7, v8}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    const-class v0, Lsxk;

    .line 275
    .line 276
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v0, Lqqk;

    .line 286
    .line 287
    const/16 v1, 0xf

    .line 288
    .line 289
    invoke-direct {v0, v1}, Lqqk;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    const-class v0, Lmxk;

    .line 296
    .line 297
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v0, Lqqk;

    .line 307
    .line 308
    const/16 v1, 0x10

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lqqk;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    const-class v0, Ltxk;

    .line 317
    .line 318
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v0, Lqqk;

    .line 328
    .line 329
    const/16 v1, 0x11

    .line 330
    .line 331
    invoke-direct {v0, v1}, Lqqk;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    const-class v0, Liyk;

    .line 338
    .line 339
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v0, Lqqk;

    .line 349
    .line 350
    const/16 v1, 0x12

    .line 351
    .line 352
    invoke-direct {v0, v1}, Lqqk;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    const-class v0, Lsrt;

    .line 359
    .line 360
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 365
    .line 366
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v0, Lqqk;

    .line 370
    .line 371
    const/16 v1, 0x13

    .line 372
    .line 373
    invoke-direct {v0, v1}, Lqqk;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    const-class v0, Lpjb;

    .line 380
    .line 381
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v6}, Lhod;->A(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p1

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
