.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/o;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/yandex/passport/internal/ui/bouncer/o;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/o;->a:I

    .line 4
    .line 5
    const-string v2, "component"

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    sget-object v6, Lkr5;->a:Luln;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v0, Lcom/yandex/passport/internal/ui/bouncer/o;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lcom/yandex/passport/internal/ui/bouncer/o;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lcom/yandex/plus/home/graphql/panel/g;

    .line 26
    .line 27
    check-cast v11, Lcom/yandex/plus/home/repository/api/model/panel/i;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lcom/yandex/plus/core/graphql/z1;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Lcom/yandex/plus/home/graphql/panel/mappers/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, v12, Lcom/yandex/plus/home/graphql/panel/g;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lcom/yandex/plus/core/graphql/z1;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v4, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/yandex/plus/core/graphql/a2;

    .line 77
    .line 78
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/a2;->b:Lcom/yandex/plus/core/graphql/fragment/an;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/z1;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/yandex/plus/core/graphql/y1;

    .line 110
    .line 111
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/y1;->b:Lcom/yandex/plus/core/graphql/fragment/t6;

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v3, v6, v4, v10, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ledh;->a(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/16 v3, 0x10

    .line 130
    .line 131
    if-ge v2, v3, :cond_2

    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v4, v2

    .line 154
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 155
    .line 156
    iget-object v4, v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    iget-object v1, v11, Lcom/yandex/plus/home/repository/api/model/panel/i;->c:Ljava/util/List;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 186
    .line 187
    iget-boolean v5, v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;->d:Z

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    iget-object v4, v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 198
    .line 199
    :cond_5
    if-eqz v4, :cond_4

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    new-instance v1, Lcom/yandex/plus/home/repository/api/model/panel/i;

    .line 206
    .line 207
    iget-object v3, v11, Lcom/yandex/plus/home/repository/api/model/panel/i;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, v11, Lcom/yandex/plus/home/repository/api/model/panel/i;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {v1, v3, v4, v2}, Lcom/yandex/plus/home/repository/api/model/panel/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_0
    check-cast v12, Ljava/util/List;

    .line 216
    .line 217
    check-cast v11, Lcom/yandex/plus/log/api/b;

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Lcom/yandex/plus/bdui/s;

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v3, Lcom/yandex/plus/bdui/plus/action/serializer/r;

    .line 234
    .line 235
    invoke-direct {v3, v1, v2, v12, v11}, Lcom/yandex/plus/bdui/plus/action/serializer/r;-><init>(Lcom/yandex/plus/bdui/s;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/yandex/plus/log/api/b;)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_1
    check-cast v12, Lcom/yandex/plus/bdui/plus/content/controller/l;

    .line 240
    .line 241
    check-cast v11, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    check-cast v2, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v3, v12, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 258
    .line 259
    if-eqz v3, :cond_a

    .line 260
    .line 261
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/content/controller/r;->a:Lcom/yandex/plus/bdui/content/d;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v4, v3, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 267
    .line 268
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lcom/yandex/plus/bdui/action/a;

    .line 273
    .line 274
    iget-object v4, v11, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 277
    .line 278
    const-string v5, "PlusDivContentController.LogActionDispatcher"

    .line 279
    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 283
    .line 284
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_7

    .line 289
    .line 290
    new-instance v8, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v9, "dispatchLogAction(); action = "

    .line 293
    .line 294
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-interface {v4, v6, v5, v8}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    new-instance v4, Lcom/yandex/plus/bdui/plus/shared/f;

    .line 308
    .line 309
    invoke-direct {v4, v2}, Lcom/yandex/plus/bdui/plus/shared/f;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v3, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 313
    .line 314
    invoke-virtual {v2, v4}, Lcom/yandex/plus/bdui/shared/b;->c(Lcom/yandex/plus/bdui/plus/shared/f;)Lcom/yandex/plus/bdui/shared/b;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v3, v11, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Lcom/yandex/plus/bdui/m;

    .line 321
    .line 322
    iget-object v3, v3, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 323
    .line 324
    new-instance v4, Lcom/yandex/plus/bdui/action/h;

    .line 325
    .line 326
    invoke-direct {v4, v2}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v1, v4, v7}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    sget-object v1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 334
    .line 335
    invoke-interface {v4, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_9

    .line 340
    .line 341
    const-string v2, "handleLogAction(); log action not defined in layout!"

    .line 342
    .line 343
    invoke-interface {v4, v1, v5, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    :cond_a
    return-object v7

    .line 349
    :pswitch_2
    check-cast v12, Lcom/yandex/plus/pay/internal/benchmark/a;

    .line 350
    .line 351
    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lcom/yandex/plus/bdui/analytics/c;

    .line 356
    .line 357
    move-object/from16 v2, p2

    .line 358
    .line 359
    check-cast v2, Lcom/yandex/plus/core/benchmark/m;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    if-eqz v12, :cond_b

    .line 368
    .line 369
    check-cast v12, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;

    .line 370
    .line 371
    iget-object v1, v12, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;->f:Lug6;

    .line 372
    .line 373
    new-instance v3, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;

    .line 374
    .line 375
    invoke-direct {v3, v2, v12, v11, v7}, Lcom/yandex/plus/pay/internal/benchmark/tarifficator/a;-><init>(Lcom/yandex/plus/core/benchmark/m;Lcom/yandex/plus/pay/internal/benchmark/tarifficator/b;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lkotlin/coroutines/Continuation;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v7, v7, v3, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 379
    .line 380
    .line 381
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_3
    check-cast v12, Lcom/yandex/plus/pay/inapp/api/b;

    .line 385
    .line 386
    check-cast v11, Lcom/yandex/plus/log/api/b;

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lcom/yandex/plus/bdui/s;

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    check-cast v2, Lcom/yandex/plus/bdui/m;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;

    .line 403
    .line 404
    invoke-direct {v1, v2, v12, v11}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b0;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/log/api/b;)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :pswitch_4
    check-cast v12, Lug6;

    .line 409
    .line 410
    check-cast v11, Lcom/yandex/plus/log/api/b;

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Ljava/util/List;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    check-cast v2, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 430
    .line 431
    const/16 v3, 0x13

    .line 432
    .line 433
    invoke-direct {v2, v3, v1, v11}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;

    .line 437
    .line 438
    invoke-direct {v3, v9, v1, v12, v11}, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v1, Lj6b;->a:Lj6b;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v4, Lcom/yandex/plus/bdui/scaffold/a;

    .line 447
    .line 448
    const-class v5, Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 449
    .line 450
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-direct {v4, v2, v5, v3, v1}, Lcom/yandex/plus/bdui/scaffold/a;-><init>(Lcom/yandex/passport/internal/ui/bouncer/o;Lon4;Lcom/yandex/passport/internal/ui/sloth/webauthn/a;Lj6b;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    return-object v1

    .line 462
    :pswitch_5
    check-cast v12, Lcom/yandex/passport/internal/ui/sloth/webcard/i0;

    .line 463
    .line 464
    check-cast v11, Lap5;

    .line 465
    .line 466
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Llr5;

    .line 469
    .line 470
    move-object/from16 v2, p2

    .line 471
    .line 472
    check-cast v2, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    const/16 v2, 0x31

    .line 478
    .line 479
    invoke-static {v2}, Lydg;->W(I)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-static {v12, v11, v1, v2}, Lcom/yandex/passport/internal/ui/sloth/webcard/j;->a(Lcom/yandex/passport/internal/ui/sloth/webcard/i0;Lap5;Llr5;I)V

    .line 484
    .line 485
    .line 486
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v1

    .line 489
    :pswitch_6
    check-cast v12, Lcom/yandex/passport/internal/ui/sloth/webauthn/c;

    .line 490
    .line 491
    check-cast v11, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Llr5;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    sget v3, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;->a:I

    .line 506
    .line 507
    and-int/2addr v2, v9

    .line 508
    if-ne v2, v8, :cond_d

    .line 509
    .line 510
    move-object v2, v1

    .line 511
    check-cast v2, Lsr5;

    .line 512
    .line 513
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-nez v3, :cond_c

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_c
    invoke-virtual {v2}, Lsr5;->S()V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_d
    :goto_5
    check-cast v1, Lsr5;

    .line 525
    .line 526
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-nez v2, :cond_e

    .line 535
    .line 536
    if-ne v3, v6, :cond_f

    .line 537
    .line 538
    :cond_e
    new-instance v3, Lcom/yandex/passport/internal/ui/domik/k;

    .line 539
    .line 540
    const/16 v2, 0xe

    .line 541
    .line 542
    invoke-direct {v3, v2, v11}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-nez v2, :cond_10

    .line 559
    .line 560
    if-ne v5, v6, :cond_11

    .line 561
    .line 562
    :cond_10
    new-instance v5, Ll3w;

    .line 563
    .line 564
    const/16 v2, 0xc

    .line 565
    .line 566
    invoke-direct {v5, v2, v11}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    invoke-static {v12, v3, v5, v1, v4}, Lcom/yandex/passport/internal/ui/a;->k(Lcom/yandex/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 575
    .line 576
    .line 577
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v1

    .line 580
    :pswitch_7
    check-cast v12, Lcom/yandex/passport/internal/ui/sloth/plusdevices/b;

    .line 581
    .line 582
    check-cast v11, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;

    .line 583
    .line 584
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Llr5;

    .line 587
    .line 588
    move-object/from16 v2, p2

    .line 589
    .line 590
    check-cast v2, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    sget v7, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;->a:I

    .line 597
    .line 598
    and-int/2addr v2, v9

    .line 599
    if-ne v2, v8, :cond_13

    .line 600
    .line 601
    move-object v2, v1

    .line 602
    check-cast v2, Lsr5;

    .line 603
    .line 604
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-nez v7, :cond_12

    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_12
    invoke-virtual {v2}, Lsr5;->S()V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_13
    :goto_7
    check-cast v1, Lsr5;

    .line 616
    .line 617
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    if-nez v2, :cond_14

    .line 626
    .line 627
    if-ne v7, v6, :cond_15

    .line 628
    .line 629
    :cond_14
    new-instance v7, Lcom/yandex/passport/internal/ui/domik/k;

    .line 630
    .line 631
    invoke-direct {v7, v3, v11}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-nez v2, :cond_16

    .line 648
    .line 649
    if-ne v3, v6, :cond_17

    .line 650
    .line 651
    :cond_16
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 652
    .line 653
    invoke-direct {v3, v5, v11}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 660
    .line 661
    invoke-static {v12, v7, v3, v1, v4}, Lcom/yandex/plus/core/network/api/utils/a;->f(Lcom/yandex/passport/internal/ui/sloth/plusdevices/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 662
    .line 663
    .line 664
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    return-object v1

    .line 667
    :pswitch_8
    check-cast v12, Lcom/yandex/passport/internal/ui/sloth/ebs/b;

    .line 668
    .line 669
    check-cast v11, Lcom/yandex/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Llr5;

    .line 674
    .line 675
    move-object/from16 v2, p2

    .line 676
    .line 677
    check-cast v2, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    sget v5, Lcom/yandex/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;->a:I

    .line 684
    .line 685
    and-int/2addr v2, v9

    .line 686
    if-ne v2, v8, :cond_19

    .line 687
    .line 688
    move-object v2, v1

    .line 689
    check-cast v2, Lsr5;

    .line 690
    .line 691
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-nez v5, :cond_18

    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_18
    invoke-virtual {v2}, Lsr5;->S()V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_19
    :goto_9
    check-cast v1, Lsr5;

    .line 703
    .line 704
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    if-nez v2, :cond_1a

    .line 713
    .line 714
    if-ne v5, v6, :cond_1b

    .line 715
    .line 716
    :cond_1a
    new-instance v5, Lcom/yandex/passport/internal/ui/domik/k;

    .line 717
    .line 718
    const/4 v2, 0x7

    .line 719
    invoke-direct {v5, v2, v11}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    if-nez v2, :cond_1c

    .line 736
    .line 737
    if-ne v7, v6, :cond_1d

    .line 738
    .line 739
    :cond_1c
    new-instance v7, Ll3w;

    .line 740
    .line 741
    invoke-direct {v7, v3, v11}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    invoke-static {v12, v5, v7, v1, v4}, Lcom/yandex/passport/internal/ui/a;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 750
    .line 751
    .line 752
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 753
    .line 754
    return-object v1

    .line 755
    :pswitch_9
    check-cast v12, Lcom/yandex/passport/common/ui/a;

    .line 756
    .line 757
    check-cast v11, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    check-cast v1, Llr5;

    .line 762
    .line 763
    move-object/from16 v3, p2

    .line 764
    .line 765
    check-cast v3, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    sget v4, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->c:I

    .line 772
    .line 773
    and-int/2addr v3, v9

    .line 774
    if-ne v3, v8, :cond_1f

    .line 775
    .line 776
    move-object v3, v1

    .line 777
    check-cast v3, Lsr5;

    .line 778
    .line 779
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-nez v4, :cond_1e

    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_1e
    invoke-virtual {v3}, Lsr5;->S()V

    .line 787
    .line 788
    .line 789
    goto :goto_c

    .line 790
    :cond_1f
    :goto_b
    invoke-static {v12, v1}, Lcom/yandex/plus/pay/ui/core/b;->z(Lcom/yandex/passport/common/ui/a;Llr5;)Z

    .line 791
    .line 792
    .line 793
    move-result v13

    .line 794
    iget-object v3, v11, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/passport/internal/ui/sloth/v;

    .line 795
    .line 796
    if-eqz v3, :cond_20

    .line 797
    .line 798
    invoke-interface {v3}, Lcom/yandex/passport/internal/ui/sloth/v;->isWhiteLabel()Z

    .line 799
    .line 800
    .line 801
    move-result v14

    .line 802
    new-instance v2, Ll3w;

    .line 803
    .line 804
    invoke-direct {v2, v5, v11}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    const v3, 0x5bc385f1

    .line 808
    .line 809
    .line 810
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    const/16 v17, 0x180

    .line 815
    .line 816
    const/16 v18, 0x0

    .line 817
    .line 818
    move-object/from16 v16, v1

    .line 819
    .line 820
    invoke-static/range {v13 .. v18}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 821
    .line 822
    .line 823
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    return-object v1

    .line 826
    :cond_20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    throw v7

    .line 830
    :pswitch_a
    check-cast v12, Lcom/yandex/passport/internal/ui/domik/call/a;

    .line 831
    .line 832
    check-cast v11, Lcom/yandex/passport/internal/ui/domik/w;

    .line 833
    .line 834
    move-object/from16 v1, p1

    .line 835
    .line 836
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 837
    .line 838
    move-object/from16 v2, p2

    .line 839
    .line 840
    check-cast v2, Lcom/yandex/passport/internal/ui/domik/u;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    iget-object v3, v12, Lcom/yandex/passport/internal/ui/domik/call/a;->r:Lcom/yandex/passport/internal/analytics/n0;

    .line 849
    .line 850
    sget-object v4, Lcom/yandex/passport/internal/analytics/f0;->a:Lcom/yandex/passport/internal/analytics/f0;

    .line 851
    .line 852
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/analytics/n0;->e(Lcom/yandex/passport/internal/analytics/k0;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iget-object v3, v11, Lcom/yandex/passport/internal/ui/domik/w;->d:Lcom/yandex/passport/internal/analytics/n0;

    .line 859
    .line 860
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/domik/b0;->p:Lcom/yandex/passport/internal/ui/domik/c0;

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    iget-object v4, v3, Lcom/yandex/passport/internal/analytics/n0;->e:Lcom/yandex/passport/internal/analytics/m0;

    .line 869
    .line 870
    sget-object v5, Lcom/yandex/passport/internal/analytics/l0;->n:Lcom/yandex/passport/internal/analytics/l0;

    .line 871
    .line 872
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/domik/c0;->a:Ljava/lang/String;

    .line 873
    .line 874
    new-instance v6, Lkotlin/Pair;

    .line 875
    .line 876
    const-string v7, "unsubscribe_from_maillists"

    .line 877
    .line 878
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v6}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v3, v4, v5, v1}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v11, Lcom/yandex/passport/internal/ui/domik/w;->a:Lcom/yandex/passport/internal/ui/domik/f;

    .line 889
    .line 890
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/domik/f;->u:Lcom/yandex/passport/internal/ui/util/q;

    .line 891
    .line 892
    invoke-virtual {v1, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v1

    .line 898
    :pswitch_b
    check-cast v12, Ljava/lang/String;

    .line 899
    .line 900
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 901
    .line 902
    move-object/from16 v1, p1

    .line 903
    .line 904
    check-cast v1, Llr5;

    .line 905
    .line 906
    move-object/from16 v2, p2

    .line 907
    .line 908
    check-cast v2, Ljava/lang/Integer;

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v10}, Lydg;->W(I)I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-static {v12, v11, v1, v2}, Lcom/yandex/passport/internal/ui/a;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 918
    .line 919
    .line 920
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    return-object v1

    .line 923
    :pswitch_c
    check-cast v12, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    .line 924
    .line 925
    check-cast v11, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;

    .line 926
    .line 927
    move-object/from16 v1, p1

    .line 928
    .line 929
    check-cast v1, Llr5;

    .line 930
    .line 931
    move-object/from16 v2, p2

    .line 932
    .line 933
    check-cast v2, Ljava/lang/Integer;

    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    sget v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    .line 940
    .line 941
    and-int/2addr v2, v9

    .line 942
    if-ne v2, v8, :cond_22

    .line 943
    .line 944
    move-object v2, v1

    .line 945
    check-cast v2, Lsr5;

    .line 946
    .line 947
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-nez v3, :cond_21

    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_21
    invoke-virtual {v2}, Lsr5;->S()V

    .line 955
    .line 956
    .line 957
    goto :goto_e

    .line 958
    :cond_22
    :goto_d
    new-instance v13, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;

    .line 959
    .line 960
    iget-object v14, v11, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->a:Lcom/yandex/passport/common/core/f;

    .line 961
    .line 962
    iget-object v15, v11, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->b:Lcom/yandex/passport/common/core/f;

    .line 963
    .line 964
    iget-boolean v2, v11, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->c:Z

    .line 965
    .line 966
    iget-boolean v3, v11, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->d:Z

    .line 967
    .line 968
    iget-boolean v4, v11, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->e:Z

    .line 969
    .line 970
    iget-object v5, v11, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;->f:Ljava/util/List;

    .line 971
    .line 972
    move/from16 v16, v2

    .line 973
    .line 974
    move/from16 v17, v3

    .line 975
    .line 976
    move/from16 v18, v4

    .line 977
    .line 978
    move-object/from16 v19, v5

    .line 979
    .line 980
    invoke-direct/range {v13 .. v19}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;ZZZLjava/util/List;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k()Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v1, Lsr5;

    .line 988
    .line 989
    invoke-virtual {v1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    if-nez v3, :cond_23

    .line 998
    .line 999
    if-ne v4, v6, :cond_24

    .line 1000
    .line 1001
    :cond_23
    new-instance v14, Lpov;

    .line 1002
    .line 1003
    const/16 v20, 0x0

    .line 1004
    .line 1005
    const/16 v21, 0x1c

    .line 1006
    .line 1007
    const/4 v15, 0x1

    .line 1008
    const-class v17, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 1009
    .line 1010
    const-string v18, "wish"

    .line 1011
    .line 1012
    const-string v19, "wish(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomsheetWish;)V"

    .line 1013
    .line 1014
    move-object/from16 v16, v2

    .line 1015
    .line 1016
    invoke-direct/range {v14 .. v21}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    move-object v4, v14

    .line 1023
    :cond_24
    check-cast v4, Lraf;

    .line 1024
    .line 1025
    invoke-virtual {v12}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->j()Lcom/yandex/passport/internal/report/reporters/h0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v14

    .line 1029
    sget-object v2, Lltv;->w:Ljava/util/WeakHashMap;

    .line 1030
    .line 1031
    invoke-static {v1}, Lual;->i(Llr5;)Lltv;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    iget-object v2, v2, Lltv;->e:Lyj0;

    .line 1036
    .line 1037
    new-instance v3, Lz5g;

    .line 1038
    .line 1039
    const/16 v5, 0x20

    .line 1040
    .line 1041
    invoke-direct {v3, v2, v5}, Lz5g;-><init>(Lisv;I)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v2, Lkfi;->a:Lkfi;

    .line 1045
    .line 1046
    invoke-static {v2, v3}, Lmtv;->a(Lnfi;Lisv;)Lnfi;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v16

    .line 1050
    move-object v15, v4

    .line 1051
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1052
    .line 1053
    const/16 v18, 0x0

    .line 1054
    .line 1055
    move-object/from16 v17, v1

    .line 1056
    .line 1057
    invoke-static/range {v13 .. v18}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/s0;->a(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;Lcom/yandex/passport/internal/report/reporters/h0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 1058
    .line 1059
    .line 1060
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object v1

    .line 1063
    :pswitch_d
    check-cast v12, Lcom/yandex/passport/common/ui/a;

    .line 1064
    .line 1065
    check-cast v11, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    .line 1066
    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, Llr5;

    .line 1070
    .line 1071
    move-object/from16 v3, p2

    .line 1072
    .line 1073
    check-cast v3, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    sget v4, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;->b:I

    .line 1080
    .line 1081
    and-int/2addr v3, v9

    .line 1082
    if-ne v3, v8, :cond_26

    .line 1083
    .line 1084
    move-object v3, v1

    .line 1085
    check-cast v3, Lsr5;

    .line 1086
    .line 1087
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    if-nez v4, :cond_25

    .line 1092
    .line 1093
    goto :goto_f

    .line 1094
    :cond_25
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_10

    .line 1098
    :cond_26
    :goto_f
    invoke-static {v12, v1}, Lcom/yandex/plus/pay/ui/core/b;->z(Lcom/yandex/passport/common/ui/a;Llr5;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v13

    .line 1102
    iget-object v3, v11, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;->a:Lcom/yandex/passport/internal/ui/challenge/delete/b;

    .line 1103
    .line 1104
    if-eqz v3, :cond_27

    .line 1105
    .line 1106
    invoke-interface {v3}, Lcom/yandex/passport/internal/ui/challenge/delete/b;->isWhiteLabel()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v14

    .line 1110
    new-instance v2, Ll3w;

    .line 1111
    .line 1112
    const/4 v3, 0x5

    .line 1113
    invoke-direct {v2, v3, v11}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    const v3, 0x13e47ef9

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v15

    .line 1123
    const/16 v17, 0x180

    .line 1124
    .line 1125
    const/16 v18, 0x0

    .line 1126
    .line 1127
    move-object/from16 v16, v1

    .line 1128
    .line 1129
    invoke-static/range {v13 .. v18}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 1130
    .line 1131
    .line 1132
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1133
    .line 1134
    return-object v1

    .line 1135
    :cond_27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    throw v7

    .line 1139
    :pswitch_e
    check-cast v12, Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 1140
    .line 1141
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 1142
    .line 1143
    move-object/from16 v1, p1

    .line 1144
    .line 1145
    check-cast v1, Llr5;

    .line 1146
    .line 1147
    move-object/from16 v2, p2

    .line 1148
    .line 1149
    check-cast v2, Ljava/lang/Integer;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v10}, Lydg;->W(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    invoke-static {v12, v11, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/p;->a(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/r1;Llr5;I)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1162
    .line 1163
    return-object v1

    .line 1164
    :pswitch_f
    check-cast v12, Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 1165
    .line 1166
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/t1;

    .line 1167
    .line 1168
    move-object/from16 v1, p1

    .line 1169
    .line 1170
    check-cast v1, Llr5;

    .line 1171
    .line 1172
    move-object/from16 v2, p2

    .line 1173
    .line 1174
    check-cast v2, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v10}, Lydg;->W(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    invoke-static {v12, v11, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/loading/h;->a(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/t1;Llr5;I)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1187
    .line 1188
    return-object v1

    .line 1189
    :pswitch_10
    check-cast v12, Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 1190
    .line 1191
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Llr5;

    .line 1196
    .line 1197
    move-object/from16 v2, p2

    .line 1198
    .line 1199
    check-cast v2, Ljava/lang/Integer;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v10}, Lydg;->W(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    invoke-static {v12, v11, v1, v2}, Lcom/yandex/plus/core/network/api/utils/a;->d(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/p1;Llr5;I)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1212
    .line 1213
    return-object v1

    .line 1214
    :pswitch_11
    check-cast v12, Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 1215
    .line 1216
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/s1;

    .line 1217
    .line 1218
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    check-cast v1, Llr5;

    .line 1221
    .line 1222
    move-object/from16 v2, p2

    .line 1223
    .line 1224
    check-cast v2, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v10}, Lydg;->W(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    invoke-static {v12, v11, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/q;->d(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/s1;Llr5;I)V

    .line 1234
    .line 1235
    .line 1236
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1237
    .line 1238
    return-object v1

    .line 1239
    :pswitch_12
    check-cast v12, Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 1240
    .line 1241
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/m1;

    .line 1242
    .line 1243
    move-object/from16 v1, p1

    .line 1244
    .line 1245
    check-cast v1, Llr5;

    .line 1246
    .line 1247
    move-object/from16 v2, p2

    .line 1248
    .line 1249
    check-cast v2, Ljava/lang/Integer;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v10}, Lydg;->W(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    invoke-static {v12, v11, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/q;->a(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/m1;Llr5;I)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1262
    .line 1263
    return-object v1

    .line 1264
    :pswitch_13
    check-cast v12, Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 1265
    .line 1266
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/n1;

    .line 1267
    .line 1268
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Llr5;

    .line 1271
    .line 1272
    move-object/from16 v2, p2

    .line 1273
    .line 1274
    check-cast v2, Ljava/lang/Integer;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v10}, Lydg;->W(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    invoke-static {v12, v11, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/q;->b(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/n1;Llr5;I)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v1

    .line 1289
    :pswitch_data_0
    .packed-switch 0x0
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
