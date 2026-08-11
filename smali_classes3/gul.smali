.class public abstract Lgul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqw6;

.field public static final b:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqw6;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lqw6;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgul;->a:Lqw6;

    .line 16
    .line 17
    new-instance v0, Lchl;

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lchl;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrt5;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lgul;->b:Lrt5;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(IIJLlr5;Lnfi;Z)V
    .locals 13

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lsr5;

    .line 6
    .line 7
    const v1, -0x50b9fdd3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p0, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lsr5;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, p0

    .line 30
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v4, p5

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v4, p0, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    move-object/from16 v4, p5

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v5

    .line 57
    :goto_3
    and-int/lit16 v5, p0, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_6

    .line 60
    .line 61
    and-int/lit8 v5, p1, 0x4

    .line 62
    .line 63
    move-wide v7, p2

    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, v7, v8}, Lsr5;->e(J)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v5

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-wide v7, p2

    .line 80
    :goto_5
    and-int/lit16 v5, v1, 0x93

    .line 81
    .line 82
    const/16 v9, 0x92

    .line 83
    .line 84
    if-ne v5, v9, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_7

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v0}, Lsr5;->S()V

    .line 94
    .line 95
    .line 96
    move-object v5, v4

    .line 97
    :goto_6
    move-wide v3, v7

    .line 98
    goto/16 :goto_e

    .line 99
    .line 100
    :cond_8
    :goto_7
    invoke-virtual {v0}, Lsr5;->U()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v5, p0, 0x1

    .line 104
    .line 105
    if-eqz v5, :cond_b

    .line 106
    .line 107
    invoke-virtual {v0}, Lsr5;->y()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    invoke-virtual {v0}, Lsr5;->S()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v3, p1, 0x4

    .line 118
    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    and-int/lit16 v1, v1, -0x381

    .line 122
    .line 123
    :cond_a
    move-object v3, v4

    .line 124
    goto :goto_a

    .line 125
    :cond_b
    :goto_8
    if-eqz v3, :cond_c

    .line 126
    .line 127
    sget-object v3, Lkfi;->a:Lkfi;

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_c
    move-object v3, v4

    .line 131
    :goto_9
    and-int/lit8 v4, p1, 0x4

    .line 132
    .line 133
    if-eqz v4, :cond_d

    .line 134
    .line 135
    sget-object v4, Leq0;->a:Ltir;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ldq0;

    .line 142
    .line 143
    iget-object v4, v4, Ldq0;->a:Lbq0;

    .line 144
    .line 145
    iget-wide v4, v4, Lbq0;->h:J

    .line 146
    .line 147
    and-int/lit16 v1, v1, -0x381

    .line 148
    .line 149
    move-wide v7, v4

    .line 150
    :cond_d
    :goto_a
    invoke-virtual {v0}, Lsr5;->q()V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lgul;->b:Lrt5;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Llgr;

    .line 160
    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    sget-object v9, Lkr5;->a:Luln;

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    if-eqz v4, :cond_10

    .line 167
    .line 168
    const v1, -0x3c0462e2

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 172
    .line 173
    .line 174
    if-eqz v6, :cond_e

    .line 175
    .line 176
    const v1, -0x3c040dc1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_e
    const v1, -0x3c032487

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v9, :cond_f

    .line 197
    .line 198
    invoke-static {v5, v0}, Lejm;->h(FLsr5;)Lp9k;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_f
    move-object v4, v1

    .line 203
    check-cast v4, Lcri;

    .line 204
    .line 205
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 206
    .line 207
    .line 208
    :goto_b
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_10
    const v4, -0x3c01d64f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lsr5;->Z(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-ne v4, v9, :cond_11

    .line 223
    .line 224
    invoke-static {v5}, Lor2;->f(F)Lfk0;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_11
    check-cast v4, Lfk0;

    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    and-int/lit8 v1, v1, 0xe

    .line 242
    .line 243
    if-ne v1, v2, :cond_12

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    goto :goto_c

    .line 247
    :cond_12
    move v1, v10

    .line 248
    :goto_c
    or-int/2addr v1, v12

    .line 249
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v1, :cond_13

    .line 254
    .line 255
    if-ne v2, v9, :cond_14

    .line 256
    .line 257
    :cond_13
    new-instance v2, Lz11;

    .line 258
    .line 259
    const/16 v1, 0xf

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    invoke-direct {v2, v4, v6, v12, v1}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    invoke-static {v0, v11, v2}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v4, Lfk0;->c:Lvm0;

    .line 274
    .line 275
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 276
    .line 277
    .line 278
    :goto_d
    const/16 v1, 0xc

    .line 279
    .line 280
    int-to-float v1, v1

    .line 281
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-nez v2, :cond_15

    .line 298
    .line 299
    if-ne v5, v9, :cond_16

    .line 300
    .line 301
    :cond_15
    new-instance v5, Lzp;

    .line 302
    .line 303
    const/16 v2, 0xf

    .line 304
    .line 305
    invoke-direct {v5, v4, v2}, Lzp;-><init>(Llgr;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    sget-object v2, Lmjo;->a:Lljo;

    .line 318
    .line 319
    invoke-static {v1, v7, v8, v2}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "playing_indicator"

    .line 324
    .line 325
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1, v0, v10}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 330
    .line 331
    .line 332
    move-object v5, v3

    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :goto_e
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-eqz v7, :cond_17

    .line 340
    .line 341
    new-instance v0, Lful;

    .line 342
    .line 343
    move v1, p0

    .line 344
    move v2, p1

    .line 345
    invoke-direct/range {v0 .. v6}, Lful;-><init>(IIJLnfi;Z)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    :cond_17
    return-void
.end method

.method public static final b(Lap5;Llr5;I)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p1, -0x3fd06161

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5}, Lsr5;->S()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const-string p1, "playingIndicatorInfinite"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v5, v1}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v2, 0xfa

    .line 34
    .line 35
    sget-object v3, Lgul;->a:Lqw6;

    .line 36
    .line 37
    invoke-static {v2, v1, v3, v0}, Ldvg;->Q(IILoza;I)Lxet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ld1o;->b:Ld1o;

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-static {v0, v1, v2, v3, v4}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v6, 0x71b8

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const v2, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    const-string v4, "playingIndicatorScale"

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    invoke-static/range {v0 .. v7}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lgul;->b:Lrt5;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lz61;

    .line 72
    .line 73
    const/16 v1, 0x16

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Lz61;-><init>(Lap5;I)V

    .line 76
    .line 77
    .line 78
    const v1, 0x5686035f

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x38

    .line 86
    .line 87
    invoke-static {p1, v0, v5, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    new-instance v0, Lz61;

    .line 97
    .line 98
    const/16 v1, 0x17

    .line 99
    .line 100
    invoke-direct {v0, p2, v1, p0}, Lz61;-><init>(IILap5;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public static final c(Lnfi;ZJLsr5;)Lnfi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, p1}, Lsr5;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p4, p2, p3}, Lsr5;->e(J)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    or-int/2addr v0, v1

    .line 13
    invoke-virtual {p4}, Lsr5;->K()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lkr5;->a:Luln;

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Leul;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v1, v0, p2, p3, p1}, Leul;-><init>(IJZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-static {p0, v1}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
