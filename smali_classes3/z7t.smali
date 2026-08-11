.class public final synthetic Lz7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc8t;

.field public final synthetic c:Landroidx/fragment/app/y;

.field public final synthetic d:Lhdi;

.field public final synthetic e:La9t;

.field public final synthetic f:Lxnb;

.field public final synthetic g:Lowf;


# direct methods
.method public synthetic constructor <init>(La9t;Lc8t;Lxnb;Lowf;Landroidx/fragment/app/y;Lhdi;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lz7t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7t;->e:La9t;

    iput-object p2, p0, Lz7t;->b:Lc8t;

    iput-object p3, p0, Lz7t;->f:Lxnb;

    iput-object p4, p0, Lz7t;->g:Lowf;

    iput-object p5, p0, Lz7t;->c:Landroidx/fragment/app/y;

    iput-object p6, p0, Lz7t;->d:Lhdi;

    return-void
.end method

.method public synthetic constructor <init>(Lc8t;Landroidx/fragment/app/y;Lhdi;La9t;Lxnb;Lowf;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, Lz7t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7t;->b:Lc8t;

    iput-object p2, p0, Lz7t;->c:Landroidx/fragment/app/y;

    iput-object p3, p0, Lz7t;->d:Lhdi;

    iput-object p4, p0, Lz7t;->e:La9t;

    iput-object p5, p0, Lz7t;->f:Lxnb;

    iput-object p6, p0, Lz7t;->g:Lowf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz7t;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    check-cast v8, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x1001

    .line 20
    .line 21
    invoke-static {v1}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget-object v2, v0, Lz7t;->b:Lc8t;

    .line 26
    .line 27
    iget-object v3, v0, Lz7t;->c:Landroidx/fragment/app/y;

    .line 28
    .line 29
    iget-object v4, v0, Lz7t;->d:Lhdi;

    .line 30
    .line 31
    iget-object v5, v0, Lz7t;->e:La9t;

    .line 32
    .line 33
    iget-object v6, v0, Lz7t;->f:Lxnb;

    .line 34
    .line 35
    iget-object v7, v0, Lz7t;->g:Lowf;

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v9}, Lc8t;->w(Landroidx/fragment/app/y;Lhdi;La9t;Lxnb;Lowf;Llr5;I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Llr5;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    and-int/lit8 v3, v2, 0x3

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eq v3, v4, :cond_0

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v3, v6

    .line 65
    :goto_0
    and-int/2addr v2, v5

    .line 66
    check-cast v1, Lsr5;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_c

    .line 73
    .line 74
    iget-object v2, v0, Lz7t;->e:La9t;

    .line 75
    .line 76
    iget-object v3, v2, La9t;->v:Lpmn;

    .line 77
    .line 78
    invoke-static {v3, v1}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lx8t;

    .line 87
    .line 88
    sget-object v4, Lit5;->p:Ltir;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lv5r;

    .line 95
    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    check-cast v4, Lpx7;

    .line 99
    .line 100
    invoke-virtual {v4}, Lpx7;->a()V

    .line 101
    .line 102
    .line 103
    :cond_1
    instance-of v4, v3, Lu8t;

    .line 104
    .line 105
    iget-object v5, v0, Lz7t;->b:Lc8t;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    sget-object v8, Lkr5;->a:Luln;

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    const v4, 0x5d058b5e

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    if-ne v10, v8, :cond_3

    .line 131
    .line 132
    :cond_2
    new-instance v10, Lb8t;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct {v10, v5, v7, v9}, Lb8t;-><init>(Lc8t;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    invoke-static {v1, v4, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    check-cast v3, Lu8t;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    if-ne v5, v8, :cond_5

    .line 159
    .line 160
    :cond_4
    new-instance v5, Lb0s;

    .line 161
    .line 162
    const/16 v4, 0x8

    .line 163
    .line 164
    invoke-direct {v5, v4, v2}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    const/16 v2, 0x40

    .line 173
    .line 174
    iget-object v4, v0, Lz7t;->f:Lxnb;

    .line 175
    .line 176
    invoke-static {v3, v4, v5, v1, v2}, Lzhg;->o(Lu8t;Lxnb;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_6
    instance-of v4, v3, Lv8t;

    .line 185
    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    const v2, -0x47523745

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 192
    .line 193
    .line 194
    check-cast v3, Lv8t;

    .line 195
    .line 196
    invoke-static {v3, v1, v6}, Ljig;->r(Lv8t;Llr5;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_7
    instance-of v4, v3, Lw8t;

    .line 205
    .line 206
    if-eqz v4, :cond_b

    .line 207
    .line 208
    const v4, 0x5d0d1fa7

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-nez v9, :cond_8

    .line 225
    .line 226
    if-ne v10, v8, :cond_9

    .line 227
    .line 228
    :cond_8
    new-instance v10, Lb8t;

    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    invoke-direct {v10, v5, v7, v9}, Lb8t;-><init>(Lc8t;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    invoke-static {v1, v4, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-ne v4, v8, :cond_a

    .line 247
    .line 248
    new-instance v4, Ld8t;

    .line 249
    .line 250
    iget-object v7, v5, Lc8t;->j:Lc1s;

    .line 251
    .line 252
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lx7t;

    .line 257
    .line 258
    invoke-virtual {v5}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Lc8t;->x()La8t;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    iget-object v9, v9, La8t;->c:Lzzi;

    .line 270
    .line 271
    invoke-virtual {v5}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v10, "TRAILER_AD_DATA_ARG_KEY"

    .line 279
    .line 280
    const-class v11, Lhj;

    .line 281
    .line 282
    invoke-static {v5, v11, v10}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Landroid/os/Parcelable;

    .line 287
    .line 288
    check-cast v5, Lhj;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v7, v0, Lz7t;->c:Landroidx/fragment/app/y;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v10, Lndo;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v8, v10, Lndo;->a:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v7, v10, Lndo;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v9, v10, Lndo;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v5, v10, Lndo;->e:Ljava/lang/Object;

    .line 313
    .line 314
    const-class v5, Lbyp;

    .line 315
    .line 316
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v7, Lo28;->b:Lo28;

    .line 321
    .line 322
    const/4 v8, 0x1

    .line 323
    invoke-virtual {v7, v5, v8}, Lq28;->b(Lzft;Z)Lc1s;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iput-object v5, v10, Lndo;->d:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v11, Luks;

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0xe

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    iget-object v13, v0, Lz7t;->d:Lhdi;

    .line 337
    .line 338
    const-class v14, Lhdi;

    .line 339
    .line 340
    const-string v15, "hide"

    .line 341
    .line 342
    const-string v16, "hide()V"

    .line 343
    .line 344
    invoke-direct/range {v11 .. v18}, Luks;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v4, v2, v10, v11}, Ld8t;-><init>(La9t;Lndo;Luks;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    check-cast v4, Ld8t;

    .line 354
    .line 355
    check-cast v3, Lw8t;

    .line 356
    .line 357
    iget-object v2, v0, Lz7t;->g:Lowf;

    .line 358
    .line 359
    invoke-static {v4, v3, v2, v1, v6}, Lg8t;->a(Ld8t;Lw8t;Lowf;Llr5;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_b
    const v2, -0x4752699b

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v2, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    throw v1

    .line 374
    :cond_c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 375
    .line 376
    .line 377
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
