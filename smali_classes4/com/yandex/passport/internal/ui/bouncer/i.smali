.class public final Lcom/yandex/passport/internal/ui/bouncer/i;
.super Lzhu;
.source "SourceFile"

# interfaces
.implements Lnn6;


# instance fields
.field public final k:Lcom/yandex/passport/internal/report/gf;

.field public final l:Lcom/yandex/passport/internal/ui/bouncer/model/a1;


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lzhu;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/passport/internal/report/gf;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yandex/passport/internal/report/gf;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yandex/passport/internal/ui/bouncer/i;->k:Lcom/yandex/passport/internal/report/gf;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/h;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/h;-><init>(Lcom/yandex/passport/internal/ui/bouncer/i;Lcom/yandex/passport/internal/report/gf;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createLoginModelComponent(Lcom/yandex/passport/internal/ui/bouncer/h;)Lcom/yandex/passport/internal/ui/bouncer/model/a1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/yandex/passport/internal/ui/bouncer/i;->l:Lcom/yandex/passport/internal/ui/bouncer/model/a1;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/bouncer/model/a1;->getModel()Lcom/yandex/passport/internal/ui/bouncer/model/z0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lsa6;->e:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Ll3q;

    .line 39
    .line 40
    new-instance v2, Lkhw;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v11, 0xd

    .line 44
    .line 45
    invoke-direct {v2, v1, v3, v11}, Lkhw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lzc7;

    .line 49
    .line 50
    invoke-direct {v3, v11, v5, v2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lsa6;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->a:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->b:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;

    .line 63
    .line 64
    iget-object v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->c:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;

    .line 65
    .line 66
    iget-object v7, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->d:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a0;

    .line 67
    .line 68
    iget-object v8, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->e:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n0;

    .line 69
    .line 70
    iget-object v9, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->f:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/x0;

    .line 71
    .line 72
    iget-object v10, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->g:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v0;

    .line 73
    .line 74
    iget-object v12, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->h:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t0;

    .line 75
    .line 76
    iget-object v13, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->i:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z0;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;->j:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s;

    .line 79
    .line 80
    const/16 v14, 0xa

    .line 81
    .line 82
    new-array v15, v14, [Lcom/yandex/passport/common/mvi/a;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    aput-object v3, v15, v11

    .line 86
    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    aput-object v4, v15, v16

    .line 90
    .line 91
    const/16 v17, 0x2

    .line 92
    .line 93
    aput-object v6, v15, v17

    .line 94
    .line 95
    const/16 v18, 0x3

    .line 96
    .line 97
    aput-object v7, v15, v18

    .line 98
    .line 99
    const/16 v19, 0x4

    .line 100
    .line 101
    aput-object v8, v15, v19

    .line 102
    .line 103
    const/16 v20, 0x5

    .line 104
    .line 105
    aput-object v9, v15, v20

    .line 106
    .line 107
    const/16 v21, 0x6

    .line 108
    .line 109
    aput-object v10, v15, v21

    .line 110
    .line 111
    const/16 v22, 0x7

    .line 112
    .line 113
    aput-object v12, v15, v22

    .line 114
    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    aput-object v13, v15, v12

    .line 118
    .line 119
    const/16 v13, 0x9

    .line 120
    .line 121
    aput-object v2, v15, v13

    .line 122
    .line 123
    invoke-static {v15}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {v2, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_0

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/yandex/passport/common/mvi/a;

    .line 153
    .line 154
    iget-object v6, v1, Lsa6;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Lqgr;

    .line 157
    .line 158
    invoke-interface {v4, v5, v6}, Lcom/yandex/passport/common/mvi/a;->a(Ll3q;Lqgr;)Lxpo;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-static {v3}, Lwuj;->B0(Ljava/lang/Iterable;)Lsd4;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Li7i;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/16 v10, 0x1a

    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    const-class v6, Lksi;

    .line 177
    .line 178
    const-string v7, "emit"

    .line 179
    .line 180
    const-string v8, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 181
    .line 182
    invoke-direct/range {v3 .. v10}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lzc7;

    .line 186
    .line 187
    const/16 v6, 0xd

    .line 188
    .line 189
    invoke-direct {v4, v6, v2, v3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v4}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 193
    .line 194
    .line 195
    iget-object v2, v1, Lsa6;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;

    .line 198
    .line 199
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->a:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;

    .line 200
    .line 201
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->b:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n1;

    .line 202
    .line 203
    iget-object v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->c:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c1;

    .line 204
    .line 205
    iget-object v7, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->d:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j1;

    .line 206
    .line 207
    iget-object v8, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->e:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 208
    .line 209
    iget-object v9, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->f:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;

    .line 210
    .line 211
    iget-object v10, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->g:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;

    .line 212
    .line 213
    iget-object v15, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->h:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g;

    .line 214
    .line 215
    move/from16 v23, v12

    .line 216
    .line 217
    iget-object v12, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->i:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g1;

    .line 218
    .line 219
    move/from16 v24, v13

    .line 220
    .line 221
    iget-object v13, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->j:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;->k:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p;

    .line 224
    .line 225
    move/from16 v25, v11

    .line 226
    .line 227
    const/16 v11, 0xb

    .line 228
    .line 229
    new-array v11, v11, [Lcom/yandex/passport/common/mvi/e;

    .line 230
    .line 231
    aput-object v3, v11, v25

    .line 232
    .line 233
    aput-object v4, v11, v16

    .line 234
    .line 235
    aput-object v6, v11, v17

    .line 236
    .line 237
    aput-object v7, v11, v18

    .line 238
    .line 239
    aput-object v8, v11, v19

    .line 240
    .line 241
    aput-object v9, v11, v20

    .line 242
    .line 243
    aput-object v10, v11, v21

    .line 244
    .line 245
    aput-object v15, v11, v22

    .line 246
    .line 247
    aput-object v12, v11, v23

    .line 248
    .line 249
    aput-object v13, v11, v24

    .line 250
    .line 251
    aput-object v2, v11, v14

    .line 252
    .line 253
    invoke-static {v11}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v3, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-static {v2, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_1

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lcom/yandex/passport/common/mvi/e;

    .line 283
    .line 284
    invoke-interface {v4, v5}, Lcom/yandex/passport/common/mvi/e;->a(Ll3q;)Lrkc;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_1
    invoke-static {v3}, Lwuj;->B0(Ljava/lang/Iterable;)Lsd4;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Li7i;

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const/16 v10, 0x1b

    .line 300
    .line 301
    const/4 v4, 0x2

    .line 302
    const-class v6, Lksi;

    .line 303
    .line 304
    const-string v7, "emit"

    .line 305
    .line 306
    const-string v8, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 307
    .line 308
    invoke-direct/range {v3 .. v10}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Lzc7;

    .line 312
    .line 313
    const/16 v6, 0xd

    .line 314
    .line 315
    invoke-direct {v4, v6, v2, v3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v4}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 319
    .line 320
    .line 321
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/z0;->f:Lrkc;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/z0;->g:Lcom/yandex/passport/internal/ui/bouncer/model/x0;

    .line 324
    .line 325
    new-instance v11, Lcom/yandex/passport/common/mvi/d;

    .line 326
    .line 327
    move/from16 v3, v25

    .line 328
    .line 329
    invoke-direct {v11, v2, v1, v3}, Lcom/yandex/passport/common/mvi/d;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Li7i;

    .line 333
    .line 334
    const/16 v10, 0x19

    .line 335
    .line 336
    const/4 v4, 0x2

    .line 337
    const-class v6, Lksi;

    .line 338
    .line 339
    const-string v7, "emit"

    .line 340
    .line 341
    const-string v8, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 342
    .line 343
    invoke-direct/range {v3 .. v10}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Lzc7;

    .line 347
    .line 348
    const/16 v6, 0xd

    .line 349
    .line 350
    invoke-direct {v1, v6, v11, v3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v1}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 354
    .line 355
    .line 356
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ldr4;->a:Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    return-object v0
.end method
