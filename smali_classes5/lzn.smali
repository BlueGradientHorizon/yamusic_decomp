.class public final Llzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv83;


# instance fields
.field public final a:Loud;

.field public b:Lkzn;


# direct methods
.method public constructor <init>(Loud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llzn;->a:Loud;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzqf;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzqf;->a:Lkv3;

    .line 6
    .line 7
    new-instance v3, Ljfm;

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    invoke-direct {v3, v4, v1}, Ljfm;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v11, v1, Llzn;->a:Loud;

    .line 15
    .line 16
    invoke-static {v11}, Lpud;->a(Loud;)F

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    iget-wide v4, v11, Loud;->z:J

    .line 21
    .line 22
    invoke-static {v8, v4, v5}, Lyoq;->f(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {v4, v5}, Ljxj;->A0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v12

    .line 30
    iget-wide v9, v11, Loud;->A:J

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    shr-long v4, v12, v4

    .line 35
    .line 36
    long-to-int v4, v4

    .line 37
    if-lez v4, :cond_5

    .line 38
    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v12

    .line 45
    long-to-int v4, v4

    .line 46
    if-gtz v4, :cond_0

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_0
    iget-wide v4, v11, Loud;->E:J

    .line 51
    .line 52
    const-wide/16 v6, 0x10

    .line 53
    .line 54
    cmp-long v14, v4, v6

    .line 55
    .line 56
    if-eqz v14, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v4, v11, Loud;->u:Lwud;

    .line 60
    .line 61
    iget-wide v4, v4, Lwud;->a:J

    .line 62
    .line 63
    :goto_0
    cmp-long v14, v4, v6

    .line 64
    .line 65
    if-eqz v14, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v4, v11, Loud;->t:Lwud;

    .line 69
    .line 70
    iget-wide v4, v4, Lwud;->a:J

    .line 71
    .line 72
    :goto_1
    cmp-long v6, v4, v6

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    sget-object v6, Lit5;->g:Ltir;

    .line 77
    .line 78
    invoke-static {v11, v6}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v14, v6

    .line 83
    check-cast v14, Laqd;

    .line 84
    .line 85
    invoke-interface {v14}, Laqd;->b()Ldqd;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move-wide v6, v4

    .line 90
    new-instance v5, Lx83;

    .line 91
    .line 92
    invoke-direct/range {v5 .. v11}, Lx83;-><init>(JFJLoud;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v12, v13, v15, v5}, Lzqf;->c(JLdqd;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Lqqa;->d()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 103
    .line 104
    .line 105
    move-result v19

    .line 106
    invoke-interface {v2}, Lqqa;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-static {v4, v5}, Lyoq;->b(J)F

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    iget-object v4, v2, Lkv3;->b:Lbvh;

    .line 115
    .line 116
    invoke-virtual {v4}, Lbvh;->A()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v4}, Lbvh;->s()Liv3;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v7}, Liv3;->r()V

    .line 125
    .line 126
    .line 127
    :try_start_0
    iget-object v7, v4, Lbvh;->b:Ljava/lang/Object;

    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    check-cast v16, Lm2j;

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v21, 0x1

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v21}, Lm2j;->U(FFFFI)V

    .line 140
    .line 141
    .line 142
    const-wide v11, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    xor-long/2addr v9, v11

    .line 148
    invoke-static {v9, v10}, Lwhg;->K(J)Z

    .line 149
    .line 150
    .line 151
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 152
    const/high16 v11, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    :try_start_1
    invoke-static {v9, v10, v12, v13}, Lypj;->c(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_3

    .line 163
    .line 164
    invoke-static {v9, v10}, Lypj;->e(J)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v9, v10}, Lypj;->f(J)F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    iget-object v10, v2, Lkv3;->b:Lbvh;

    .line 173
    .line 174
    iget-object v10, v10, Lbvh;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v10, Lm2j;

    .line 177
    .line 178
    invoke-virtual {v10, v7, v9}, Lm2j;->j0(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 179
    .line 180
    .line 181
    div-float/2addr v11, v8

    .line 182
    :try_start_2
    iget-object v8, v2, Lkv3;->b:Lbvh;

    .line 183
    .line 184
    invoke-virtual {v8}, Lbvh;->A()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    invoke-virtual {v8}, Lbvh;->s()Liv3;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-interface {v10}, Liv3;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 193
    .line 194
    .line 195
    :try_start_3
    iget-object v10, v8, Lbvh;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v10, Lm2j;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 198
    .line 199
    move-object/from16 v18, v4

    .line 200
    .line 201
    move-wide/from16 v19, v5

    .line 202
    .line 203
    const-wide/16 v4, 0x0

    .line 204
    .line 205
    :try_start_4
    invoke-virtual {v10, v11, v11, v4, v5}, Lm2j;->e0(FFJ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v0, v15}, Ljfm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 209
    .line 210
    .line 211
    :try_start_5
    invoke-virtual {v8}, Lbvh;->s()Liv3;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Liv3;->k()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v12, v13}, Lbvh;->R(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 219
    .line 220
    .line 221
    :try_start_6
    iget-object v0, v2, Lkv3;->b:Lbvh;

    .line 222
    .line 223
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lm2j;

    .line 226
    .line 227
    neg-float v2, v7

    .line 228
    neg-float v3, v9

    .line 229
    invoke-virtual {v0, v2, v3}, Lm2j;->j0(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    :goto_2
    move-object/from16 v3, v18

    .line 235
    .line 236
    move-wide/from16 v6, v19

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :catchall_1
    move-exception v0

    .line 241
    goto :goto_4

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    goto :goto_3

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    move-object/from16 v18, v4

    .line 246
    .line 247
    move-wide/from16 v19, v5

    .line 248
    .line 249
    :goto_3
    :try_start_7
    invoke-virtual {v8}, Lbvh;->s()Liv3;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v3}, Liv3;->k()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v12, v13}, Lbvh;->R(J)V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 260
    :catchall_4
    move-exception v0

    .line 261
    move-object/from16 v18, v4

    .line 262
    .line 263
    move-wide/from16 v19, v5

    .line 264
    .line 265
    :goto_4
    :try_start_8
    iget-object v2, v2, Lkv3;->b:Lbvh;

    .line 266
    .line 267
    iget-object v2, v2, Lbvh;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lm2j;

    .line 270
    .line 271
    neg-float v3, v7

    .line 272
    neg-float v4, v9

    .line 273
    invoke-virtual {v2, v3, v4}, Lm2j;->j0(FF)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :catchall_5
    move-exception v0

    .line 278
    move-object/from16 v18, v4

    .line 279
    .line 280
    move-wide/from16 v19, v5

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    move-object/from16 v18, v4

    .line 284
    .line 285
    move-wide/from16 v19, v5

    .line 286
    .line 287
    div-float/2addr v11, v8

    .line 288
    iget-object v2, v2, Lkv3;->b:Lbvh;

    .line 289
    .line 290
    invoke-virtual {v2}, Lbvh;->A()J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v6}, Liv3;->r()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 299
    .line 300
    .line 301
    :try_start_9
    iget-object v6, v2, Lbvh;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v6, Lm2j;

    .line 304
    .line 305
    const-wide/16 v7, 0x0

    .line 306
    .line 307
    invoke-virtual {v6, v11, v11, v7, v8}, Lm2j;->e0(FFJ)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v0, v15}, Ljfm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 311
    .line 312
    .line 313
    :try_start_a
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Liv3;->k()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v4, v5}, Lbvh;->R(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 321
    .line 322
    .line 323
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lbvh;->s()Liv3;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Liv3;->k()V

    .line 328
    .line 329
    .line 330
    move-object/from16 v3, v18

    .line 331
    .line 332
    move-wide/from16 v6, v19

    .line 333
    .line 334
    invoke-virtual {v3, v6, v7}, Lbvh;->R(J)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v14, v15}, Laqd;->a(Ldqd;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :catchall_6
    move-exception v0

    .line 342
    move-object/from16 v3, v18

    .line 343
    .line 344
    move-wide/from16 v6, v19

    .line 345
    .line 346
    :try_start_b
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-interface {v8}, Liv3;->k()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v4, v5}, Lbvh;->R(J)V

    .line 354
    .line 355
    .line 356
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 357
    :catchall_7
    move-exception v0

    .line 358
    goto :goto_6

    .line 359
    :catchall_8
    move-exception v0

    .line 360
    move-object v3, v4

    .line 361
    move-wide v6, v5

    .line 362
    :goto_6
    invoke-static {v3, v6, v7}, Lzz1;->A(Lbvh;J)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_4
    const-string v0, "backgroundColor not specified. Please provide a color."

    .line 367
    .line 368
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_5
    :goto_7
    return-void
.end method
