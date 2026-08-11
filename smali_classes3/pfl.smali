.class public final synthetic Lpfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvfl;

.field public final synthetic c:Ltla;


# direct methods
.method public synthetic constructor <init>(Lvfl;Ltla;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpfl;->a:I

    iput-object p1, p0, Lpfl;->b:Lvfl;

    iput-object p2, p0, Lpfl;->c:Ltla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpfl;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    move-object v12, v1

    .line 32
    check-cast v12, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v12, v2, v3}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    sget-object v1, Lit5;->h:Ltir;

    .line 41
    .line 42
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v15, v1

    .line 47
    check-cast v15, Lly7;

    .line 48
    .line 49
    sget-object v1, Lcmg;->d:Lcmg;

    .line 50
    .line 51
    iget-object v1, v1, Lk5;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ltir;

    .line 54
    .line 55
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lqgc;

    .line 60
    .line 61
    iget-object v2, v0, Lpfl;->b:Lvfl;

    .line 62
    .line 63
    iget-object v3, v2, Lvfl;->v:Lc1s;

    .line 64
    .line 65
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Logr;

    .line 70
    .line 71
    invoke-static {v3, v12, v5}, Ldvg;->u(Logr;Llr5;I)Lnsi;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v3, Lqgc;->a:Lqgc;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eq v1, v3, :cond_2

    .line 82
    .line 83
    sget-object v3, Lqgc;->c:Lqgc;

    .line 84
    .line 85
    if-ne v1, v3, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const v1, 0x734c2f76

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v5}, Lsr5;->p(Z)V

    .line 95
    .line 96
    .line 97
    move-object v14, v4

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    :goto_1
    const v3, 0x73437a20

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v3}, Lsr5;->Z(I)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lit5;->t:Ltir;

    .line 107
    .line 108
    invoke-virtual {v12, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lesv;

    .line 113
    .line 114
    check-cast v3, Lkxf;

    .line 115
    .line 116
    iget-object v7, v3, Lkxf;->b:Lt9k;

    .line 117
    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    iget-object v7, v3, Lkxf;->a:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lpre;

    .line 129
    .line 130
    iget-wide v7, v7, Lpre;->a:J

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    :goto_2
    new-instance v9, Lpre;

    .line 136
    .line 137
    invoke-direct {v9, v7, v8}, Lpre;-><init>(J)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v3, Lkxf;->b:Lt9k;

    .line 145
    .line 146
    iput-object v4, v3, Lkxf;->a:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    :cond_4
    iget-object v3, v3, Lkxf;->b:Lt9k;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lpre;

    .line 158
    .line 159
    iget-wide v7, v3, Lpre;->a:J

    .line 160
    .line 161
    const-wide v9, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v7, v9

    .line 167
    long-to-int v10, v7

    .line 168
    invoke-static {v15}, Lbu4;->b(Lly7;)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v8, "playerScreen:args"

    .line 177
    .line 178
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    check-cast v3, Lqcl;

    .line 185
    .line 186
    iget v8, v3, Lqcl;->a:I

    .line 187
    .line 188
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    sget-object v3, Lqgc;->c:Lqgc;

    .line 199
    .line 200
    if-ne v1, v3, :cond_5

    .line 201
    .line 202
    move v11, v6

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move v11, v5

    .line 205
    :goto_3
    const/4 v13, 0x0

    .line 206
    invoke-static/range {v7 .. v13}, Lyq1;->b0(FIZIZLsr5;I)Lna0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v12, v5}, Lsr5;->p(Z)V

    .line 211
    .line 212
    .line 213
    move-object v14, v1

    .line 214
    :goto_4
    new-instance v13, Ladi;

    .line 215
    .line 216
    const/16 v19, 0x7

    .line 217
    .line 218
    iget-object v1, v0, Lpfl;->c:Ltla;

    .line 219
    .line 220
    move-object/from16 v18, v1

    .line 221
    .line 222
    move-object/from16 v16, v2

    .line 223
    .line 224
    invoke-direct/range {v13 .. v19}, Ladi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    const v1, -0x6c9df29f

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v13, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/16 v2, 0x30

    .line 235
    .line 236
    invoke-static {v4, v1, v12, v2, v6}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_6
    const-string v1, "Required value was null."

    .line 241
    .line 242
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    goto :goto_6

    .line 247
    :cond_7
    invoke-virtual {v12}, Lsr5;->S()V

    .line 248
    .line 249
    .line 250
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    :goto_6
    return-object v1

    .line 253
    :pswitch_0
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Llr5;

    .line 256
    .line 257
    move-object/from16 v2, p2

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    and-int/lit8 v3, v2, 0x3

    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    const/4 v5, 0x1

    .line 269
    const/4 v6, 0x0

    .line 270
    if-eq v3, v4, :cond_8

    .line 271
    .line 272
    move v3, v5

    .line 273
    goto :goto_7

    .line 274
    :cond_8
    move v3, v6

    .line 275
    :goto_7
    and-int/2addr v2, v5

    .line 276
    move-object v11, v1

    .line 277
    check-cast v11, Lsr5;

    .line 278
    .line 279
    invoke-virtual {v11, v2, v3}, Lsr5;->P(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    sget-object v1, Lirg;->a:Lc2n;

    .line 286
    .line 287
    sget-object v2, Lcmg;->d:Lcmg;

    .line 288
    .line 289
    invoke-virtual {v2, v6, v11}, Lk5;->o(ILlr5;)Lc2n;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v3, Lgrg;->d:Lgrg;

    .line 294
    .line 295
    invoke-virtual {v3, v6, v11}, Lk5;->o(ILlr5;)Lc2n;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    filled-new-array {v1, v2, v3}, [Lc2n;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    new-array v1, v6, [Lc2n;

    .line 304
    .line 305
    iget-object v2, v0, Lpfl;->b:Lvfl;

    .line 306
    .line 307
    iget-object v3, v2, Lvfl;->x:Lc1s;

    .line 308
    .line 309
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Logr;

    .line 314
    .line 315
    invoke-static {v1, v3}, Levw;->q([Lc2n;Logr;)Lpu0;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    new-instance v1, Lpfl;

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    iget-object v4, v0, Lpfl;->c:Ltla;

    .line 323
    .line 324
    invoke-direct {v1, v2, v4, v3}, Lpfl;-><init>(Lvfl;Ltla;I)V

    .line 325
    .line 326
    .line 327
    const v2, -0x9dc72a8

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v1, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    const/16 v12, 0xc08

    .line 335
    .line 336
    const/4 v13, 0x4

    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-static/range {v7 .. v13}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_9
    invoke-virtual {v11}, Lsr5;->S()V

    .line 343
    .line 344
    .line 345
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
