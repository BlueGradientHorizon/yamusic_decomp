.class public abstract Lcwa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcwa;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lnxa;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p3

    .line 13
    .line 14
    check-cast v10, Lsr5;

    .line 15
    .line 16
    const v0, 0x64efe42b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v4

    .line 38
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v10, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v10, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 72
    .line 73
    const/16 v7, 0x92

    .line 74
    .line 75
    if-ne v5, v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-virtual {v10}, Lsr5;->S()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_7
    :goto_4
    iget-object v5, v1, Lnxa;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Luft;->M(Ljava/lang/String;)Le95;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    iget-wide v7, v5, Le95;->a:J

    .line 98
    .line 99
    :goto_5
    move-wide v11, v7

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    sget-wide v7, Le95;->f:J

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :goto_6
    sget-object v5, Ldya;->a:Lrt5;

    .line 105
    .line 106
    invoke-virtual {v10, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcya;

    .line 111
    .line 112
    iget-object v7, v7, Lcya;->c:Lqxa;

    .line 113
    .line 114
    const v7, 0x7f13045f

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v8, Lh3c;->f:Lg03;

    .line 122
    .line 123
    sget v9, Lcwa;->a:F

    .line 124
    .line 125
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v13, Lmjo;->a:Lljo;

    .line 130
    .line 131
    invoke-static {v9, v13}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0xe

    .line 138
    .line 139
    const v13, 0x3da3d70a    # 0.08f

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    sget-object v15, Ltye;->i:Ld2l;

    .line 149
    .line 150
    invoke-static {v9, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    and-int/lit8 v0, v0, 0x70

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v13, 0x0

    .line 158
    if-ne v0, v6, :cond_9

    .line 159
    .line 160
    move v0, v9

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    move v0, v13

    .line 163
    :goto_7
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v14, Lkr5;->a:Luln;

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    if-ne v6, v14, :cond_b

    .line 172
    .line 173
    :cond_a
    new-instance v6, Lor;

    .line 174
    .line 175
    const/16 v0, 0x14

    .line 176
    .line 177
    invoke-direct {v6, v0, v2}, Lor;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    move-object/from16 v20, v6

    .line 184
    .line 185
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    const/16 v21, 0x7

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-nez v6, :cond_c

    .line 208
    .line 209
    if-ne v15, v14, :cond_d

    .line 210
    .line 211
    :cond_c
    new-instance v15, Lxq;

    .line 212
    .line 213
    const/16 v6, 0x19

    .line 214
    .line 215
    invoke-direct {v15, v7, v6}, Lxq;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    invoke-static {v0, v15}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v8, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget v7, v10, Lsr5;->P:I

    .line 232
    .line 233
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v10, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v14, Lbr5;->T:Lar5;

    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v14, Lar5;->b:Llsb;

    .line 247
    .line 248
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v15, v10, Lsr5;->O:Z

    .line 252
    .line 253
    if-eqz v15, :cond_e

    .line 254
    .line 255
    invoke-virtual {v10, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_e
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 260
    .line 261
    .line 262
    :goto_8
    sget-object v14, Lar5;->f:Lmc5;

    .line 263
    .line 264
    invoke-static {v10, v6, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v6, Lar5;->e:Lmc5;

    .line 268
    .line 269
    invoke-static {v10, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lar5;->g:Lmc5;

    .line 273
    .line 274
    iget-boolean v8, v10, Lsr5;->O:Z

    .line 275
    .line 276
    if-nez v8, :cond_f

    .line 277
    .line 278
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-nez v8, :cond_10

    .line 291
    .line 292
    :cond_f
    invoke-static {v7, v10, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    sget-object v6, Lar5;->d:Lmc5;

    .line 296
    .line 297
    invoke-static {v10, v0, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcya;

    .line 305
    .line 306
    iget-object v0, v0, Lcya;->b:Lwwa;

    .line 307
    .line 308
    const v0, 0x7f0802b8

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v13, v10}, Lnwg;->J(IILlr5;)Ls7k;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0xe

    .line 318
    .line 319
    const v13, 0x3f666666    # 0.9f

    .line 320
    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    const/16 v11, 0x30

    .line 329
    .line 330
    const/4 v12, 0x4

    .line 331
    move v0, v9

    .line 332
    move-wide v8, v6

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-static/range {v5 .. v12}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 339
    .line 340
    .line 341
    :goto_9
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v6, :cond_11

    .line 346
    .line 347
    new-instance v0, Lfla;

    .line 348
    .line 349
    const/4 v5, 0x3

    .line 350
    invoke-direct/range {v0 .. v5}, Lfla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    :cond_11
    return-void
.end method
