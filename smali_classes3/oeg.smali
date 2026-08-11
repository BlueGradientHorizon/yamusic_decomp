.class public final synthetic Loeg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Loeg;->a:I

    iput-wide p1, p0, Loeg;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loeg;->a:I

    .line 4
    .line 5
    sget-object v2, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljnn;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Llr5;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v8, v7, 0x6

    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    check-cast v8, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    :goto_0
    or-int/2addr v7, v3

    .line 48
    :cond_1
    and-int/lit8 v3, v7, 0x13

    .line 49
    .line 50
    const/16 v8, 0x12

    .line 51
    .line 52
    if-eq v3, v8, :cond_2

    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v3, v4

    .line 57
    :goto_1
    and-int/2addr v7, v5

    .line 58
    move-object v13, v6

    .line 59
    check-cast v13, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v13, v7, v3}, Lsr5;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    iget-object v3, v1, Ljnn;->b:Lis1;

    .line 68
    .line 69
    invoke-virtual {v3}, Lis1;->k()Les1;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v6, v3, Lds1;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const v2, -0x17bcc60a

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 81
    .line 82
    .line 83
    check-cast v3, Lds1;

    .line 84
    .line 85
    iget-object v8, v3, Lds1;->a:Ls7k;

    .line 86
    .line 87
    iget-object v12, v1, Ljnn;->e:Lke6;

    .line 88
    .line 89
    const/16 v16, 0x30

    .line 90
    .line 91
    const/16 v17, 0x6c

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    move-object v15, v13

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-static/range {v8 .. v17}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    move-object v15, v13

    .line 108
    instance-of v1, v3, Lbs1;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    const v1, -0x17b7701a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lh3c;->f:Lg03;

    .line 119
    .line 120
    sget-object v3, Ltye;->i:Ld2l;

    .line 121
    .line 122
    iget-wide v6, v0, Loeg;->b:J

    .line 123
    .line 124
    invoke-static {v2, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v6, v15, Lsr5;->P:I

    .line 133
    .line 134
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v15, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v8, Lbr5;->T:Lar5;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v8, Lar5;->b:Llsb;

    .line 148
    .line 149
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v9, v15, Lsr5;->O:Z

    .line 153
    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    invoke-virtual {v15, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v8, Lar5;->f:Lmc5;

    .line 164
    .line 165
    invoke-static {v15, v1, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lar5;->e:Lmc5;

    .line 169
    .line 170
    invoke-static {v15, v7, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lar5;->g:Lmc5;

    .line 174
    .line 175
    iget-boolean v7, v15, Lsr5;->O:Z

    .line 176
    .line 177
    if-nez v7, :cond_5

    .line 178
    .line 179
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_6

    .line 192
    .line 193
    :cond_5
    invoke-static {v6, v15, v6, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    sget-object v1, Lar5;->d:Lmc5;

    .line 197
    .line 198
    invoke-static {v15, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    const v1, 0x7f0802af

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v4, v15}, Lnwg;->J(IILlr5;)Ls7k;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget-wide v16, Le95;->f:J

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0xe

    .line 213
    .line 214
    const v18, 0x3e4ccccd    # 0.2f

    .line 215
    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    const/16 v1, 0x48

    .line 226
    .line 227
    int-to-float v1, v1

    .line 228
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const/16 v14, 0xdb0

    .line 233
    .line 234
    move-object v13, v15

    .line 235
    const/4 v15, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-static/range {v8 .. v15}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 238
    .line 239
    .line 240
    move-object v15, v13

    .line 241
    invoke-virtual {v15, v5}, Lsr5;->p(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    const v1, -0x21cbcd4f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    move-object v15, v13

    .line 259
    invoke-virtual {v15}, Lsr5;->S()V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_0
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    move-object/from16 v11, p2

    .line 270
    .line 271
    check-cast v11, Llr5;

    .line 272
    .line 273
    move-object/from16 v6, p3

    .line 274
    .line 275
    check-cast v6, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    and-int/lit8 v1, v6, 0x11

    .line 285
    .line 286
    const/16 v6, 0x10

    .line 287
    .line 288
    if-ne v1, v6, :cond_a

    .line 289
    .line 290
    move-object v1, v11

    .line 291
    check-cast v1, Lsr5;

    .line 292
    .line 293
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_9

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_9
    invoke-virtual {v1}, Lsr5;->S()V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v5}, Luzg;->x(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    invoke-static {v1, v2, v11}, Lgud;->M(JLlr5;)F

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    invoke-static {v3}, Luzg;->x(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    invoke-static {v1, v2, v11}, Lgud;->M(JLlr5;)F

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    const/4 v14, 0x0

    .line 327
    const/16 v17, 0x3

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    const v1, 0x7f080328

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v4, v11}, Lnwg;->J(IILlr5;)Ls7k;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const/16 v12, 0x30

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    iget-wide v9, v0, Loeg;->b:J

    .line 346
    .line 347
    invoke-static/range {v6 .. v13}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 348
    .line 349
    .line 350
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
