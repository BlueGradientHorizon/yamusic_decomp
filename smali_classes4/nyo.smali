.class public final Lnyo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln2q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln2q;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnyo;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lnyo;->b:Ln2q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lap5;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    sget-object v0, Lqyo;->a:[Lqyo;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p3

    .line 15
    .line 16
    check-cast v8, Lsr5;

    .line 17
    .line 18
    const v0, 0x13b9fcc2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v7, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v8, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v7

    .line 40
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v8, v5}, Lsr5;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 58
    .line 59
    const/16 v9, 0x100

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    move v2, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v2

    .line 74
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    const/16 v2, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v2, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 91
    .line 92
    const/16 v10, 0x492

    .line 93
    .line 94
    if-ne v2, v10, :cond_9

    .line 95
    .line 96
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    invoke-virtual {v8}, Lsr5;->S()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_9
    :goto_5
    sget v2, Lgqd;->b:I

    .line 109
    .line 110
    sget-object v2, Lit5;->g:Ltir;

    .line 111
    .line 112
    invoke-virtual {v8, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Laqd;

    .line 117
    .line 118
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, Lkr5;->a:Luln;

    .line 123
    .line 124
    if-ne v10, v11, :cond_a

    .line 125
    .line 126
    new-instance v10, Lbqd;

    .line 127
    .line 128
    invoke-direct {v10, v2}, Lbqd;-><init>(Laqd;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    check-cast v10, Lbqd;

    .line 135
    .line 136
    iget-object v2, v10, Lbqd;->b:Ldqd;

    .line 137
    .line 138
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-ne v10, v11, :cond_b

    .line 143
    .line 144
    invoke-static {}, Lor2;->j()Lkn5;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    check-cast v10, Lkn5;

    .line 152
    .line 153
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-virtual {v8, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    or-int/2addr v12, v13

    .line 162
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-nez v12, :cond_c

    .line 167
    .line 168
    if-ne v13, v11, :cond_d

    .line 169
    .line 170
    :cond_c
    new-instance v13, Lhxm;

    .line 171
    .line 172
    const/16 v12, 0x9

    .line 173
    .line 174
    invoke-direct {v13, v12, v2, v10}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    sget-object v12, Lkfi;->a:Lkfi;

    .line 183
    .line 184
    invoke-static {v12, v13}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    sget-object v13, Lh3c;->b:Lg03;

    .line 189
    .line 190
    invoke-static {v13, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    iget v14, v8, Lsr5;->P:I

    .line 195
    .line 196
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-static {v8, v12}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v16, Lbr5;->T:Lar5;

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v5, Lar5;->b:Llsb;

    .line 210
    .line 211
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v3, v8, Lsr5;->O:Z

    .line 215
    .line 216
    if-eqz v3, :cond_e

    .line 217
    .line 218
    invoke-virtual {v8, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object v3, Lar5;->f:Lmc5;

    .line 226
    .line 227
    invoke-static {v8, v13, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lar5;->e:Lmc5;

    .line 231
    .line 232
    invoke-static {v8, v15, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Lar5;->g:Lmc5;

    .line 236
    .line 237
    iget-boolean v5, v8, Lsr5;->O:Z

    .line 238
    .line 239
    if-nez v5, :cond_f

    .line 240
    .line 241
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_10

    .line 254
    .line 255
    :cond_f
    invoke-static {v14, v8, v14, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    sget-object v3, Lar5;->d:Lmc5;

    .line 259
    .line 260
    invoke-static {v8, v12, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v3, v0, 0xe

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    invoke-static {v3, v6, v8, v5}, Llua;->l(ILap5;Lsr5;Z)V

    .line 267
    .line 268
    .line 269
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    and-int/lit16 v3, v0, 0x380

    .line 272
    .line 273
    if-ne v3, v9, :cond_11

    .line 274
    .line 275
    move v3, v5

    .line 276
    goto :goto_7

    .line 277
    :cond_11
    const/4 v3, 0x0

    .line 278
    :goto_7
    invoke-virtual {v8, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    or-int/2addr v3, v9

    .line 283
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    or-int/2addr v3, v9

    .line 288
    and-int/lit8 v0, v0, 0x70

    .line 289
    .line 290
    const/16 v9, 0x20

    .line 291
    .line 292
    if-ne v0, v9, :cond_12

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_12
    const/4 v5, 0x0

    .line 296
    :goto_8
    or-int v0, v3, v5

    .line 297
    .line 298
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    or-int/2addr v0, v3

    .line 303
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-nez v0, :cond_13

    .line 308
    .line 309
    if-ne v3, v11, :cond_14

    .line 310
    .line 311
    :cond_13
    new-instance v0, Lcom/yandex/music/shared/screenshot/ui/impl/b;

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    move-object v3, v2

    .line 315
    move-object v2, v10

    .line 316
    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/screenshot/ui/impl/b;-><init>(Lkotlin/jvm/functions/Function1;Lkn5;Ldqd;Lnyo;Lkotlin/coroutines/Continuation;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v3, v0

    .line 323
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    invoke-static {v8, v12, v3}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    :goto_9
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_15

    .line 333
    .line 334
    new-instance v2, Ln1j;

    .line 335
    .line 336
    invoke-direct {v2, v4, v6, v1, v7}, Ln1j;-><init>(Lnyo;Lap5;Lkotlin/jvm/functions/Function1;I)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    :cond_15
    return-void
.end method
