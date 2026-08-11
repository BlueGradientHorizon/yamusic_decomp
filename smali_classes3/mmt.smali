.class public final synthetic Lmmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lmmt;->a:I

    iput-object p1, p0, Lmmt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmmt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmmt;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmmt;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmmt;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmmt;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmmt;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmmt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Liwu;

    .line 11
    .line 12
    iget-object v2, v0, Lmmt;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lm5v;

    .line 16
    .line 17
    iget-object v2, v0, Lmmt;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Llgr;

    .line 21
    .line 22
    iget-object v2, v0, Lmmt;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Llgr;

    .line 26
    .line 27
    iget-object v2, v0, Lmmt;->f:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Llgr;

    .line 31
    .line 32
    iget-object v2, v0, Lmmt;->g:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Lab0;

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    check-cast v2, Lbi3;

    .line 40
    .line 41
    move-object/from16 v8, p2

    .line 42
    .line 43
    check-cast v8, Lkqu;

    .line 44
    .line 45
    move-object/from16 v9, p3

    .line 46
    .line 47
    check-cast v9, Llr5;

    .line 48
    .line 49
    move-object/from16 v10, p4

    .line 50
    .line 51
    check-cast v10, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    and-int/lit8 v2, v10, 0x30

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move-object v11, v9

    .line 72
    check-cast v11, Lsr5;

    .line 73
    .line 74
    invoke-virtual {v11, v2}, Lsr5;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    const/16 v2, 0x20

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/16 v2, 0x10

    .line 84
    .line 85
    :goto_0
    or-int/2addr v10, v2

    .line 86
    :cond_1
    and-int/lit16 v2, v10, 0x91

    .line 87
    .line 88
    const/16 v11, 0x90

    .line 89
    .line 90
    if-ne v2, v11, :cond_3

    .line 91
    .line 92
    move-object v2, v9

    .line 93
    check-cast v2, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    sget-object v2, Lfrg;->a:Ltir;

    .line 107
    .line 108
    move-object v11, v9

    .line 109
    check-cast v11, Lsr5;

    .line 110
    .line 111
    invoke-virtual {v11, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v12, 0x0

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    const v2, -0x6e97615d

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v2}, Lsr5;->Z(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, Liwu;->s:Ldz7;

    .line 131
    .line 132
    sget-object v13, Ldxr;->b:Ldxr;

    .line 133
    .line 134
    move-object v4, v3

    .line 135
    new-instance v3, Lmc;

    .line 136
    .line 137
    const/16 v9, 0x16

    .line 138
    .line 139
    invoke-direct/range {v3 .. v9}, Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const v2, -0xde72435

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v17, 0x6180

    .line 150
    .line 151
    const/16 v18, 0x8

    .line 152
    .line 153
    move v2, v12

    .line 154
    sget-object v12, Lv6v;->a:Lv6v;

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    move-object/from16 v16, v11

    .line 158
    .line 159
    move-object v11, v1

    .line 160
    invoke-static/range {v11 .. v18}, Lgxr;->a(Logr;Ljava/lang/Object;Ldxr;Lnfi;Lap5;Llr5;II)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v9, v16

    .line 164
    .line 165
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v9, v11

    .line 170
    move v2, v12

    .line 171
    const v1, -0x6e880d52

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v1}, Lsr5;->Z(I)V

    .line 175
    .line 176
    .line 177
    shl-int/lit8 v1, v10, 0xc

    .line 178
    .line 179
    const/high16 v10, 0x70000

    .line 180
    .line 181
    and-int/2addr v1, v10

    .line 182
    or-int/lit16 v10, v1, 0x180

    .line 183
    .line 184
    invoke-static/range {v3 .. v10}, Lwfg;->z(Lm5v;Llgr;Llgr;Llgr;Lab0;Lkqu;Llr5;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 188
    .line 189
    .line 190
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_0
    iget-object v1, v0, Lmmt;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lamt;

    .line 196
    .line 197
    iget-object v2, v0, Lmmt;->c:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v4, v2

    .line 200
    check-cast v4, Llmt;

    .line 201
    .line 202
    iget-object v2, v0, Lmmt;->d:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v5, v2

    .line 205
    check-cast v5, Lowf;

    .line 206
    .line 207
    iget-object v2, v0, Lmmt;->e:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v8, v2

    .line 210
    check-cast v8, Ljqn;

    .line 211
    .line 212
    iget-object v2, v0, Lmmt;->f:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v9, v2

    .line 215
    check-cast v9, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v2, v0, Lmmt;->g:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v3, v2

    .line 220
    check-cast v3, Lduf;

    .line 221
    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    check-cast v2, Lj3k;

    .line 225
    .line 226
    move-object/from16 v6, p2

    .line 227
    .line 228
    check-cast v6, Ldmt;

    .line 229
    .line 230
    move-object/from16 v7, p3

    .line 231
    .line 232
    check-cast v7, Llr5;

    .line 233
    .line 234
    move-object/from16 v10, p4

    .line 235
    .line 236
    check-cast v10, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Lbu4;->g(Llr5;)Ll3k;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v2, v11}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v7}, Lejp;->H(Llr5;)Lj3k;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-static {v2, v11}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v11, v1, Lamt;->c:Lokt;

    .line 265
    .line 266
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    sget-object v12, Lkfi;->a:Lkfi;

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const-string v15, "UniversalEntitiesScreen"

    .line 274
    .line 275
    const/high16 p1, 0xc00000

    .line 276
    .line 277
    const/16 v14, 0x8

    .line 278
    .line 279
    if-eqz v11, :cond_7

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    if-ne v11, v5, :cond_6

    .line 283
    .line 284
    move-object v11, v7

    .line 285
    check-cast v11, Lsr5;

    .line 286
    .line 287
    const v5, -0x100eef54

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v5}, Lsr5;->Z(I)V

    .line 291
    .line 292
    .line 293
    const/16 v5, 0x10

    .line 294
    .line 295
    int-to-float v5, v5

    .line 296
    invoke-static {v5, v5, v5, v13, v14}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-object v1, v1, Lamt;->b:Lfrd;

    .line 301
    .line 302
    if-nez v1, :cond_5

    .line 303
    .line 304
    sget-object v1, Lfrd;->k:Lfrd;

    .line 305
    .line 306
    const-string v7, "UiType.GRID and null gridItemType. Fallback to GridItemType.CombinedEntity"

    .line 307
    .line 308
    invoke-static {v7, v15}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    invoke-static {v5, v2}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const-string v2, "universal_entity_grid"

    .line 316
    .line 317
    invoke-static {v12, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    shl-int/lit8 v5, v10, 0x3

    .line 322
    .line 323
    and-int/lit16 v5, v5, 0x380

    .line 324
    .line 325
    or-int v12, v5, p1

    .line 326
    .line 327
    move-object v10, v2

    .line 328
    move-object v5, v6

    .line 329
    move-object v6, v4

    .line 330
    move-object v4, v1

    .line 331
    invoke-static/range {v3 .. v12}, Lnag;->v(Lduf;Lfrd;Ldmt;Llmt;Lxm;Ljqn;Ljava/lang/String;Lnfi;Llr5;I)V

    .line 332
    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_6
    const/4 v1, 0x0

    .line 340
    const v2, -0x194b4c44

    .line 341
    .line 342
    .line 343
    check-cast v7, Lsr5;

    .line 344
    .line 345
    invoke-static {v7, v2, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    throw v1

    .line 350
    :cond_7
    move-object v3, v6

    .line 351
    move-object v11, v7

    .line 352
    check-cast v11, Lsr5;

    .line 353
    .line 354
    const v6, -0x101dc458

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v6}, Lsr5;->Z(I)V

    .line 358
    .line 359
    .line 360
    int-to-float v6, v14

    .line 361
    const/16 v7, 0xd

    .line 362
    .line 363
    invoke-static {v13, v6, v13, v13, v7}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    iget-object v1, v1, Lamt;->a:Llag;

    .line 368
    .line 369
    if-nez v1, :cond_8

    .line 370
    .line 371
    sget-object v1, Llag;->a:Llag;

    .line 372
    .line 373
    const-string v7, "UiType.LIST and null listItemType. Fallback to ListItemType.CombinedEntity"

    .line 374
    .line 375
    invoke-static {v7, v15}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_8
    invoke-static {v6, v2}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const-string v2, "universal_entity_list"

    .line 383
    .line 384
    invoke-static {v12, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    shr-int/lit8 v6, v10, 0x3

    .line 389
    .line 390
    and-int/lit8 v6, v6, 0xe

    .line 391
    .line 392
    or-int v12, v6, p1

    .line 393
    .line 394
    move-object v6, v1

    .line 395
    move-object v10, v2

    .line 396
    invoke-static/range {v3 .. v12}, Lmbg;->g(Ldmt;Llmt;Lowf;Llag;Lxm;Ljqn;Ljava/lang/String;Lnfi;Llr5;I)V

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 401
    .line 402
    .line 403
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
