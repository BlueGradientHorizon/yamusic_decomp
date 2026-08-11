.class public final synthetic Lb8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc8k;


# direct methods
.method public synthetic constructor <init>(Lc8k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb8k;->a:I

    iput-object p1, p0, Lb8k;->b:Lc8k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb8k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lb8k;->b:Lc8k;

    .line 9
    .line 10
    iget-object v2, v1, Lc8k;->d:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lz7k;

    .line 17
    .line 18
    iget-object v14, v1, Lc8k;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lo8k;

    .line 21
    .line 22
    iget-object v3, v2, Lz7k;->b:Ljaf;

    .line 23
    .line 24
    iget-object v2, v2, Lz7k;->a:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v4, Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 27
    .line 28
    iget-object v5, v3, Ljaf;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lcom/yandex/plus/core/locale/a;

    .line 31
    .line 32
    invoke-interface {v5}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v2, v5}, Lcom/yandex/plus/home/common/utils/a;->m(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v5, v3, Ljaf;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lcom/yandex/plus/core/imageloader/b;

    .line 43
    .line 44
    iget-object v6, v3, Ljaf;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lpmn;

    .line 47
    .line 48
    iget-object v7, v3, Ljaf;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;

    .line 51
    .line 52
    iget-object v8, v3, Ljaf;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lcom/yandex/plus/core/theme/e;

    .line 55
    .line 56
    iget-object v9, v3, Ljaf;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lcom/yandex/plus/home/internal/di/y;

    .line 59
    .line 60
    iget-object v10, v3, Ljaf;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Lcom/yandex/plus/pay/adapter/api/g0;

    .line 63
    .line 64
    check-cast v10, Lcom/yandex/plus/pay/adapter/internal/c1;

    .line 65
    .line 66
    invoke-virtual {v10}, Lcom/yandex/plus/pay/adapter/internal/c1;->b()Lcom/yandex/plus/core/strings/a;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v11, v3, Ljaf;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Lcom/yandex/plus/home/graphql/panel/g;

    .line 73
    .line 74
    iget-object v12, v3, Ljaf;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v12, Lcom/yandex/plus/home/graphql/user/e;

    .line 77
    .line 78
    iget-object v13, v3, Ljaf;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 81
    .line 82
    iget-object v15, v3, Ljaf;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v15, Lcom/yandex/passport/internal/entities/j;

    .line 85
    .line 86
    move-object/from16 v16, v2

    .line 87
    .line 88
    iget-object v2, v3, Ljaf;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcom/yandex/plus/home/analytics/c;

    .line 91
    .line 92
    move-object/from16 v17, v2

    .line 93
    .line 94
    iget-object v2, v3, Ljaf;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcom/yandex/plus/home/i;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/yandex/plus/home/i;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move/from16 v18, v2

    .line 109
    .line 110
    iget-object v2, v3, Ljaf;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lcom/yandex/plus/core/dispatcher/b;

    .line 113
    .line 114
    iget-object v3, v3, Ljaf;->o:Ljava/lang/Object;

    .line 115
    .line 116
    move-object/from16 v19, v3

    .line 117
    .line 118
    check-cast v19, Lcom/yandex/plus/core/analytics/logging/d;

    .line 119
    .line 120
    move-object v3, v4

    .line 121
    move-object/from16 v4, v16

    .line 122
    .line 123
    move-object/from16 v16, v17

    .line 124
    .line 125
    move/from16 v17, v18

    .line 126
    .line 127
    move-object/from16 v18, v2

    .line 128
    .line 129
    invoke-direct/range {v3 .. v19}, Lcom/yandex/plus/home/feature/panel/internal/f;-><init>(Landroid/content/Context;Lcom/yandex/plus/core/imageloader/b;Lpmn;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;Lcom/yandex/plus/core/theme/e;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/home/graphql/panel/g;Lcom/yandex/plus/home/graphql/user/e;Lcom/yandex/plus/home/graphql/plusstate/f;Ljava/lang/String;Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/home/analytics/c;ZLcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v3}, Lo8k;-><init>(Lcom/yandex/plus/home/feature/panel/internal/f;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_0
    iget-object v1, v0, Lb8k;->b:Lc8k;

    .line 137
    .line 138
    iget-object v2, v1, Lc8k;->c:Lc1s;

    .line 139
    .line 140
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Laam;

    .line 145
    .line 146
    iget-object v1, v1, Lc8k;->a:Llo5;

    .line 147
    .line 148
    iget-object v2, v2, Laam;->a:Lj23;

    .line 149
    .line 150
    new-instance v3, Lz7k;

    .line 151
    .line 152
    const-class v4, Lbam;

    .line 153
    .line 154
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v5, v2, Lj23;->a:Lvec;

    .line 159
    .line 160
    iget-object v6, v2, Lj23;->b:Ljava/util/Set;

    .line 161
    .line 162
    invoke-virtual {v5, v4, v2, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lbam;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lbam;->a(Llo5;)Luqk;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v2, v2, Luqk;->a:Lc1s;

    .line 173
    .line 174
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/yandex/plus/home/k;

    .line 179
    .line 180
    new-instance v14, Lcom/yandex/plus/home/internal/di/y;

    .line 181
    .line 182
    iget-object v4, v2, Lcom/yandex/plus/home/k;->a:Lcom/yandex/plus/home/internal/di/t;

    .line 183
    .line 184
    new-instance v4, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 185
    .line 186
    iget-object v5, v2, Lcom/yandex/plus/home/k;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 187
    .line 188
    iget-object v6, v5, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 189
    .line 190
    check-cast v6, Lcom/yandex/plus/core/dispatcher/a;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v6, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 196
    .line 197
    iget-object v7, v5, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 198
    .line 199
    invoke-direct {v4, v6, v7}, Lcom/yandex/plus/bdui/flex/ui/s;-><init>(Lkotlinx/coroutines/a;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 200
    .line 201
    .line 202
    iget-object v8, v5, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 203
    .line 204
    check-cast v8, Lcom/yandex/plus/core/dispatcher/a;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-direct {v14, v4, v6}, Lcom/yandex/plus/home/internal/di/y;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Lkotlinx/coroutines/a;)V

    .line 210
    .line 211
    .line 212
    new-instance v10, Lcom/yandex/passport/internal/entities/j;

    .line 213
    .line 214
    iget-object v4, v2, Lcom/yandex/plus/home/k;->i:Lc1s;

    .line 215
    .line 216
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lcom/yandex/plus/home/internal/di/z;

    .line 221
    .line 222
    iget-object v6, v2, Lcom/yandex/plus/home/k;->f:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 223
    .line 224
    iget-object v8, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Lc1s;

    .line 227
    .line 228
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lcom/yandex/plus/home/core/navigation/a;

    .line 233
    .line 234
    iget-object v6, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Lc1s;

    .line 237
    .line 238
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lcom/yandex/plus/home/core/navigation/b;

    .line 243
    .line 244
    iget-object v9, v5, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v4, v10, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v8, v10, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v6, v10, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v9, v10, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v7, v10, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 270
    .line 271
    new-instance v4, Ljaf;

    .line 272
    .line 273
    iget-object v6, v5, Lcom/yandex/plus/home/internal/di/u;->e:Lcom/yandex/plus/core/imageloader/b;

    .line 274
    .line 275
    move-object v8, v6

    .line 276
    iget-object v6, v5, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 277
    .line 278
    iget-object v9, v2, Lcom/yandex/plus/home/k;->e:Lcom/yandex/plus/home/internal/di/l;

    .line 279
    .line 280
    iget-object v11, v9, Lcom/yandex/plus/home/internal/di/l;->i:Lc1s;

    .line 281
    .line 282
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lcom/yandex/plus/home/graphql/panel/g;

    .line 287
    .line 288
    iget-object v12, v9, Lcom/yandex/plus/home/internal/di/l;->j:Lc1s;

    .line 289
    .line 290
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Lcom/yandex/plus/home/graphql/user/e;

    .line 295
    .line 296
    invoke-virtual {v9}, Lcom/yandex/plus/home/internal/di/l;->b()Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    iget-object v13, v2, Lcom/yandex/plus/home/k;->d:Lcom/yandex/plus/home/internal/di/d;

    .line 301
    .line 302
    iget-object v15, v13, Lcom/yandex/plus/home/internal/di/d;->i:Lc1s;

    .line 303
    .line 304
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    check-cast v15, Lcom/yandex/plus/home/analytics/c;

    .line 309
    .line 310
    iget-object v13, v13, Lcom/yandex/plus/home/internal/di/d;->n:Lc1s;

    .line 311
    .line 312
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;

    .line 317
    .line 318
    iget-object v0, v2, Lcom/yandex/plus/home/k;->j:Lc1s;

    .line 319
    .line 320
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/yandex/plus/core/theme/e;

    .line 325
    .line 326
    move-object/from16 v19, v7

    .line 327
    .line 328
    move-object v7, v11

    .line 329
    move-object v11, v15

    .line 330
    iget-object v15, v5, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/yandex/plus/home/internal/di/u;->a()Lcom/yandex/plus/pay/adapter/api/g0;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    move-object/from16 v17, v0

    .line 337
    .line 338
    new-instance v0, Lcom/yandex/plus/home/i;

    .line 339
    .line 340
    move-object/from16 v18, v4

    .line 341
    .line 342
    const/4 v4, 0x2

    .line 343
    invoke-direct {v0, v2, v4}, Lcom/yandex/plus/home/i;-><init>(Lcom/yandex/plus/home/k;I)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v5, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 347
    .line 348
    move-object v5, v8

    .line 349
    move-object v8, v12

    .line 350
    move-object v12, v13

    .line 351
    move-object/from16 v13, v17

    .line 352
    .line 353
    move-object/from16 v4, v18

    .line 354
    .line 355
    move-object/from16 v17, v0

    .line 356
    .line 357
    move-object/from16 v18, v2

    .line 358
    .line 359
    invoke-direct/range {v4 .. v19}, Ljaf;-><init>(Lcom/yandex/plus/core/imageloader/b;Lpmn;Lcom/yandex/plus/home/graphql/panel/g;Lcom/yandex/plus/home/graphql/user/e;Lcom/yandex/plus/home/graphql/plusstate/f;Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/home/analytics/c;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;Lcom/yandex/plus/core/theme/e;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/home/i;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v3, v1, v4}, Lz7k;-><init>(Landroid/content/Context;Ljaf;)V

    .line 363
    .line 364
    .line 365
    return-object v3

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
