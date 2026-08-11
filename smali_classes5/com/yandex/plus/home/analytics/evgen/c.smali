.class public final synthetic Lcom/yandex/plus/home/analytics/evgen/c;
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
    iput p7, p0, Lcom/yandex/plus/home/analytics/evgen/c;->a:I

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/analytics/evgen/c;->a:I

    .line 2
    .line 3
    const-string v1, "onRetryClick()"

    .line 4
    .line 5
    const-string v2, "no_value"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->g()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;->p()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/d;->l()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 44
    .line 45
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->k()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 61
    .line 62
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 63
    .line 64
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 65
    .line 66
    invoke-static {v4, v2, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->v()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/d;->l()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 85
    .line 86
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->k()V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 97
    .line 98
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->k()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 114
    .line 115
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 116
    .line 117
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 118
    .line 119
    invoke-static {v4, v2, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->v()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->E0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/d;->l()V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->h()V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->g()V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->p()V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/d;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/d;->l()V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 178
    .line 179
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->u()V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->k()V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 198
    .line 199
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->j()V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->a()V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->a()V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->d(Lcom/yandex/plus/home/feature/webviews/internal/container/t;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->d(Lcom/yandex/plus/home/feature/webviews/internal/container/t;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->N:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 250
    .line 251
    if-eqz v0, :cond_0

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->p()V

    .line 254
    .line 255
    .line 256
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->N:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 264
    .line 265
    if-eqz v0, :cond_1

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->j()V

    .line 268
    .line 269
    .line 270
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->N:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 278
    .line 279
    if-eqz v0, :cond_2

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->p()V

    .line 282
    .line 283
    .line 284
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->N:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 292
    .line 293
    if-eqz v0, :cond_3

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->j()V

    .line 296
    .line 297
    .line 298
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/yandex/plus/home/analytics/evgen/d;->k:Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 306
    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_4
    move-object v0, v3

    .line 317
    :goto_0
    instance-of v1, v0, Lcom/yandex/plus/home/repository/api/model/plusstate/c;

    .line 318
    .line 319
    if-eqz v1, :cond_5

    .line 320
    .line 321
    sget-object v3, Lewt;->b:Lewt;

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_5
    instance-of v1, v0, Lcom/yandex/plus/home/repository/api/model/plusstate/d;

    .line 325
    .line 326
    if-eqz v1, :cond_6

    .line 327
    .line 328
    sget-object v3, Lewt;->c:Lewt;

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_6
    instance-of v1, v0, Lcom/yandex/plus/home/repository/api/model/plusstate/b;

    .line 332
    .line 333
    if-eqz v1, :cond_7

    .line 334
    .line 335
    sget-object v3, Lewt;->e:Lewt;

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_7
    instance-of v1, v0, Lcom/yandex/plus/home/repository/api/model/plusstate/e;

    .line 339
    .line 340
    if-eqz v1, :cond_8

    .line 341
    .line 342
    sget-object v3, Lewt;->d:Lewt;

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_8
    if-nez v0, :cond_9

    .line 346
    .line 347
    sget-object v3, Lewt;->f:Lewt;

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 351
    .line 352
    .line 353
    :goto_1
    return-object v3

    .line 354
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 357
    .line 358
    iget-object v0, v0, Lcom/yandex/plus/home/analytics/evgen/d;->e:Lcom/yandex/plus/home/internal/di/a;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/a;->invoke()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Long;

    .line 365
    .line 366
    if-nez v0, :cond_a

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_a
    move-object v2, v0

    .line 370
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/yandex/plus/home/analytics/evgen/d;->j:Lcom/yandex/plus/home/l;

    .line 380
    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 388
    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    iget-object v0, v0, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v0, :cond_b

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_b
    move-object v2, v0

    .line 397
    :cond_c
    :goto_3
    return-object v2

    .line 398
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 401
    .line 402
    iget-object v0, v0, Lcom/yandex/plus/home/analytics/evgen/d;->j:Lcom/yandex/plus/home/l;

    .line 403
    .line 404
    if-eqz v0, :cond_e

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 411
    .line 412
    if-eqz v0, :cond_e

    .line 413
    .line 414
    iget-object v0, v0, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 415
    .line 416
    if-nez v0, :cond_d

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_d
    move-object v2, v0

    .line 420
    :cond_e
    :goto_4
    return-object v2

    .line 421
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 424
    .line 425
    iget-object v0, v0, Lcom/yandex/plus/home/analytics/evgen/d;->k:Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 426
    .line 427
    if-eqz v0, :cond_f

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;->invoke()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 434
    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    invoke-interface {v0}, Lcom/yandex/plus/home/repository/api/model/plusstate/f;->a()Lcom/yandex/plus/home/repository/api/model/plusstate/a;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    iget-wide v0, v0, Lcom/yandex/plus/home/repository/api/model/plusstate/a;->a:D

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_f
    const-wide/16 v0, 0x0

    .line 447
    .line 448
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 456
    .line 457
    iget-object v0, v0, Lcom/yandex/plus/home/analytics/evgen/d;->k:Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 458
    .line 459
    if-eqz v0, :cond_10

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;->invoke()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_10
    move-object v0, v3

    .line 469
    :goto_6
    instance-of v1, v0, Lcom/yandex/plus/home/repository/api/model/plusstate/c;

    .line 470
    .line 471
    if-eqz v1, :cond_11

    .line 472
    .line 473
    sget-object v3, Lwob;->d:Lwob;

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_11
    instance-of v1, v0, Lcom/yandex/plus/home/repository/api/model/plusstate/d;

    .line 477
    .line 478
    if-eqz v1, :cond_12

    .line 479
    .line 480
    sget-object v3, Lwob;->c:Lwob;

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_12
    instance-of v1, v0, Lcom/yandex/plus/home/repository/api/model/plusstate/b;

    .line 484
    .line 485
    if-eqz v1, :cond_13

    .line 486
    .line 487
    sget-object v3, Lwob;->d:Lwob;

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_13
    instance-of v1, v0, Lcom/yandex/plus/home/repository/api/model/plusstate/e;

    .line 491
    .line 492
    if-eqz v1, :cond_14

    .line 493
    .line 494
    sget-object v3, Lwob;->b:Lwob;

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_14
    if-nez v0, :cond_15

    .line 498
    .line 499
    sget-object v3, Lwob;->e:Lwob;

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 503
    .line 504
    .line 505
    :goto_7
    return-object v3

    .line 506
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 509
    .line 510
    iget-object v0, v0, Lcom/yandex/plus/home/analytics/evgen/d;->e:Lcom/yandex/plus/home/internal/di/a;

    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/a;->invoke()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/lang/Long;

    .line 517
    .line 518
    if-nez v0, :cond_16

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_16
    move-object v2, v0

    .line 522
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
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
