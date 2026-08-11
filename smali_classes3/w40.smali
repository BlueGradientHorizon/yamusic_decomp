.class public final synthetic Lw40;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lw40;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw40;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/plus/webview/internal/b;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/plus/webview/internal/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    check-cast p2, Ljava/util/Map;

    .line 33
    .line 34
    check-cast p3, Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yandex/plus/bdui/query/c;

    .line 45
    .line 46
    iget v0, v0, Lcom/yandex/plus/bdui/query/c;->a:I

    .line 47
    .line 48
    packed-switch v0, :pswitch_data_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yandex/plus/bdui/query/e;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/plus/bdui/query/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/yandex/plus/bdui/query/b;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/plus/bdui/query/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v0

    .line 75
    :pswitch_2
    check-cast p1, Lcom/yandex/plus/bdui/scaffold/b;

    .line 76
    .line 77
    check-cast p2, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 78
    .line 79
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->e(Lcom/yandex/plus/bdui/scaffold/b;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_3
    check-cast p1, Lcom/yandex/plus/bdui/content/d;

    .line 91
    .line 92
    check-cast p2, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 93
    .line 94
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 95
    .line 96
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/yandex/plus/bdui/ui/a;

    .line 99
    .line 100
    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/plus/bdui/ui/a;->c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_4
    check-cast p1, Lr4w;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    check-cast p3, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lt4w;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    if-eqz p3, :cond_0

    .line 133
    .line 134
    iget-object p3, v0, Lt4w;->c:Lj3w;

    .line 135
    .line 136
    iget-object v1, p1, Lr4w;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Lr4w;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v0, Lt4w;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Lj3w;->a()Lrnb;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {p3, v2}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const-string v3, "page_id"

    .line 163
    .line 164
    const-string v4, "wizard"

    .line 165
    .line 166
    const-string v5, "page_type"

    .line 167
    .line 168
    const-string v6, "landing"

    .line 169
    .line 170
    invoke-static {v5, v6, v3, v4}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "hash"

    .line 175
    .line 176
    invoke-interface {v3, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string p3, "genre_tab"

    .line 180
    .line 181
    invoke-interface {v3, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string p3, "artist_id"

    .line 185
    .line 186
    invoke-interface {v3, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string p3, "artist_name"

    .line 190
    .line 191
    const-string v0, "artist_pos"

    .line 192
    .line 193
    invoke-static {p2, p3, p1, v0, v3}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x1

    .line 197
    invoke-static {p1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p2, "_meta"

    .line 202
    .line 203
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string p1, "Wizard.SearchResultItem.Showed"

    .line 207
    .line 208
    invoke-virtual {v2, p1, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 209
    .line 210
    .line 211
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    check-cast p2, Ljava/lang/String;

    .line 217
    .line 218
    check-cast p3, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lr0u;

    .line 223
    .line 224
    iget-object v2, v0, Lr0u;->b:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    new-instance v3, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {v3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lh0u;

    .line 236
    .line 237
    if-eqz p2, :cond_1

    .line 238
    .line 239
    invoke-virtual {p2}, Lh0u;->d()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_1

    .line 244
    :cond_1
    move-object v2, v1

    .line 245
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_2

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_2
    if-eqz p2, :cond_3

    .line 257
    .line 258
    :try_start_0
    invoke-virtual {p2, p3}, Lh0u;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_0
    iget-object p2, v0, Lr0u;->a:Lr67;

    .line 263
    .line 264
    new-instance v0, Lt0u;

    .line 265
    .line 266
    const-string v2, "\' value to variable \'"

    .line 267
    .line 268
    const-string v3, "\'."

    .line 269
    .line 270
    const-string v4, "Unable to set \'"

    .line 271
    .line 272
    invoke-static {v4, p3, v2, p1, v3}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const/4 p3, 0x2

    .line 277
    invoke-direct {v0, p3, v1, p1}, Lt0u;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v0}, Lr67;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_6
    check-cast p1, Lbuq;

    .line 287
    .line 288
    check-cast p2, Landroid/view/View;

    .line 289
    .line 290
    check-cast p3, Lwzq;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lguq;

    .line 304
    .line 305
    iput-object p1, v0, Lguq;->c:Lbuq;

    .line 306
    .line 307
    iput-object p3, v0, Lguq;->b:Lwzq;

    .line 308
    .line 309
    iput-object p2, v0, Lguq;->a:Landroid/view/View;

    .line 310
    .line 311
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 315
    .line 316
    check-cast p2, Ljava/util/List;

    .line 317
    .line 318
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 319
    .line 320
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lmhm;

    .line 323
    .line 324
    invoke-static {v0, p1, p2, p3}, Lmhm;->a(Lmhm;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 330
    .line 331
    check-cast p2, Ljava/util/List;

    .line 332
    .line 333
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lrif;

    .line 338
    .line 339
    invoke-static {v0, p1, p2, p3}, Lrif;->a(Lrif;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    return-object p1

    .line 344
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 345
    .line 346
    check-cast p2, Ljava/util/List;

    .line 347
    .line 348
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lqif;

    .line 353
    .line 354
    invoke-static {v0, p1, p2, p3}, Lqif;->a(Lqif;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    return-object p1

    .line 359
    :pswitch_a
    check-cast p1, Ljkj;

    .line 360
    .line 361
    check-cast p2, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    check-cast p3, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ljff;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Ljff;->a:Lkff;

    .line 383
    .line 384
    iget-object v0, v0, Lkff;->b:Lvnb;

    .line 385
    .line 386
    invoke-static {v0, p1, p2, p3, v1}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 387
    .line 388
    .line 389
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_b
    check-cast p1, Ljkj;

    .line 393
    .line 394
    check-cast p2, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    check-cast p3, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ljff;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Ljff;->a:Lkff;

    .line 416
    .line 417
    iget-object v0, v0, Lkff;->b:Lvnb;

    .line 418
    .line 419
    invoke-static {v0, p1, p2, p3, v1}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 420
    .line 421
    .line 422
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 426
    .line 427
    check-cast p2, Ljava/util/List;

    .line 428
    .line 429
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 430
    .line 431
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lref;

    .line 434
    .line 435
    invoke-static {v0, p1, p2, p3}, Lref;->a(Lref;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    return-object p1

    .line 440
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 441
    .line 442
    check-cast p2, Ljava/util/List;

    .line 443
    .line 444
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 445
    .line 446
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lqef;

    .line 449
    .line 450
    invoke-static {v0, p1, p2, p3}, Lqef;->a(Lqef;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    return-object p1

    .line 455
    :pswitch_e
    if-nez p1, :cond_4

    .line 456
    .line 457
    check-cast p2, Lyoq;

    .line 458
    .line 459
    iget-wide p1, p2, Lyoq;->a:J

    .line 460
    .line 461
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 466
    .line 467
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Ljava/lang/Class;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 482
    .line 483
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 488
    .line 489
    new-instance v4, Lmy7;

    .line 490
    .line 491
    invoke-direct {v4, v3, v2}, Lmy7;-><init>(FF)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Lnq5;

    .line 495
    .line 496
    invoke-direct {v2, v4, p1, p2, p3}, Lnq5;-><init>(Lmy7;JLkotlin/jvm/functions/Function1;)V

    .line 497
    .line 498
    .line 499
    sget-object p1, Lef0;->a:Lef0;

    .line 500
    .line 501
    invoke-virtual {p1, v0, v1, v2}, Lef0;->a(Landroid/view/View;Ltna;Lnq5;)Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    goto :goto_3

    .line 510
    :cond_4
    invoke-static {}, Lg2j;->f()V

    .line 511
    .line 512
    .line 513
    :goto_3
    return-object v1

    .line 514
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 515
    .line 516
    check-cast p2, Ljava/util/List;

    .line 517
    .line 518
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 519
    .line 520
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ly40;

    .line 523
    .line 524
    invoke-static {v0, p1, p2, p3}, Ly40;->a(Ly40;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    return-object p1

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
