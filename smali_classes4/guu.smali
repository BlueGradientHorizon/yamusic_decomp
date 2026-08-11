.class public final synthetic Lguu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhuu;


# direct methods
.method public synthetic constructor <init>(Lhuu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lguu;->a:I

    iput-object p1, p0, Lguu;->b:Lhuu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lguu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p2, p0, Lguu;->b:Lhuu;

    .line 35
    .line 36
    iget-object v0, p2, Lhuu;->k:Ljsu;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lnob;->d()Lzzi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p2}, Lnob;->w()Lxnb;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v7, v0, Ljsu;->a:Ltro;

    .line 54
    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, Lsr5;

    .line 57
    .line 58
    const v4, -0x23f554b7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v4}, Lsr5;->Z(I)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lrpe;->a:Ltir;

    .line 65
    .line 66
    invoke-virtual {v6, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v8, 0x0

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    new-instance v0, Ljuu;

    .line 80
    .line 81
    invoke-direct {v0}, Ljuu;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v8}, Lsr5;->p(Z)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v6, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v6, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v4, v5

    .line 98
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v4, v5

    .line 103
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v9, Lkr5;->a:Luln;

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    if-ne v5, v9, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v5, Lt2r;

    .line 114
    .line 115
    const/16 v4, 0x11

    .line 116
    .line 117
    invoke-direct {v5, v4, v0, v1, v3}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    const v0, 0x18ff324a

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v0}, Lsr5;->a0(I)V

    .line 129
    .line 130
    .line 131
    const-class v0, Lruu;

    .line 132
    .line 133
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v3, Lune;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-direct {v3, v4}, Lune;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3, v5}, Lc8r;->g(Ljava/lang/Class;Lune;Lkotlin/jvm/functions/Function1;)Ltne;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v2}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static/range {v1 .. v6}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v10, v6

    .line 157
    invoke-virtual {v10, v8}, Lsr5;->p(Z)V

    .line 158
    .line 159
    .line 160
    move-object v3, v0

    .line 161
    check-cast v3, Lruu;

    .line 162
    .line 163
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    if-ne v1, v9, :cond_6

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v1, Liuu;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Liuu;-><init>(Landroidx/fragment/app/t;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    move-object v4, v1

    .line 187
    check-cast v4, Liuu;

    .line 188
    .line 189
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    if-ne v1, v9, :cond_8

    .line 200
    .line 201
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v1, Lisu;

    .line 205
    .line 206
    invoke-direct {v1, v2}, Lisu;-><init>(Landroidx/fragment/app/t;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    move-object v5, v1

    .line 213
    check-cast v5, Lisu;

    .line 214
    .line 215
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v10, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    or-int/2addr v0, v1

    .line 224
    invoke-virtual {v10, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    or-int/2addr v0, v1

    .line 229
    invoke-virtual {v10, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    or-int/2addr v0, v1

    .line 234
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    if-ne v1, v9, :cond_a

    .line 241
    .line 242
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v1, Lluu;

    .line 252
    .line 253
    iget-object v0, v7, Ltro;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ldtu;

    .line 256
    .line 257
    iget-object v0, v0, Ldtu;->d:Lc1s;

    .line 258
    .line 259
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v6, v0

    .line 264
    check-cast v6, Lcpj;

    .line 265
    .line 266
    invoke-direct/range {v1 .. v6}, Lluu;-><init>(Landroidx/fragment/app/t;Lruu;Liuu;Lisu;Lcpj;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    move-object v0, v1

    .line 273
    check-cast v0, Lkuu;

    .line 274
    .line 275
    invoke-virtual {v10, v8}, Lsr5;->p(Z)V

    .line 276
    .line 277
    .line 278
    :goto_1
    iget-object v1, p2, Lhuu;->l:Lzuu;

    .line 279
    .line 280
    invoke-virtual {p2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Lkuu;->b()Li3q;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v1, v2, v3, p1, v8}, Lb8g;->l(Lzuu;Landroidx/fragment/app/t;Li3q;Llr5;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object p2, p2, Lhuu;->j:Lpu0;

    .line 302
    .line 303
    invoke-static {v0, v1, p2, p1, v8}, Lwhg;->l(Lkuu;Landroidx/fragment/app/y;Lpu0;Llr5;I)V

    .line 304
    .line 305
    .line 306
    const/4 p2, 0x0

    .line 307
    invoke-static {v0, p2, p1, v8}, Lp2h;->p(Lkuu;Lnfi;Llr5;I)V

    .line 308
    .line 309
    .line 310
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_0
    move-object v4, p1

    .line 314
    check-cast v4, Llr5;

    .line 315
    .line 316
    check-cast p2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    and-int/lit8 p1, p1, 0x3

    .line 323
    .line 324
    const/4 p2, 0x2

    .line 325
    if-ne p1, p2, :cond_c

    .line 326
    .line 327
    move-object p1, v4

    .line 328
    check-cast p1, Lsr5;

    .line 329
    .line 330
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-nez p2, :cond_b

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_b
    invoke-virtual {p1}, Lsr5;->S()V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_c
    :goto_3
    const/4 p1, 0x0

    .line 342
    new-array v0, p1, [Lc2n;

    .line 343
    .line 344
    iget-object p1, p0, Lguu;->b:Lhuu;

    .line 345
    .line 346
    iget-object v1, p1, Lhuu;->j:Lpu0;

    .line 347
    .line 348
    new-instance p2, Lguu;

    .line 349
    .line 350
    const/4 v2, 0x1

    .line 351
    invoke-direct {p2, p1, v2}, Lguu;-><init>(Lhuu;I)V

    .line 352
    .line 353
    .line 354
    const p1, 0x7630146a

    .line 355
    .line 356
    .line 357
    invoke-static {p1, p2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x4

    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 365
    .line 366
    .line 367
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p1

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
