.class public final synthetic Lb3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc1s;Ls1l;Lj23;Lc1s;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb3l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb3l;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb3l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lb3l;->a:I

    iput-object p1, p0, Lb3l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb3l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb3l;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb3l;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v5, 0x9

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/16 v7, 0xa

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yandex/plus/home/u;

    .line 19
    .line 20
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/yandex/plus/home/plaque/plugin/internal/di/d;

    .line 23
    .line 24
    iget-object v3, v1, Lb3l;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v13, v3

    .line 27
    check-cast v13, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 28
    .line 29
    iget-object v3, v1, Lb3l;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 32
    .line 33
    iget-object v9, v0, Lcom/yandex/plus/home/u;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 34
    .line 35
    invoke-virtual {v9}, Lcom/yandex/plus/home/internal/di/p;->b()Ldp0;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v11, v0, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 40
    .line 41
    iget-object v12, v0, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 42
    .line 43
    iget-object v12, v12, Lcom/yandex/plus/home/internal/di/l;->p:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    check-cast v12, Lcom/yandex/plus/core/graphql/target/d;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yandex/plus/home/plaque/plugin/internal/di/d;->b:Ljava/util/List;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Iterable;

    .line 54
    .line 55
    move-object v14, v12

    .line 56
    new-instance v12, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-nez v15, :cond_0

    .line 74
    .line 75
    move-object v15, v14

    .line 76
    iget-object v14, v11, Lcom/yandex/plus/home/internal/di/u;->e:Lcom/yandex/plus/core/imageloader/b;

    .line 77
    .line 78
    iget-object v2, v11, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 79
    .line 80
    iget-object v11, v11, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 81
    .line 82
    check-cast v2, Lcom/yandex/plus/core/dispatcher/a;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->b()Lcom/yandex/plus/log/api/b;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object/from16 v17, v15

    .line 94
    .line 95
    new-instance v15, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/c;

    .line 96
    .line 97
    invoke-direct {v15, v11, v4, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/c;-><init>(Landroid/content/Context;Lcom/yandex/plus/log/api/b;Lkotlinx/coroutines/a;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lcom/yandex/plus/home/l;

    .line 101
    .line 102
    invoke-direct {v4, v0, v5}, Lcom/yandex/plus/home/l;-><init>(Lcom/yandex/plus/home/u;I)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lcom/yandex/plus/home/l;

    .line 106
    .line 107
    invoke-direct {v5, v0, v7}, Lcom/yandex/plus/home/l;-><init>(Lcom/yandex/plus/home/u;I)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;

    .line 111
    .line 112
    invoke-direct {v7, v0, v3, v8, v6}, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;-><init>(Lcom/yandex/plus/home/u;Lcom/yandex/plus/home/plaque/plugin/internal/di/c;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 124
    .line 125
    new-instance v8, Lcom/yandex/plus/home/l;

    .line 126
    .line 127
    const/16 v11, 0xb

    .line 128
    .line 129
    invoke-direct {v8, v0, v11}, Lcom/yandex/plus/home/l;-><init>(Lcom/yandex/plus/home/u;I)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lcom/yandex/plus/home/l;

    .line 133
    .line 134
    move-object/from16 v26, v2

    .line 135
    .line 136
    const/16 v2, 0xc

    .line 137
    .line 138
    invoke-direct {v11, v0, v2}, Lcom/yandex/plus/home/l;-><init>(Lcom/yandex/plus/home/u;I)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lcom/yandex/plus/home/l;

    .line 142
    .line 143
    move-object/from16 v18, v3

    .line 144
    .line 145
    const/16 v3, 0xd

    .line 146
    .line 147
    invoke-direct {v2, v0, v3}, Lcom/yandex/plus/home/l;-><init>(Lcom/yandex/plus/home/u;I)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v9, Lcom/yandex/plus/home/internal/di/p;->p:Lc1s;

    .line 151
    .line 152
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object/from16 v23, v3

    .line 157
    .line 158
    check-cast v23, Lcom/yandex/plus/home/core/network/d;

    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->b()Lcom/yandex/plus/log/api/b;

    .line 161
    .line 162
    .line 163
    move-result-object v24

    .line 164
    iget-object v0, v0, Lcom/yandex/plus/home/u;->i:Lug6;

    .line 165
    .line 166
    new-instance v9, Lcom/yandex/plus/home/plaque/repository/graphql/g;

    .line 167
    .line 168
    move-object/from16 v25, v0

    .line 169
    .line 170
    move-object/from16 v22, v2

    .line 171
    .line 172
    move-object/from16 v16, v4

    .line 173
    .line 174
    move/from16 v19, v6

    .line 175
    .line 176
    move-object/from16 v18, v7

    .line 177
    .line 178
    move-object/from16 v20, v8

    .line 179
    .line 180
    move-object/from16 v21, v11

    .line 181
    .line 182
    move-object/from16 v11, v17

    .line 183
    .line 184
    move-object/from16 v17, v5

    .line 185
    .line 186
    invoke-direct/range {v9 .. v26}, Lcom/yandex/plus/home/plaque/repository/graphql/g;-><init>(Ldp0;Lcom/yandex/plus/core/graphql/target/d;Ljava/util/ArrayList;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/plaque/plugin/internal/defaults/c;Lcom/yandex/plus/home/l;Lcom/yandex/plus/home/l;Lcom/yandex/plus/home/plaque/plugin/internal/di/b;ILcom/yandex/plus/home/l;Lcom/yandex/plus/home/l;Lcom/yandex/plus/home/l;Lcom/yandex/plus/home/core/network/d;Lcom/yandex/plus/log/api/b;Lnn6;Lkotlinx/coroutines/a;)V

    .line 187
    .line 188
    .line 189
    return-object v9

    .line 190
    :cond_0
    invoke-static {v2}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    throw v0

    .line 195
    :pswitch_0
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/yandex/plus/bdui/s;

    .line 198
    .line 199
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    iget-object v3, v1, Lb3l;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Ljava/util/List;

    .line 206
    .line 207
    iget-object v4, v1, Lb3l;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 210
    .line 211
    new-instance v5, Lcom/yandex/plus/bdui/plus/scaffold/utils/a;

    .line 212
    .line 213
    invoke-direct {v5, v0, v2, v3, v4}, Lcom/yandex/plus/bdui/plus/scaffold/utils/a;-><init>(Lcom/yandex/plus/bdui/s;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/yandex/plus/log/api/b;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :pswitch_1
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v10, v0

    .line 220
    check-cast v10, Lcom/yandex/plus/bdui/plus/content/controller/q;

    .line 221
    .line 222
    iget-object v0, v1, Lb3l;->c:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v11, v0

    .line 225
    check-cast v11, Lcom/yandex/plus/bdui/action/h;

    .line 226
    .line 227
    iget-object v0, v1, Lb3l;->d:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v12, v0

    .line 230
    check-cast v12, Lcom/yandex/plus/bdui/content/d;

    .line 231
    .line 232
    iget-object v0, v1, Lb3l;->e:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v13, v0

    .line 235
    check-cast v13, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 236
    .line 237
    iget-object v0, v10, Lcom/yandex/plus/bdui/plus/content/controller/q;->h:Lug6;

    .line 238
    .line 239
    new-instance v9, Llfu;

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/16 v15, 0x18

    .line 243
    .line 244
    invoke-direct/range {v9 .. v15}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v8, v8, v9, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 248
    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_2
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lcom/yandex/plus/bdui/m;

    .line 256
    .line 257
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 260
    .line 261
    iget-object v3, v1, Lb3l;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Lcom/yandex/plus/bdui/plus/content/controller/l;

    .line 264
    .line 265
    iget-object v4, v1, Lb3l;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    new-instance v5, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 270
    .line 271
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v0, v5, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v2, v5, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v6, v5, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 287
    .line 288
    new-instance v7, Lcom/yandex/passport/internal/core/accounts/h;

    .line 289
    .line 290
    invoke-direct {v7, v0, v2, v4, v6}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/plus/checkout/o;Ljava/util/LinkedHashMap;Lcom/yandex/plus/log/api/b;)V

    .line 291
    .line 292
    .line 293
    new-instance v4, Lcom/yandex/passport/internal/entities/j;

    .line 294
    .line 295
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, v4, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v2, v4, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v5, v4, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v7, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v6, v4, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 315
    .line 316
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/j;

    .line 317
    .line 318
    invoke-direct {v0, v3, v4}, Lcom/yandex/plus/bdui/plus/content/controller/j;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/l;Lcom/yandex/passport/internal/entities/j;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_3
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/yandex/plus/bdui/flex/utils/b;

    .line 325
    .line 326
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Ljava/util/ArrayList;

    .line 329
    .line 330
    iget-object v3, v1, Lb3l;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 333
    .line 334
    iget-object v4, v1, Lb3l;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 337
    .line 338
    new-instance v5, Lcom/yandex/plus/bdui/flex/action/c;

    .line 339
    .line 340
    invoke-direct {v5, v0, v2, v3, v4}, Lcom/yandex/plus/bdui/flex/action/c;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Ljava/util/ArrayList;Lcom/yandex/plus/bdui/plus/checkout/o;Lcom/yandex/plus/log/api/b;)V

    .line 341
    .line 342
    .line 343
    return-object v5

    .line 344
    :pswitch_4
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lcom/yandex/plus/bdui/action/b;

    .line 347
    .line 348
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lcom/yandex/plus/bdui/s;

    .line 351
    .line 352
    iget-object v3, v1, Lb3l;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Ly1a;

    .line 355
    .line 356
    iget-object v4, v1, Lb3l;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Lcom/yandex/plus/bdui/flex/action/b;

    .line 359
    .line 360
    iget-object v0, v0, Lcom/yandex/plus/bdui/action/b;->d:Lpzc;

    .line 361
    .line 362
    invoke-interface {v0, v2, v3, v4}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/yandex/plus/bdui/action/d;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_5
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;

    .line 372
    .line 373
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    iget-object v3, v1, Lb3l;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/h0;

    .line 380
    .line 381
    iget-object v4, v1, Lb3l;->e:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Lnsi;

    .line 384
    .line 385
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 390
    .line 391
    sget-object v6, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;->b:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 392
    .line 393
    if-eq v5, v6, :cond_3

    .line 394
    .line 395
    iget-boolean v5, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->e:Z

    .line 396
    .line 397
    if-nez v5, :cond_1

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_1
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 405
    .line 406
    sget-object v5, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 407
    .line 408
    if-ne v4, v5, :cond_5

    .line 409
    .line 410
    sget-object v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;->c:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;

    .line 411
    .line 412
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->a:Lcom/yandex/passport/common/core/f;

    .line 416
    .line 417
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->b:Lcom/yandex/passport/common/core/f;

    .line 418
    .line 419
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Ljava/util/List;

    .line 420
    .line 421
    check-cast v0, Ljava/lang/Iterable;

    .line 422
    .line 423
    new-instance v5, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-static {v0, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_2

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lcom/yandex/passport/internal/entities/n;

    .line 447
    .line 448
    iget-object v6, v6, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 449
    .line 450
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_0

    .line 454
    :cond_2
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/i0;

    .line 455
    .line 456
    invoke-virtual {v3, v2, v4, v5}, Lcom/yandex/passport/internal/report/reporters/i0;->v(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Ljava/util/ArrayList;)V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_3
    :goto_1
    sget-object v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;->d:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;

    .line 461
    .line 462
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->a:Lcom/yandex/passport/common/core/f;

    .line 466
    .line 467
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->b:Lcom/yandex/passport/common/core/f;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Ljava/util/List;

    .line 470
    .line 471
    check-cast v0, Ljava/lang/Iterable;

    .line 472
    .line 473
    new-instance v5, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-static {v0, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_4

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lcom/yandex/passport/internal/entities/n;

    .line 497
    .line 498
    iget-object v6, v6, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 499
    .line 500
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_4
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/i0;

    .line 505
    .line 506
    invoke-virtual {v3, v2, v4, v5}, Lcom/yandex/passport/internal/report/reporters/i0;->u(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Ljava/util/ArrayList;)V

    .line 507
    .line 508
    .line 509
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_6
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Ls6w;

    .line 515
    .line 516
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Ljava/util/UUID;

    .line 519
    .line 520
    iget-object v3, v1, Lb3l;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v3, Lisc;

    .line 523
    .line 524
    iget-object v4, v1, Lb3l;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Landroid/content/Context;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iget-object v5, v0, Ls6w;->c:Lq7w;

    .line 533
    .line 534
    invoke-virtual {v5, v2}, Lq7w;->e(Ljava/lang/String;)Lm7w;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    if-eqz v5, :cond_8

    .line 539
    .line 540
    iget-object v6, v5, Lm7w;->b:Lv6w;

    .line 541
    .line 542
    invoke-virtual {v6}, Lv6w;->a()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-nez v6, :cond_8

    .line 547
    .line 548
    iget-object v0, v0, Ls6w;->b:Lrvm;

    .line 549
    .line 550
    const-string v6, "Moving WorkSpec ("

    .line 551
    .line 552
    iget-object v7, v0, Lrvm;->k:Ljava/lang/Object;

    .line 553
    .line 554
    monitor-enter v7

    .line 555
    :try_start_0
    invoke-static {}, Lztg;->j()Lztg;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    sget-object v10, Lrvm;->l:Ljava/lang/String;

    .line 560
    .line 561
    new-instance v11, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v6, ") to the foreground"

    .line 570
    .line 571
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v9, v10, v6}, Lztg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v6, v0, Lrvm;->g:Ljava/util/HashMap;

    .line 582
    .line 583
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lg8w;

    .line 588
    .line 589
    if-eqz v6, :cond_7

    .line 590
    .line 591
    iget-object v9, v0, Lrvm;->a:Landroid/os/PowerManager$WakeLock;

    .line 592
    .line 593
    if-nez v9, :cond_6

    .line 594
    .line 595
    iget-object v9, v0, Lrvm;->b:Landroid/content/Context;

    .line 596
    .line 597
    invoke-static {v9}, Linu;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    iput-object v9, v0, Lrvm;->a:Landroid/os/PowerManager$WakeLock;

    .line 602
    .line 603
    invoke-virtual {v9}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 604
    .line 605
    .line 606
    goto :goto_4

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    goto :goto_5

    .line 609
    :cond_6
    :goto_4
    iget-object v9, v0, Lrvm;->f:Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-virtual {v9, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    iget-object v2, v0, Lrvm;->b:Landroid/content/Context;

    .line 615
    .line 616
    iget-object v6, v6, Lg8w;->a:Lm7w;

    .line 617
    .line 618
    invoke-static {v6}, Lxdg;->t(Lm7w;)Lt6w;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-static {v2, v6, v3}, Ly1s;->b(Landroid/content/Context;Lt6w;Lisc;)Landroid/content/Intent;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    iget-object v0, v0, Lrvm;->b:Landroid/content/Context;

    .line 627
    .line 628
    invoke-static {v0, v2}, Liyb;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 629
    .line 630
    .line 631
    :cond_7
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 632
    invoke-static {v5}, Lxdg;->t(Lm7w;)Lt6w;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    sget-object v2, Ly1s;->j:Ljava/lang/String;

    .line 637
    .line 638
    new-instance v2, Landroid/content/Intent;

    .line 639
    .line 640
    const-class v5, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 641
    .line 642
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 643
    .line 644
    .line 645
    const-string v5, "ACTION_NOTIFY"

    .line 646
    .line 647
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 648
    .line 649
    .line 650
    const-string v5, "KEY_NOTIFICATION_ID"

    .line 651
    .line 652
    iget v6, v3, Lisc;->a:I

    .line 653
    .line 654
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 655
    .line 656
    .line 657
    const-string v5, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 658
    .line 659
    iget v6, v3, Lisc;->b:I

    .line 660
    .line 661
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 662
    .line 663
    .line 664
    const-string v5, "KEY_NOTIFICATION"

    .line 665
    .line 666
    iget-object v3, v3, Lisc;->c:Landroid/app/Notification;

    .line 667
    .line 668
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 669
    .line 670
    .line 671
    const-string v3, "KEY_WORKSPEC_ID"

    .line 672
    .line 673
    iget-object v5, v0, Lt6w;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 676
    .line 677
    .line 678
    const-string v3, "KEY_GENERATION"

    .line 679
    .line 680
    iget v0, v0, Lt6w;->b:I

    .line 681
    .line 682
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 686
    .line 687
    .line 688
    goto :goto_6

    .line 689
    :goto_5
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 690
    throw v0

    .line 691
    :cond_8
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 692
    .line 693
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :goto_6
    return-object v8

    .line 697
    :pswitch_7
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lttd;

    .line 700
    .line 701
    iget-object v3, v1, Lb3l;->c:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v3, Lrmv;

    .line 704
    .line 705
    iget-object v4, v1, Lb3l;->d:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v4, Lgmv;

    .line 708
    .line 709
    iget-object v5, v1, Lb3l;->e:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v5, Lyqd;

    .line 712
    .line 713
    invoke-interface {v0, v2}, Lttd;->a(I)V

    .line 714
    .line 715
    .line 716
    iget-object v0, v3, Lrmv;->b:Ltro;

    .line 717
    .line 718
    iget-object v2, v0, Ltro;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Landroid/content/Context;

    .line 721
    .line 722
    iget-object v7, v3, Lrmv;->e:Ljya;

    .line 723
    .line 724
    iget-object v12, v3, Lrmv;->c:Lzzi;

    .line 725
    .line 726
    iget-object v9, v3, Lrmv;->f:Lvzr;

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    new-instance v10, Lelv;

    .line 732
    .line 733
    iget-object v11, v4, Lgmv;->b:Lc1;

    .line 734
    .line 735
    iget-object v13, v11, Lc1;->c:Ljava/lang/String;

    .line 736
    .line 737
    iget v14, v11, Lc1;->b:I

    .line 738
    .line 739
    iget-object v4, v4, Lgmv;->c:Lvlv;

    .line 740
    .line 741
    invoke-direct {v10, v13, v14, v4}, Lelv;-><init>(Ljava/lang/String;ILvlv;)V

    .line 742
    .line 743
    .line 744
    iget-boolean v13, v3, Lrmv;->g:Z

    .line 745
    .line 746
    if-eqz v13, :cond_9

    .line 747
    .line 748
    iget-object v3, v3, Lrmv;->a:Lpkv;

    .line 749
    .line 750
    invoke-virtual {v3, v10}, Lpkv;->b(Lelv;)V

    .line 751
    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_9
    iget-object v3, v3, Lrmv;->d:Lvkv;

    .line 755
    .line 756
    sget-object v13, Lylv;->b:Lylv;

    .line 757
    .line 758
    invoke-static {v10, v13}, Lhyk;->k(Lelv;Lylv;)Lukv;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    invoke-virtual {v3, v10}, Lvkv;->a(Lukv;)V

    .line 763
    .line 764
    .line 765
    :goto_7
    instance-of v3, v4, Lrlv;

    .line 766
    .line 767
    if-eqz v3, :cond_a

    .line 768
    .line 769
    move-object v0, v4

    .line 770
    check-cast v0, Lrlv;

    .line 771
    .line 772
    iget-object v0, v0, Lrlv;->d:Llt;

    .line 773
    .line 774
    invoke-static {v4, v5}, Lds5;->l(Lvlv;Lyqd;)Ljkj;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    iget v3, v11, Lc1;->a:I

    .line 779
    .line 780
    invoke-static {v7, v2, v3}, Ljf0;->p(Ljya;Ljkj;I)Lq8l;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    iget-object v2, v0, Llt;->a:Ljava/lang/String;

    .line 785
    .line 786
    new-instance v3, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    const-string v4, "mobile-wave_screen-wheel_item_album_"

    .line 789
    .line 790
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    const-string v2, "-default"

    .line 797
    .line 798
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v14

    .line 805
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iget-object v2, v9, Lvzr;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v2, Lfwu;

    .line 811
    .line 812
    invoke-virtual {v2}, Lfwu;->invoke()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    iget-object v2, v9, Lvzr;->a:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v9, v2

    .line 818
    check-cast v9, La3l;

    .line 819
    .line 820
    iget-object v10, v0, Llt;->a:Ljava/lang/String;

    .line 821
    .line 822
    sget-object v11, Lafr;->a:Lafr;

    .line 823
    .line 824
    const/16 v19, 0x0

    .line 825
    .line 826
    const/16 v20, 0x7e0

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    invoke-static/range {v9 .. v20}, La3l;->g(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;Ldbi;I)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :cond_a
    instance-of v3, v4, Lslv;

    .line 841
    .line 842
    if-eqz v3, :cond_c

    .line 843
    .line 844
    check-cast v4, Lslv;

    .line 845
    .line 846
    iget-object v0, v4, Lslv;->g:Ll53;

    .line 847
    .line 848
    iget-object v13, v0, Ll53;->a:Ljava/lang/String;

    .line 849
    .line 850
    iget-object v0, v4, Lslv;->e:Ljava/lang/String;

    .line 851
    .line 852
    iget v3, v5, Lyqd;->a:I

    .line 853
    .line 854
    iget v4, v5, Lyqd;->b:I

    .line 855
    .line 856
    invoke-static {v3, v0, v4}, Le9g;->E(ILjava/lang/String;I)Ljkj;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iget v3, v11, Lc1;->a:I

    .line 861
    .line 862
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iget-object v4, v7, Ljya;->b:Logr;

    .line 866
    .line 867
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    move-object/from16 v16, v4

    .line 872
    .line 873
    check-cast v16, Lvxo;

    .line 874
    .line 875
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iget-object v12, v7, Ljya;->c:Lbob;

    .line 879
    .line 880
    iget-object v14, v7, Ljya;->a:Ltbb;

    .line 881
    .line 882
    iget-object v4, v7, Ljya;->e:Ljava/util/LinkedHashMap;

    .line 883
    .line 884
    iget-object v5, v0, Ljkj;->b:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Ljava/lang/String;

    .line 891
    .line 892
    if-nez v4, :cond_b

    .line 893
    .line 894
    const-string v4, ""

    .line 895
    .line 896
    :cond_b
    move-object/from16 v18, v4

    .line 897
    .line 898
    const/4 v15, 0x0

    .line 899
    const-string v21, ""

    .line 900
    .line 901
    const/16 v20, 0x0

    .line 902
    .line 903
    move-object/from16 v19, v0

    .line 904
    .line 905
    move/from16 v17, v3

    .line 906
    .line 907
    invoke-virtual/range {v12 .. v21}, Lbob;->h(Ljava/lang/String;Ltbb;Ln3s;Lvxo;ILjava/lang/String;Ljkj;Lkdc;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v2, v13, v6}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_9

    .line 917
    .line 918
    :cond_c
    instance-of v3, v4, Lulv;

    .line 919
    .line 920
    if-eqz v3, :cond_d

    .line 921
    .line 922
    move-object v0, v4

    .line 923
    check-cast v0, Lulv;

    .line 924
    .line 925
    iget-object v0, v0, Lulv;->d:Leou;

    .line 926
    .line 927
    iget-object v0, v0, Leou;->a:Laru;

    .line 928
    .line 929
    iget-object v0, v0, Laru;->b:Lhcp;

    .line 930
    .line 931
    invoke-static {v4, v5}, Lds5;->l(Lvlv;Lyqd;)Ljkj;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    iget v3, v11, Lc1;->a:I

    .line 936
    .line 937
    invoke-static {v7, v2, v3}, Ljf0;->p(Ljya;Ljkj;I)Lq8l;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    sget-object v3, Ldlv;->a:Lain;

    .line 942
    .line 943
    invoke-virtual {v9, v0, v12, v2, v3}, Lvzr;->f(Lhcp;Lzzi;Lq8l;Lzhn;)V

    .line 944
    .line 945
    .line 946
    goto :goto_9

    .line 947
    :cond_d
    instance-of v3, v4, Ltlv;

    .line 948
    .line 949
    if-eqz v3, :cond_11

    .line 950
    .line 951
    sget-object v3, Lalb;->E1:Lalb;

    .line 952
    .line 953
    check-cast v4, Ltlv;

    .line 954
    .line 955
    new-instance v12, Ljkj;

    .line 956
    .line 957
    sget-object v13, Ltlb;->C:Ltlb;

    .line 958
    .line 959
    iget-object v14, v4, Ltlv;->b:Ljava/lang/String;

    .line 960
    .line 961
    iget v15, v5, Lyqd;->a:I

    .line 962
    .line 963
    iget v4, v5, Lyqd;->b:I

    .line 964
    .line 965
    const-string v17, ""

    .line 966
    .line 967
    move/from16 v16, v4

    .line 968
    .line 969
    invoke-direct/range {v12 .. v17}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    iget v4, v11, Lc1;->a:I

    .line 973
    .line 974
    invoke-static {v7, v3, v12, v4}, Ljf0;->R(Ljya;Lalb;Ljkj;I)V

    .line 975
    .line 976
    .line 977
    instance-of v3, v2, Landroidx/fragment/app/t;

    .line 978
    .line 979
    if-eqz v3, :cond_e

    .line 980
    .line 981
    move-object v8, v2

    .line 982
    check-cast v8, Landroidx/fragment/app/t;

    .line 983
    .line 984
    :cond_e
    if-eqz v8, :cond_10

    .line 985
    .line 986
    invoke-virtual {v8}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    if-nez v2, :cond_f

    .line 991
    .line 992
    goto :goto_8

    .line 993
    :cond_f
    iget-object v0, v0, Ltro;->c:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lb0s;

    .line 996
    .line 997
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-virtual {v0, v3}, Lb0s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    new-instance v0, Lemf;

    .line 1003
    .line 1004
    invoke-direct {v0}, Lemf;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    const-string v4, "force_dark_theme"

    .line 1008
    .line 1009
    new-instance v5, Lkotlin/Pair;

    .line 1010
    .line 1011
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {v3}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v0, v3}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 1023
    .line 1024
    .line 1025
    const-string v3, "NewRupSettingsDialog"

    .line 1026
    .line 1027
    invoke-static {v0, v2, v3}, Lg9f;->A(Lg9f;Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_9

    .line 1031
    :cond_10
    :goto_8
    const-string v0, "WheelActionsImpl"

    .line 1032
    .line 1033
    const-string v2, "context as? FragmentActivity"

    .line 1034
    .line 1035
    invoke-static {v2, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1039
    .line 1040
    goto :goto_a

    .line 1041
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 1042
    .line 1043
    .line 1044
    :goto_a
    return-object v8

    .line 1045
    :pswitch_8
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lgys;

    .line 1048
    .line 1049
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 1050
    .line 1051
    move-object v12, v2

    .line 1052
    check-cast v12, Lwys;

    .line 1053
    .line 1054
    iget-object v2, v1, Lb3l;->d:Ljava/lang/Object;

    .line 1055
    .line 1056
    move-object v15, v2

    .line 1057
    check-cast v15, Lcf6;

    .line 1058
    .line 1059
    iget-object v2, v1, Lb3l;->e:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v2, Ln0t;

    .line 1062
    .line 1063
    if-eqz v2, :cond_12

    .line 1064
    .line 1065
    invoke-static {v2}, La2h;->W(Ln0t;)Lz1h;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    move-object v13, v2

    .line 1070
    goto :goto_b

    .line 1071
    :cond_12
    move-object v13, v8

    .line 1072
    :goto_b
    const-string v2, "TrackDownloaderImpl"

    .line 1073
    .line 1074
    const-string v4, "download() - finish downloading "

    .line 1075
    .line 1076
    const-string v5, "download() - trying to download "

    .line 1077
    .line 1078
    new-instance v9, Lass;

    .line 1079
    .line 1080
    iget-object v10, v0, Lgys;->a:Lp9q;

    .line 1081
    .line 1082
    sget-object v11, Lrba;->d:Lrba;

    .line 1083
    .line 1084
    sget-object v14, Lky1;->c:Lky1;

    .line 1085
    .line 1086
    invoke-direct/range {v9 .. v15}, Lass;-><init>(Lp9q;Lrba;Lwys;Lz1h;Lky1;Lcf6;)V

    .line 1087
    .line 1088
    .line 1089
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v3, v2, v0, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v9, v8}, Lass;->o(Lola;)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v0, v9, Lass;->g:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lcvs;

    .line 1110
    .line 1111
    if-eqz v0, :cond_13

    .line 1112
    .line 1113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-static {v3, v2, v4, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1126
    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :catch_0
    move-exception v0

    .line 1130
    goto :goto_c

    .line 1131
    :cond_13
    const-string v0, "downloadRowId"

    .line 1132
    .line 1133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    throw v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1137
    :goto_c
    invoke-static {v0}, Lb7w;->G(Ljava/io/IOException;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v0, v8}, Ljpb;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    throw v0

    .line 1145
    :pswitch_9
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Leus;

    .line 1148
    .line 1149
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    move-object v13, v2

    .line 1152
    check-cast v13, Llys;

    .line 1153
    .line 1154
    iget-object v2, v1, Lb3l;->d:Ljava/lang/Object;

    .line 1155
    .line 1156
    move-object/from16 v19, v2

    .line 1157
    .line 1158
    check-cast v19, Ljea;

    .line 1159
    .line 1160
    iget-object v2, v1, Lb3l;->e:Ljava/lang/Object;

    .line 1161
    .line 1162
    move-object/from16 v20, v2

    .line 1163
    .line 1164
    check-cast v20, Ltxl;

    .line 1165
    .line 1166
    const-class v2, Lf8j;

    .line 1167
    .line 1168
    sget-object v3, Lo28;->b:Lo28;

    .line 1169
    .line 1170
    const-class v4, Lfzb;

    .line 1171
    .line 1172
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 1177
    .line 1178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    check-cast v3, Lfzb;

    .line 1186
    .line 1187
    invoke-virtual {v3, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    check-cast v2, Lf8j;

    .line 1192
    .line 1193
    invoke-virtual {v2}, Lin7;->d()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    iget-object v9, v0, Leus;->a:Lits;

    .line 1198
    .line 1199
    if-nez v2, :cond_14

    .line 1200
    .line 1201
    iget-object v10, v0, Leus;->b:Lhj;

    .line 1202
    .line 1203
    iget-object v11, v0, Leus;->c:Lwxs;

    .line 1204
    .line 1205
    iget-object v12, v0, Leus;->d:La9v;

    .line 1206
    .line 1207
    iget-object v14, v0, Leus;->e:Lue;

    .line 1208
    .line 1209
    iget-object v15, v0, Leus;->f:Landroid/content/Context;

    .line 1210
    .line 1211
    iget-object v2, v0, Leus;->g:Landroidx/fragment/app/y;

    .line 1212
    .line 1213
    iget-object v3, v0, Leus;->h:Lzzi;

    .line 1214
    .line 1215
    iget-object v0, v0, Leus;->i:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1216
    .line 1217
    move-object/from16 v18, v0

    .line 1218
    .line 1219
    move-object/from16 v16, v2

    .line 1220
    .line 1221
    move-object/from16 v17, v3

    .line 1222
    .line 1223
    invoke-static/range {v9 .. v20}, Lu0h;->s(Lits;Lhj;Lwxs;La9v;Llys;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Ltxl;)Lxts;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    goto/16 :goto_10

    .line 1228
    .line 1229
    :cond_14
    iget-object v10, v0, Leus;->b:Lhj;

    .line 1230
    .line 1231
    if-eqz v13, :cond_16

    .line 1232
    .line 1233
    instance-of v2, v13, Ljys;

    .line 1234
    .line 1235
    if-eqz v2, :cond_15

    .line 1236
    .line 1237
    new-instance v2, Lays;

    .line 1238
    .line 1239
    check-cast v13, Ljys;

    .line 1240
    .line 1241
    iget-object v3, v13, Ljys;->a:Lpq;

    .line 1242
    .line 1243
    iget-object v4, v13, Ljys;->b:Ljava/util/List;

    .line 1244
    .line 1245
    invoke-direct {v2, v3, v4}, Lays;-><init>(Lpq;Ljava/util/List;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_d
    move-object v8, v2

    .line 1249
    goto :goto_e

    .line 1250
    :cond_15
    instance-of v2, v13, Lkys;

    .line 1251
    .line 1252
    if-eqz v2, :cond_17

    .line 1253
    .line 1254
    new-instance v2, Lbys;

    .line 1255
    .line 1256
    check-cast v13, Lkys;

    .line 1257
    .line 1258
    iget-object v3, v13, Lkys;->a:Ltxl;

    .line 1259
    .line 1260
    iget-object v4, v13, Lkys;->b:Ljava/util/List;

    .line 1261
    .line 1262
    invoke-direct {v2, v3, v4}, Lbys;-><init>(Ltxl;Ljava/util/List;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_d

    .line 1266
    :cond_16
    :goto_e
    move-object v11, v8

    .line 1267
    goto :goto_f

    .line 1268
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_10

    .line 1272
    :goto_f
    iget-object v2, v0, Leus;->e:Lue;

    .line 1273
    .line 1274
    iget-object v3, v0, Leus;->a:Lits;

    .line 1275
    .line 1276
    iget-object v4, v2, Lue;->b:Lvtt;

    .line 1277
    .line 1278
    invoke-static {v4}, Lh1h;->I(Lvtt;)Ll4t;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-static {v2, v3, v4}, Lh1h;->K(Lue;Lits;Ll4t;)Lk4t;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v12

    .line 1286
    iget-object v2, v0, Leus;->c:Lwxs;

    .line 1287
    .line 1288
    iget v13, v2, Lwxs;->a:I

    .line 1289
    .line 1290
    new-instance v15, Lfus;

    .line 1291
    .line 1292
    move-object v14, v15

    .line 1293
    iget-object v15, v0, Leus;->f:Landroid/content/Context;

    .line 1294
    .line 1295
    iget-object v2, v0, Leus;->g:Landroidx/fragment/app/y;

    .line 1296
    .line 1297
    iget-object v3, v0, Leus;->i:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1298
    .line 1299
    iget-object v4, v0, Leus;->n:Lc1s;

    .line 1300
    .line 1301
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    move-object/from16 v18, v4

    .line 1306
    .line 1307
    check-cast v18, Lof3;

    .line 1308
    .line 1309
    move-object/from16 v16, v2

    .line 1310
    .line 1311
    move-object/from16 v17, v3

    .line 1312
    .line 1313
    invoke-direct/range {v14 .. v19}, Lfus;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;Lru/yandex/music/common/media/context/PlaybackScope;Lof3;Lkotlin/jvm/functions/Function0;)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v2, v0, Leus;->n:Lc1s;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    move-object/from16 v17, v2

    .line 1323
    .line 1324
    check-cast v17, Lof3;

    .line 1325
    .line 1326
    move-object/from16 v16, v0

    .line 1327
    .line 1328
    move-object v15, v14

    .line 1329
    move-object/from16 v14, v20

    .line 1330
    .line 1331
    invoke-static/range {v9 .. v17}, Lpeg;->n(Lits;Lhj;Lcys;Lk4t;ILtxl;Lg4t;Lf4t;Lof3;)Le4t;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    :goto_10
    return-object v8

    .line 1336
    :pswitch_a
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v0, Lgem;

    .line 1339
    .line 1340
    iget-object v3, v1, Lb3l;->c:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v3, Lk0t;

    .line 1343
    .line 1344
    iget-object v4, v1, Lb3l;->d:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v4, Lpbb;

    .line 1347
    .line 1348
    iget-object v9, v1, Lb3l;->e:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v9, Ln3s;

    .line 1351
    .line 1352
    iget-object v3, v3, Lk0t;->a:Lnq;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    iget-object v10, v0, Lgem;->e:Lxnb;

    .line 1361
    .line 1362
    invoke-virtual {v10, v4, v9}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    sget-object v9, Lalb;->e2:Lalb;

    .line 1367
    .line 1368
    const/16 v10, 0xe

    .line 1369
    .line 1370
    invoke-static {v4, v9, v8, v8, v10}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v9, v0, Lgem;->c:Liej;

    .line 1374
    .line 1375
    new-instance v10, Lnxi;

    .line 1376
    .line 1377
    const/16 v11, 0x18

    .line 1378
    .line 1379
    invoke-direct {v10, v11, v4, v0}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    iget-object v0, v9, Liej;->e:Lb3f;

    .line 1386
    .line 1387
    iget-object v0, v0, Lb3f;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    move-object v11, v0

    .line 1390
    check-cast v11, Landroidx/fragment/app/t;

    .line 1391
    .line 1392
    new-array v0, v2, [Lc2n;

    .line 1393
    .line 1394
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v14

    .line 1398
    sget-object v0, Lnq;->d:Lnq;

    .line 1399
    .line 1400
    sget-object v4, Lnq;->c:Lnq;

    .line 1401
    .line 1402
    filled-new-array {v0, v4}, [Lnq;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    check-cast v0, Ljava/lang/Iterable;

    .line 1411
    .line 1412
    new-instance v4, Ljava/util/ArrayList;

    .line 1413
    .line 1414
    invoke-static {v0, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1415
    .line 1416
    .line 1417
    move-result v7

    .line 1418
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v7

    .line 1429
    if-eqz v7, :cond_19

    .line 1430
    .line 1431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    check-cast v7, Lnq;

    .line 1436
    .line 1437
    if-ne v7, v3, :cond_18

    .line 1438
    .line 1439
    move v9, v6

    .line 1440
    goto :goto_12

    .line 1441
    :cond_18
    move v9, v2

    .line 1442
    :goto_12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    iget-object v12, v7, Lnq;->a:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-static {v7, v8, v12, v9}, La8g;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Luqi;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    goto :goto_11

    .line 1455
    :cond_19
    new-instance v0, Lnxi;

    .line 1456
    .line 1457
    const/4 v2, 0x4

    .line 1458
    invoke-direct {v0, v2, v3, v10}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    sget-object v2, Lvxo;->i:Lvxo;

    .line 1465
    .line 1466
    sget-object v2, Lalb;->e2:Lalb;

    .line 1467
    .line 1468
    const/4 v3, 0x6

    .line 1469
    invoke-static {v2, v8, v3}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v12

    .line 1473
    new-instance v2, Lfb1;

    .line 1474
    .line 1475
    invoke-direct {v2, v5, v4, v0, v11}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v0, Lap5;

    .line 1479
    .line 1480
    const v3, -0xe525dbe

    .line 1481
    .line 1482
    .line 1483
    invoke-direct {v0, v2, v3, v6}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1484
    .line 1485
    .line 1486
    const/16 v17, 0x16

    .line 1487
    .line 1488
    const/4 v13, 0x0

    .line 1489
    const/4 v15, 0x0

    .line 1490
    move-object/from16 v16, v0

    .line 1491
    .line 1492
    invoke-static/range {v11 .. v17}, Lgsg;->I(Landroidx/fragment/app/t;Lvxo;Lhdi;Lpu0;Lni1;Lap5;I)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1496
    .line 1497
    return-object v0

    .line 1498
    :pswitch_b
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Lszl;

    .line 1501
    .line 1502
    iget-object v2, v1, Lb3l;->c:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v2, Luf5;

    .line 1505
    .line 1506
    iget-object v3, v1, Lb3l;->d:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v3, Lcf5;

    .line 1509
    .line 1510
    iget-object v4, v1, Lb3l;->e:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v4, Ljava/lang/String;

    .line 1513
    .line 1514
    iget-object v5, v0, Lszl;->h:Lc1s;

    .line 1515
    .line 1516
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    check-cast v5, Lv8l;

    .line 1521
    .line 1522
    sget-object v7, Ln1l;->a:Lk1l;

    .line 1523
    .line 1524
    invoke-virtual {v5, v2, v6, v7}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    iget-object v0, v0, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 1529
    .line 1530
    new-instance v5, Lnpm;

    .line 1531
    .line 1532
    const/16 v6, 0xd

    .line 1533
    .line 1534
    invoke-direct {v5, v6}, Lnpm;-><init>(I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v2, v0, v5}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1538
    .line 1539
    .line 1540
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1541
    .line 1542
    invoke-virtual {v3, v0, v4}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1546
    .line 1547
    return-object v0

    .line 1548
    :pswitch_c
    iget-object v0, v1, Lb3l;->b:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lc1s;

    .line 1551
    .line 1552
    iget-object v2, v1, Lb3l;->d:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v2, Ls1l;

    .line 1555
    .line 1556
    iget-object v3, v1, Lb3l;->e:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v3, Lj23;

    .line 1559
    .line 1560
    iget-object v4, v1, Lb3l;->c:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v4, Lc1s;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    check-cast v0, Lrxk;

    .line 1569
    .line 1570
    iget-object v2, v2, Ls1l;->c:Lsr7;

    .line 1571
    .line 1572
    const-class v5, Lupi;

    .line 1573
    .line 1574
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    iget-object v6, v3, Lj23;->a:Lvec;

    .line 1579
    .line 1580
    iget-object v7, v3, Lj23;->b:Ljava/util/Set;

    .line 1581
    .line 1582
    invoke-virtual {v6, v5, v3, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    check-cast v5, Lupi;

    .line 1587
    .line 1588
    check-cast v5, Lycw;

    .line 1589
    .line 1590
    iget-object v5, v5, Lycw;->i0:Lgmp;

    .line 1591
    .line 1592
    new-instance v6, Ljo9;

    .line 1593
    .line 1594
    const-class v7, Landroid/content/Context;

    .line 1595
    .line 1596
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v7

    .line 1600
    iget-object v8, v3, Lj23;->a:Lvec;

    .line 1601
    .line 1602
    iget-object v9, v3, Lj23;->b:Ljava/util/Set;

    .line 1603
    .line 1604
    invoke-virtual {v8, v7, v3, v9}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v7

    .line 1608
    check-cast v7, Landroid/content/Context;

    .line 1609
    .line 1610
    const-class v8, Lmts;

    .line 1611
    .line 1612
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v8

    .line 1616
    iget-object v9, v3, Lj23;->a:Lvec;

    .line 1617
    .line 1618
    iget-object v10, v3, Lj23;->b:Ljava/util/Set;

    .line 1619
    .line 1620
    invoke-virtual {v9, v8, v3, v10}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v8

    .line 1624
    check-cast v8, Lmts;

    .line 1625
    .line 1626
    const-class v9, Lzv3;

    .line 1627
    .line 1628
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    iget-object v10, v3, Lj23;->a:Lvec;

    .line 1633
    .line 1634
    iget-object v11, v3, Lj23;->b:Ljava/util/Set;

    .line 1635
    .line 1636
    invoke-virtual {v10, v9, v3, v11}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    move-object v9, v3

    .line 1641
    check-cast v9, Lzv3;

    .line 1642
    .line 1643
    new-instance v10, Ldbi;

    .line 1644
    .line 1645
    const/16 v3, 0xf

    .line 1646
    .line 1647
    invoke-direct {v10, v3, v5}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    new-instance v11, Lo1j;

    .line 1651
    .line 1652
    const/16 v3, 0x1b

    .line 1653
    .line 1654
    invoke-direct {v11, v3, v5}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-direct/range {v6 .. v11}, Ljo9;-><init>(Landroid/content/Context;Lmts;Lzv3;Ldbi;Lo1j;)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v3, Lgtj;

    .line 1661
    .line 1662
    invoke-direct {v3, v4}, Lgtj;-><init>(Lc1s;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v14

    .line 1669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    move-object v7, v6

    .line 1676
    new-instance v6, Lo3l;

    .line 1677
    .line 1678
    iget-object v8, v2, Lsr7;->a:Lbal;

    .line 1679
    .line 1680
    iget-object v9, v2, Lsr7;->c:Llrl;

    .line 1681
    .line 1682
    iget-object v10, v2, Lsr7;->d:Lb3f;

    .line 1683
    .line 1684
    iget-object v11, v2, Lsr7;->b:Lb7l;

    .line 1685
    .line 1686
    iget-object v0, v0, Lrxk;->a:Lwxk;

    .line 1687
    .line 1688
    const-class v2, Lmxk;

    .line 1689
    .line 1690
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 1695
    .line 1696
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    move-object v12, v2

    .line 1704
    check-cast v12, Lmxk;

    .line 1705
    .line 1706
    const-class v2, Lnxk;

    .line 1707
    .line 1708
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 1713
    .line 1714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    move-object v13, v0

    .line 1722
    check-cast v13, Lnxk;

    .line 1723
    .line 1724
    invoke-direct/range {v6 .. v14}, Lo3l;-><init>(Ljo9;Lbal;Llrl;Lb3f;Lb7l;Lmxk;Lnxk;Ljava/util/List;)V

    .line 1725
    .line 1726
    .line 1727
    return-object v6

    .line 1728
    nop

    .line 1729
    :pswitch_data_0
    .packed-switch 0x0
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
