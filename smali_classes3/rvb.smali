.class public final synthetic Lrvb;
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


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/flags/experiments/p;Lug6;Lcom/yandex/plus/log/api/b;Landroid/content/Context;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/api/domain/a;Lug6;Lcom/yandex/plus/bdui/plus/checkout/o;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lrvb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrvb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrvb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrvb;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrvb;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrvb;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrvb;->h:Ljava/lang/Object;

    iput-object p8, p0, Lrvb;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnsi;Lu0o;Lqfn;Lkotlin/jvm/functions/Function1;Lyvb;Lq9k;Lnsi;Lnsi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrvb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrvb;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrvb;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrvb;->g:Ljava/lang/Object;

    iput-object p5, p0, Lrvb;->h:Ljava/lang/Object;

    iput-object p6, p0, Lrvb;->i:Ljava/lang/Object;

    iput-object p7, p0, Lrvb;->c:Ljava/lang/Object;

    iput-object p8, p0, Lrvb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrvb;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lrvb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 11
    .line 12
    iget-object v2, v0, Lrvb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lug6;

    .line 15
    .line 16
    iget-object v3, v0, Lrvb;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v3

    .line 19
    check-cast v8, Lcom/yandex/plus/log/api/b;

    .line 20
    .line 21
    iget-object v3, v0, Lrvb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/content/Context;

    .line 24
    .line 25
    iget-object v4, v0, Lrvb;->f:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lcom/yandex/plus/home/internal/di/y;

    .line 29
    .line 30
    iget-object v4, v0, Lrvb;->g:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, v4

    .line 33
    check-cast v6, Lcom/yandex/plus/pay/ui/core/api/domain/a;

    .line 34
    .line 35
    iget-object v4, v0, Lrvb;->h:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v7, v4

    .line 38
    check-cast v7, Lug6;

    .line 39
    .line 40
    iget-object v4, v0, Lrvb;->i:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v10, v4

    .line 43
    check-cast v10, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    check-cast v4, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v13, Lcom/yandex/plus/bdui/plus/a;

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-direct {v13, v8, v4}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 59
    .line 60
    .line 61
    new-instance v15, Lcom/yandex/plus/bdui/plus/checkout/f;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v15, v1, v2, v8, v4}, Lcom/yandex/plus/bdui/plus/checkout/f;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Lug6;Lcom/yandex/plus/log/api/b;I)V

    .line 65
    .line 66
    .line 67
    sget-object v21, Lj6b;->a:Lj6b;

    .line 68
    .line 69
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v22, Lcom/yandex/plus/bdui/action/b;

    .line 73
    .line 74
    const-class v4, Lcom/yandex/plus/bdui/plus/checkout/action/c;

    .line 75
    .line 76
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const-string v12, "GooglePlayCompletePurchaseAction"

    .line 81
    .line 82
    const/16 v17, 0x1

    .line 83
    .line 84
    move-object/from16 v16, v21

    .line 85
    .line 86
    move-object/from16 v11, v22

    .line 87
    .line 88
    invoke-direct/range {v11 .. v17}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/yandex/plus/bdui/plus/a;

    .line 92
    .line 93
    const/16 v9, 0x8

    .line 94
    .line 95
    invoke-direct {v4, v8, v9}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lcom/yandex/plus/bdui/plus/checkout/f;

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    invoke-direct {v9, v1, v2, v8, v12}, Lcom/yandex/plus/bdui/plus/checkout/f;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Lug6;Lcom/yandex/plus/log/api/b;I)V

    .line 102
    .line 103
    .line 104
    new-instance v16, Lcom/yandex/plus/bdui/action/b;

    .line 105
    .line 106
    const-class v12, Lcom/yandex/plus/bdui/plus/checkout/action/d;

    .line 107
    .line 108
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    const-string v17, "GooglePlayPurchaseAction"

    .line 113
    .line 114
    const/16 v22, 0x1

    .line 115
    .line 116
    move-object/from16 v18, v4

    .line 117
    .line 118
    move-object/from16 v20, v9

    .line 119
    .line 120
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v23, v16

    .line 124
    .line 125
    new-instance v4, Lcom/yandex/plus/bdui/plus/a;

    .line 126
    .line 127
    const/16 v9, 0x9

    .line 128
    .line 129
    invoke-direct {v4, v8, v9}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lcom/yandex/plus/bdui/plus/checkout/f;

    .line 133
    .line 134
    const/4 v12, 0x2

    .line 135
    invoke-direct {v9, v1, v2, v8, v12}, Lcom/yandex/plus/bdui/plus/checkout/f;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Lug6;Lcom/yandex/plus/log/api/b;I)V

    .line 136
    .line 137
    .line 138
    new-instance v16, Lcom/yandex/plus/bdui/action/b;

    .line 139
    .line 140
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/action/e;

    .line 141
    .line 142
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    const-string v17, "GooglePlayRestorePurchasesAction"

    .line 147
    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    move-object/from16 v20, v9

    .line 151
    .line 152
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v24, v16

    .line 156
    .line 157
    new-instance v1, Lcom/yandex/plus/bdui/plus/a;

    .line 158
    .line 159
    const/16 v2, 0xd

    .line 160
    .line 161
    invoke-direct {v1, v8, v2}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lu8p;

    .line 165
    .line 166
    const/16 v4, 0x15

    .line 167
    .line 168
    invoke-direct {v2, v4, v3, v8}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v16, Lcom/yandex/plus/bdui/action/b;

    .line 172
    .line 173
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/action/g;

    .line 174
    .line 175
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    const-string v17, "ShareAction"

    .line 180
    .line 181
    move-object/from16 v18, v1

    .line 182
    .line 183
    move-object/from16 v20, v2

    .line 184
    .line 185
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v25, v16

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/yandex/plus/bdui/plus/a;

    .line 197
    .line 198
    const/16 v2, 0xa

    .line 199
    .line 200
    invoke-direct {v1, v8, v2}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Lwfn;

    .line 204
    .line 205
    const/16 v9, 0xf

    .line 206
    .line 207
    invoke-direct/range {v4 .. v9}, Lwfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    new-instance v16, Lcom/yandex/plus/bdui/action/b;

    .line 211
    .line 212
    const-class v2, Lcom/yandex/plus/bdui/plus/checkout/action/f;

    .line 213
    .line 214
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    const-string v17, "OpenUrlAction"

    .line 219
    .line 220
    move-object/from16 v18, v1

    .line 221
    .line 222
    move-object/from16 v20, v4

    .line 223
    .line 224
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v26, v16

    .line 228
    .line 229
    new-instance v1, Lcom/yandex/plus/bdui/plus/a;

    .line 230
    .line 231
    const/4 v2, 0x2

    .line 232
    invoke-direct {v1, v8, v2}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lu8p;

    .line 236
    .line 237
    const/16 v3, 0x14

    .line 238
    .line 239
    invoke-direct {v2, v3, v10, v8}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v16, Lcom/yandex/plus/bdui/action/b;

    .line 243
    .line 244
    const-class v3, Lcom/yandex/plus/bdui/plus/action/q;

    .line 245
    .line 246
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    const-string v17, "PlusSharedAction"

    .line 251
    .line 252
    move-object/from16 v18, v1

    .line 253
    .line 254
    move-object/from16 v20, v2

    .line 255
    .line 256
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v22, v11

    .line 260
    .line 261
    move-object/from16 v27, v16

    .line 262
    .line 263
    filled-new-array/range {v22 .. v27}, [Lcom/yandex/plus/bdui/action/b;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    return-object v1

    .line 272
    :pswitch_0
    iget-object v1, v0, Lrvb;->b:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v6, v1

    .line 275
    check-cast v6, Lnsi;

    .line 276
    .line 277
    iget-object v1, v0, Lrvb;->e:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v4, v1

    .line 280
    check-cast v4, Lu0o;

    .line 281
    .line 282
    iget-object v1, v0, Lrvb;->f:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v5, v1

    .line 285
    check-cast v5, Lqfn;

    .line 286
    .line 287
    iget-object v1, v0, Lrvb;->g:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v7, v1

    .line 290
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    iget-object v1, v0, Lrvb;->h:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v8, v1

    .line 295
    check-cast v8, Lyvb;

    .line 296
    .line 297
    iget-object v1, v0, Lrvb;->i:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v9, v1

    .line 300
    check-cast v9, Lq9k;

    .line 301
    .line 302
    iget-object v1, v0, Lrvb;->c:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v10, v1

    .line 305
    check-cast v10, Lnsi;

    .line 306
    .line 307
    iget-object v1, v0, Lrvb;->d:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v11, v1

    .line 310
    check-cast v11, Lnsi;

    .line 311
    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Lfwf;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v3, v2

    .line 324
    check-cast v3, Ljava/util/List;

    .line 325
    .line 326
    new-instance v2, Lmub;

    .line 327
    .line 328
    const/4 v12, 0x5

    .line 329
    invoke-direct {v2, v12}, Lmub;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    new-instance v13, Lxfa;

    .line 337
    .line 338
    const/4 v14, 0x6

    .line 339
    invoke-direct {v13, v14, v2, v3}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v14, Ldl;

    .line 343
    .line 344
    const/16 v2, 0x16

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    invoke-direct {v14, v2, v3, v15}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lvvb;

    .line 351
    .line 352
    invoke-direct/range {v2 .. v11}, Lvvb;-><init>(Ljava/util/List;Lu0o;Lqfn;Lnsi;Lkotlin/jvm/functions/Function1;Lyvb;Lq9k;Lnsi;Lnsi;)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lap5;

    .line 356
    .line 357
    const v4, -0x25b7f321

    .line 358
    .line 359
    .line 360
    const/4 v5, 0x1

    .line 361
    invoke-direct {v3, v2, v4, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v12, v13, v14, v3}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
