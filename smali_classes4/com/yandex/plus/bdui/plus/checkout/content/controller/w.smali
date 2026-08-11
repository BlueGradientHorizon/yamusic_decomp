.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;->a:I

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
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;->a:I

    .line 4
    .line 5
    const-string v2, "PlusPayErrorContentController"

    .line 6
    .line 7
    const-string v3, "onCloseButtonClick(); update is null!"

    .line 8
    .line 9
    const-string v4, "PlusPaySuccessContentController"

    .line 10
    .line 11
    const-string v5, "onLegalTextShown(); update is null!"

    .line 12
    .line 13
    const-string v6, "onLegalTextShown(); dispatch legal text shown action = "

    .line 14
    .line 15
    const-string v7, "onPrimaryButtonClick(); failure info is null!"

    .line 16
    .line 17
    const-string v8, "onPrimaryButtonClick(); dispatch primary action = "

    .line 18
    .line 19
    const-string v9, "onSecondaryButtonClick(); failure info is null!"

    .line 20
    .line 21
    const-string v10, "PlusPayWebFailureContentController"

    .line 22
    .line 23
    const-string v11, "no_value"

    .line 24
    .line 25
    const-string v12, "PlusPayFailureController"

    .line 26
    .line 27
    const-string v13, "onCloseButtonClick(); dispatch close action = "

    .line 28
    .line 29
    const-string v14, "PlusPayUpsaleContentController"

    .line 30
    .line 31
    const-string v15, "onSecondaryButtonClick(); dispatch secondary action = "

    .line 32
    .line 33
    move/from16 v16, v0

    .line 34
    .line 35
    const-string v0, "PlusPayPresaleContentController"

    .line 36
    .line 37
    move-object/from16 v17, v11

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    packed-switch v16, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yandex/plus/home/analytics/evgen/d;->j:Lcom/yandex/plus/home/l;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v11, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    move-object/from16 v11, v17

    .line 67
    .line 68
    :goto_1
    return-object v11

    .line 69
    :pswitch_0
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yandex/plus/home/analytics/evgen/d;->j:Lcom/yandex/plus/home/l;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v11, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :goto_2
    move-object/from16 v11, v17

    .line 93
    .line 94
    :goto_3
    return-object v11

    .line 95
    :pswitch_1
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yandex/plus/home/graphql/plusstate/f;->c()Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_2
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/yandex/plus/core/benchmark/z;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/yandex/plus/core/analytics/h;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/h;->e()Lcom/yandex/plus/core/analytics/o;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_4
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/yandex/plus/metrica/utils/z;

    .line 126
    .line 127
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/x;->k()Lcom/yandex/plus/core/analytics/metrica/h;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_5
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/yandex/plus/metrica/utils/z;

    .line 137
    .line 138
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/x;->j()Lcom/yandex/plus/core/analytics/metrica/f;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_6
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/yandex/plus/core/network/retrofit/client/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/yandex/plus/core/network/okhttp/client/b;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-direct {v2, v0, v3}, Lcom/yandex/plus/core/network/okhttp/client/b;-><init>(Lcom/yandex/plus/core/network/retrofit/client/a;I)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lcom/yandex/plus/core/network/okhttp/client/b;

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-direct {v3, v0, v4}, Lcom/yandex/plus/core/network/okhttp/client/b;-><init>(Lcom/yandex/plus/core/network/retrofit/client/a;I)V

    .line 162
    .line 163
    .line 164
    sget v0, Lcom/yandex/plus/pay/internal/di/d;->a:I

    .line 165
    .line 166
    new-instance v0, Lcom/yandex/plus/core/network/impl/c;

    .line 167
    .line 168
    invoke-direct {v0, v2, v3}, Lcom/yandex/plus/core/network/impl/c;-><init>(Lcom/yandex/plus/core/network/okhttp/client/b;Lcom/yandex/plus/core/network/okhttp/client/b;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_7
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/yandex/plus/core/analytics/d;

    .line 175
    .line 176
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/d;->d()Lcom/yandex/plus/core/analytics/c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_8
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/yandex/passport/sloth/ui/r;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 194
    .line 195
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 196
    .line 197
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/f;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 200
    .line 201
    .line 202
    :try_start_0
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/f;->c:Ljava/util/LinkedList;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/flex/ui/s;->B()V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :pswitch_9
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 226
    .line 227
    iget-object v2, v0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lqgr;

    .line 230
    .line 231
    new-instance v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/c;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Logr;

    .line 236
    .line 237
    invoke-direct {v3, v0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/c;-><init>(Logr;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v11, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_a
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 254
    .line 255
    iget-object v2, v0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lug6;

    .line 258
    .line 259
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/analytics/b;->d(Lnn6;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->r()Z

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_b
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/yandex/plus/metrica/utils/i;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_c
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/yandex/plus/metrica/utils/i;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/i;->b()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_d
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;

    .line 293
    .line 294
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->f:Lcom/yandex/plus/log/api/b;

    .line 295
    .line 296
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->h:Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;

    .line 297
    .line 298
    if-eqz v3, :cond_6

    .line 299
    .line 300
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;->b:Lcom/yandex/plus/bdui/action/a;

    .line 301
    .line 302
    if-eqz v4, :cond_5

    .line 303
    .line 304
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 305
    .line 306
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_4

    .line 311
    .line 312
    new-instance v6, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v2, v5, v10, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_4
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 330
    .line 331
    new-instance v5, Lcom/yandex/plus/bdui/action/h;

    .line 332
    .line 333
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 334
    .line 335
    invoke-direct {v5, v3}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v4, v5, v11}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    :cond_5
    if-nez v11, :cond_7

    .line 344
    .line 345
    :cond_6
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 346
    .line 347
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_7

    .line 352
    .line 353
    invoke-interface {v2, v0, v10, v9}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_e
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;

    .line 362
    .line 363
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->f:Lcom/yandex/plus/log/api/b;

    .line 364
    .line 365
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->h:Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;

    .line 366
    .line 367
    if-eqz v3, :cond_a

    .line 368
    .line 369
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;->a:Lcom/yandex/plus/bdui/action/a;

    .line 370
    .line 371
    if-eqz v4, :cond_9

    .line 372
    .line 373
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 374
    .line 375
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_8

    .line 380
    .line 381
    new-instance v6, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-interface {v2, v5, v10, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_8
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 399
    .line 400
    new-instance v5, Lcom/yandex/plus/bdui/action/h;

    .line 401
    .line 402
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 403
    .line 404
    invoke-direct {v5, v3}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v4, v5, v11}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 408
    .line 409
    .line 410
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    :cond_9
    if-nez v11, :cond_b

    .line 413
    .line 414
    :cond_a
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 415
    .line 416
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_b

    .line 421
    .line 422
    invoke-interface {v2, v0, v10, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_f
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;

    .line 431
    .line 432
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 433
    .line 434
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->e:Lcom/yandex/plus/log/api/b;

    .line 435
    .line 436
    if-eqz v2, :cond_d

    .line 437
    .line 438
    iget-object v4, v2, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 439
    .line 440
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 441
    .line 442
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_c

    .line 447
    .line 448
    new-instance v7, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object v6, v4

    .line 454
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/q;

    .line 455
    .line 456
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;

    .line 457
    .line 458
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->l:Lcom/yandex/plus/bdui/action/a;

    .line 459
    .line 460
    invoke-static {v7, v6, v3, v5, v14}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_c
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/q;

    .line 464
    .line 465
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;

    .line 466
    .line 467
    iget-object v3, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->l:Lcom/yandex/plus/bdui/action/a;

    .line 468
    .line 469
    invoke-virtual {v0, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->d(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_d
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 474
    .line 475
    invoke-interface {v3, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_e

    .line 480
    .line 481
    invoke-interface {v3, v0, v14, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_10
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;

    .line 490
    .line 491
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 492
    .line 493
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->e:Lcom/yandex/plus/log/api/b;

    .line 494
    .line 495
    if-eqz v2, :cond_10

    .line 496
    .line 497
    iget-object v4, v2, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 498
    .line 499
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 500
    .line 501
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_f

    .line 506
    .line 507
    new-instance v6, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v7, "onUpsaleReject(); dispatch reject action = "

    .line 510
    .line 511
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    move-object v7, v4

    .line 515
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/q;

    .line 516
    .line 517
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;

    .line 518
    .line 519
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->k:Lcom/yandex/plus/bdui/action/a;

    .line 520
    .line 521
    invoke-static {v6, v7, v3, v5, v14}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_f
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/q;

    .line 525
    .line 526
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;

    .line 527
    .line 528
    iget-object v3, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->k:Lcom/yandex/plus/bdui/action/a;

    .line 529
    .line 530
    invoke-virtual {v0, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->d(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_10
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 535
    .line 536
    invoke-interface {v3, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_11

    .line 541
    .line 542
    const-string v2, "onUpsaleReject(); update is null!"

    .line 543
    .line 544
    invoke-interface {v3, v0, v14, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_11
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;

    .line 553
    .line 554
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 555
    .line 556
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->e:Lcom/yandex/plus/log/api/b;

    .line 557
    .line 558
    if-eqz v2, :cond_13

    .line 559
    .line 560
    iget-object v4, v2, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 561
    .line 562
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 563
    .line 564
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_12

    .line 569
    .line 570
    new-instance v6, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v7, "onUpsaleAccept(); dispatch accept action = "

    .line 573
    .line 574
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object v7, v4

    .line 578
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/q;

    .line 579
    .line 580
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;

    .line 581
    .line 582
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->j:Lcom/yandex/plus/bdui/action/a;

    .line 583
    .line 584
    invoke-static {v6, v7, v3, v5, v14}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_12
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/q;

    .line 588
    .line 589
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;

    .line 590
    .line 591
    iget-object v3, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->j:Lcom/yandex/plus/bdui/action/a;

    .line 592
    .line 593
    invoke-virtual {v0, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->d(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 594
    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_13
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 598
    .line 599
    invoke-interface {v3, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_14

    .line 604
    .line 605
    const-string v2, "onUpsaleAccept(); update is null!"

    .line 606
    .line 607
    invoke-interface {v3, v0, v14, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_12
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;

    .line 616
    .line 617
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 618
    .line 619
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->d:Lcom/yandex/plus/log/api/b;

    .line 620
    .line 621
    if-eqz v2, :cond_16

    .line 622
    .line 623
    iget-object v3, v2, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 624
    .line 625
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 626
    .line 627
    invoke-interface {v5, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-eqz v7, :cond_15

    .line 632
    .line 633
    new-instance v7, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    move-object v8, v3

    .line 639
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/p;

    .line 640
    .line 641
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;

    .line 642
    .line 643
    iget-object v8, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->g:Lcom/yandex/plus/bdui/plus/action/f;

    .line 644
    .line 645
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-interface {v5, v6, v4, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_15
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/p;

    .line 656
    .line 657
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;

    .line 658
    .line 659
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->g:Lcom/yandex/plus/bdui/plus/action/f;

    .line 660
    .line 661
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 662
    .line 663
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 664
    .line 665
    new-instance v4, Lcom/yandex/plus/bdui/action/h;

    .line 666
    .line 667
    iget-object v2, v2, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 668
    .line 669
    invoke-direct {v4, v2}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v3, v4, v11}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 673
    .line 674
    .line 675
    goto :goto_7

    .line 676
    :cond_16
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 677
    .line 678
    invoke-interface {v5, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_17

    .line 683
    .line 684
    invoke-interface {v5, v0, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_13
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;

    .line 693
    .line 694
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 695
    .line 696
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->d:Lcom/yandex/plus/log/api/b;

    .line 697
    .line 698
    if-eqz v2, :cond_19

    .line 699
    .line 700
    iget-object v5, v2, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 701
    .line 702
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 703
    .line 704
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-eqz v7, :cond_18

    .line 709
    .line 710
    new-instance v7, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    const-string v8, "onButtonClick(); dispatch action = "

    .line 713
    .line 714
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object v8, v5

    .line 718
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/p;

    .line 719
    .line 720
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;

    .line 721
    .line 722
    iget-object v8, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->f:Lcom/yandex/plus/bdui/action/a;

    .line 723
    .line 724
    invoke-static {v7, v8, v3, v6, v4}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :cond_18
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/p;

    .line 728
    .line 729
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;

    .line 730
    .line 731
    iget-object v3, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->f:Lcom/yandex/plus/bdui/action/a;

    .line 732
    .line 733
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 734
    .line 735
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 736
    .line 737
    new-instance v4, Lcom/yandex/plus/bdui/action/h;

    .line 738
    .line 739
    iget-object v2, v2, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 740
    .line 741
    invoke-direct {v4, v2}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v3, v4, v11}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 745
    .line 746
    .line 747
    goto :goto_8

    .line 748
    :cond_19
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 749
    .line 750
    invoke-interface {v3, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_1a

    .line 755
    .line 756
    const-string v2, "onButtonClick(); update is null!"

    .line 757
    .line 758
    invoke-interface {v3, v0, v4, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_14
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 767
    .line 768
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->i:Lcom/yandex/plus/bdui/content/d;

    .line 769
    .line 770
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f:Lcom/yandex/plus/log/api/b;

    .line 771
    .line 772
    if-eqz v3, :cond_1c

    .line 773
    .line 774
    iget-object v5, v3, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 775
    .line 776
    sget-object v7, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 777
    .line 778
    invoke-interface {v4, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    if-eqz v8, :cond_1b

    .line 783
    .line 784
    new-instance v8, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    move-object v6, v5

    .line 790
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 791
    .line 792
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->j:Lcom/yandex/plus/bdui/action/a;

    .line 793
    .line 794
    invoke-static {v8, v6, v4, v7, v0}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :cond_1b
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 798
    .line 799
    iget-object v0, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->j:Lcom/yandex/plus/bdui/action/a;

    .line 800
    .line 801
    invoke-virtual {v2, v3, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 802
    .line 803
    .line 804
    goto :goto_9

    .line 805
    :cond_1c
    sget-object v2, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 806
    .line 807
    invoke-interface {v4, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_1d

    .line 812
    .line 813
    invoke-interface {v4, v2, v0, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_1d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_15
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 822
    .line 823
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->i:Lcom/yandex/plus/bdui/content/d;

    .line 824
    .line 825
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f:Lcom/yandex/plus/log/api/b;

    .line 826
    .line 827
    if-eqz v3, :cond_1f

    .line 828
    .line 829
    iget-object v5, v3, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 830
    .line 831
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 832
    .line 833
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-eqz v7, :cond_1e

    .line 838
    .line 839
    new-instance v7, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v8, "onOriginalOfferButtonClick(); dispatch original offer click action = "

    .line 842
    .line 843
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    move-object v8, v5

    .line 847
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 848
    .line 849
    iget-object v8, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->i:Lcom/yandex/plus/bdui/action/a;

    .line 850
    .line 851
    invoke-static {v7, v8, v4, v6, v0}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_1e
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 855
    .line 856
    iget-object v0, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->i:Lcom/yandex/plus/bdui/action/a;

    .line 857
    .line 858
    invoke-virtual {v2, v3, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 859
    .line 860
    .line 861
    goto :goto_a

    .line 862
    :cond_1f
    sget-object v2, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 863
    .line 864
    invoke-interface {v4, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_20

    .line 869
    .line 870
    const-string v3, "onOriginalOfferButtonClick(); update is null!"

    .line 871
    .line 872
    invoke-interface {v4, v2, v0, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :cond_20
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_16
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 881
    .line 882
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->i:Lcom/yandex/plus/bdui/content/d;

    .line 883
    .line 884
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f:Lcom/yandex/plus/log/api/b;

    .line 885
    .line 886
    if-eqz v3, :cond_22

    .line 887
    .line 888
    iget-object v5, v3, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 889
    .line 890
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 891
    .line 892
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    if-eqz v7, :cond_21

    .line 897
    .line 898
    new-instance v7, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    const-string v8, "onSuggestedOfferButtonClick(); dispatch suggested offer click action = "

    .line 901
    .line 902
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    move-object v8, v5

    .line 906
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 907
    .line 908
    iget-object v8, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->h:Lcom/yandex/plus/bdui/action/a;

    .line 909
    .line 910
    invoke-static {v7, v8, v4, v6, v0}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :cond_21
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 914
    .line 915
    iget-object v0, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->h:Lcom/yandex/plus/bdui/action/a;

    .line 916
    .line 917
    invoke-virtual {v2, v3, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 918
    .line 919
    .line 920
    goto :goto_b

    .line 921
    :cond_22
    sget-object v2, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 922
    .line 923
    invoke-interface {v4, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_23

    .line 928
    .line 929
    const-string v3, "onSuggestedOfferButtonClick(); update is null!"

    .line 930
    .line 931
    invoke-interface {v4, v2, v0, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :cond_23
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_17
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 940
    .line 941
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->i:Lcom/yandex/plus/bdui/content/d;

    .line 942
    .line 943
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f:Lcom/yandex/plus/log/api/b;

    .line 944
    .line 945
    if-eqz v3, :cond_25

    .line 946
    .line 947
    iget-object v5, v3, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 948
    .line 949
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 950
    .line 951
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    if-eqz v7, :cond_24

    .line 956
    .line 957
    new-instance v7, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    const-string v8, "onCloseClick(); dispatch close action = "

    .line 960
    .line 961
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    move-object v8, v5

    .line 965
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 966
    .line 967
    iget-object v8, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->g:Lcom/yandex/plus/bdui/action/a;

    .line 968
    .line 969
    invoke-static {v7, v8, v4, v6, v0}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :cond_24
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;

    .line 973
    .line 974
    iget-object v0, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->g:Lcom/yandex/plus/bdui/action/a;

    .line 975
    .line 976
    invoke-virtual {v2, v3, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 977
    .line 978
    .line 979
    goto :goto_c

    .line 980
    :cond_25
    sget-object v2, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 981
    .line 982
    invoke-interface {v4, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-eqz v3, :cond_26

    .line 987
    .line 988
    const-string v3, "onCloseClick(); update is null!"

    .line 989
    .line 990
    invoke-interface {v4, v2, v0, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :cond_26
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_18
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;

    .line 999
    .line 1000
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->g:Lcom/yandex/plus/log/api/b;

    .line 1001
    .line 1002
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->j:Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;

    .line 1003
    .line 1004
    if-eqz v3, :cond_28

    .line 1005
    .line 1006
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;->c:Lcom/yandex/plus/bdui/action/a;

    .line 1007
    .line 1008
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1009
    .line 1010
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v6

    .line 1014
    if-eqz v6, :cond_27

    .line 1015
    .line 1016
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-interface {v2, v5, v12, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_27
    invoke-virtual {v0, v3, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->d(Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;Lcom/yandex/plus/bdui/action/a;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_d

    .line 1035
    :cond_28
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 1036
    .line 1037
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_29

    .line 1042
    .line 1043
    const-string v3, "onCloseButtonClick(); failure info is null!"

    .line 1044
    .line 1045
    invoke-interface {v2, v0, v12, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_29
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :pswitch_19
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;

    .line 1054
    .line 1055
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->g:Lcom/yandex/plus/log/api/b;

    .line 1056
    .line 1057
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->j:Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;

    .line 1058
    .line 1059
    if-eqz v3, :cond_2c

    .line 1060
    .line 1061
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;->b:Lcom/yandex/plus/bdui/action/a;

    .line 1062
    .line 1063
    if-eqz v4, :cond_2b

    .line 1064
    .line 1065
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1066
    .line 1067
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    if-eqz v6, :cond_2a

    .line 1072
    .line 1073
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-interface {v2, v5, v12, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_2a
    invoke-virtual {v0, v3, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->d(Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;Lcom/yandex/plus/bdui/action/a;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1092
    .line 1093
    :cond_2b
    if-nez v11, :cond_2d

    .line 1094
    .line 1095
    :cond_2c
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 1096
    .line 1097
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-eqz v3, :cond_2d

    .line 1102
    .line 1103
    invoke-interface {v2, v0, v12, v9}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_1a
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;

    .line 1112
    .line 1113
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->g:Lcom/yandex/plus/log/api/b;

    .line 1114
    .line 1115
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->j:Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;

    .line 1116
    .line 1117
    if-eqz v3, :cond_2f

    .line 1118
    .line 1119
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;->a:Lcom/yandex/plus/bdui/action/a;

    .line 1120
    .line 1121
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1122
    .line 1123
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    if-eqz v6, :cond_2e

    .line 1128
    .line 1129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-interface {v2, v5, v12, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_2e
    invoke-virtual {v0, v3, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->d(Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;Lcom/yandex/plus/bdui/action/a;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_e

    .line 1148
    :cond_2f
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 1149
    .line 1150
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_30

    .line 1155
    .line 1156
    invoke-interface {v2, v0, v12, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_30
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :pswitch_1b
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;

    .line 1165
    .line 1166
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->h:Lcom/yandex/plus/bdui/content/d;

    .line 1167
    .line 1168
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->e:Lcom/yandex/plus/log/api/b;

    .line 1169
    .line 1170
    if-eqz v4, :cond_32

    .line 1171
    .line 1172
    iget-object v3, v4, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 1173
    .line 1174
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1175
    .line 1176
    invoke-interface {v5, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    if-eqz v7, :cond_31

    .line 1181
    .line 1182
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    move-object v8, v3

    .line 1188
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/j;

    .line 1189
    .line 1190
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;

    .line 1191
    .line 1192
    iget-object v8, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->k:Lcom/yandex/plus/bdui/plus/action/f;

    .line 1193
    .line 1194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    invoke-interface {v5, v6, v2, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_31
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/j;

    .line 1205
    .line 1206
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;

    .line 1207
    .line 1208
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->k:Lcom/yandex/plus/bdui/plus/action/f;

    .line 1209
    .line 1210
    invoke-virtual {v0, v4, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_f

    .line 1214
    :cond_32
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 1215
    .line 1216
    invoke-interface {v5, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-eqz v4, :cond_33

    .line 1221
    .line 1222
    invoke-interface {v5, v0, v2, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_33
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_1c
    iget-object v0, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;

    .line 1231
    .line 1232
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->e:Lcom/yandex/plus/log/api/b;

    .line 1233
    .line 1234
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->h:Lcom/yandex/plus/bdui/content/d;

    .line 1235
    .line 1236
    if-eqz v4, :cond_36

    .line 1237
    .line 1238
    iget-object v5, v4, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 1239
    .line 1240
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/j;

    .line 1241
    .line 1242
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;

    .line 1243
    .line 1244
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->j:Lcom/yandex/plus/bdui/action/a;

    .line 1245
    .line 1246
    if-eqz v5, :cond_35

    .line 1247
    .line 1248
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1249
    .line 1250
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v7

    .line 1254
    if-eqz v7, :cond_34

    .line 1255
    .line 1256
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    invoke-interface {v3, v6, v2, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_34
    invoke-virtual {v0, v4, v5}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1275
    .line 1276
    :cond_35
    if-nez v11, :cond_37

    .line 1277
    .line 1278
    :cond_36
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 1279
    .line 1280
    invoke-interface {v3, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    if-eqz v4, :cond_37

    .line 1285
    .line 1286
    const-string v4, "onSecondaryButtonClick(); update is null!"

    .line 1287
    .line 1288
    invoke-interface {v3, v0, v2, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1292
    .line 1293
    return-object v0

    .line 1294
    nop

    .line 1295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
