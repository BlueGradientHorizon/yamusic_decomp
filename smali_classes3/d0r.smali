.class public final synthetic Ld0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lp0c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lchs;


# direct methods
.method public synthetic constructor <init>(ZZLp0c;Ljava/lang/String;ILchs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld0r;->a:Z

    iput-boolean p2, p0, Ld0r;->b:Z

    iput-object p3, p0, Ld0r;->c:Lp0c;

    iput-object p4, p0, Ld0r;->d:Ljava/lang/String;

    iput p5, p0, Ld0r;->e:I

    iput-object p6, p0, Ld0r;->f:Lchs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_3
    :goto_1
    iget-boolean v3, v0, Ld0r;->a:Z

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v6, v2

    .line 65
    check-cast v6, Lsr5;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const v7, 0x53bf2abe

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lsr5;->Z(I)V

    .line 73
    .line 74
    .line 75
    sget-object v7, Leq0;->a:Ltir;

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ldq0;

    .line 82
    .line 83
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 84
    .line 85
    iget-wide v7, v7, Lcq0;->a:J

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 88
    .line 89
    .line 90
    move-wide v11, v7

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const v7, 0x53bf2ee0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Lsr5;->Z(I)V

    .line 96
    .line 97
    .line 98
    sget-object v7, Leq0;->a:Ltir;

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ldq0;

    .line 105
    .line 106
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 107
    .line 108
    iget-wide v7, v7, Lcq0;->b:J

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    iget-boolean v6, v0, Ld0r;->b:Z

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    move-object v6, v2

    .line 116
    check-cast v6, Lsr5;

    .line 117
    .line 118
    const v8, 0x24278d47

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v8}, Lsr5;->Z(I)V

    .line 122
    .line 123
    .line 124
    sget-object v8, Ldu0;->c:Ldu0;

    .line 125
    .line 126
    sget-object v9, Lit5;->h:Ltir;

    .line 127
    .line 128
    invoke-virtual {v6, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lly7;

    .line 133
    .line 134
    iget-wide v13, v8, Ldu0;->a:J

    .line 135
    .line 136
    invoke-interface {v10, v13, v14}, Lly7;->p(J)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-interface {v10}, Lly7;->i0()F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    div-float/2addr v13, v10

    .line 145
    const-wide v14, 0x100000000L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v13, v14, v15}, Luzg;->C(FJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v18

    .line 154
    invoke-virtual {v6, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lly7;

    .line 159
    .line 160
    iget-wide v7, v8, Ldu0;->b:J

    .line 161
    .line 162
    invoke-interface {v9, v7, v8}, Lly7;->p(J)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-interface {v9}, Lly7;->i0()F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    div-float/2addr v7, v8

    .line 171
    invoke-static {v7, v14, v15}, Luzg;->C(FJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v20

    .line 175
    new-instance v7, Ldu0;

    .line 176
    .line 177
    new-instance v16, Leoe;

    .line 178
    .line 179
    new-instance v7, Lbu0;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-direct {v7, v11, v12, v8}, Lbu0;-><init>(JI)V

    .line 183
    .line 184
    .line 185
    const v8, -0x5b6adf92

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v7, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 189
    .line 190
    .line 191
    move-result-object v22

    .line 192
    const-string v17, "videoshot"

    .line 193
    .line 194
    invoke-direct/range {v16 .. v22}, Leoe;-><init>(Ljava/lang/String;JJLap5;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v6, v16

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    move-object v6, v2

    .line 204
    check-cast v6, Lsr5;

    .line 205
    .line 206
    const v7, 0x2428a72f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v7}, Lsr5;->Z(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 213
    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    :goto_4
    iget-object v7, v0, Ld0r;->c:Lp0c;

    .line 217
    .line 218
    invoke-static {v7, v11, v12, v2, v5}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    new-instance v9, Lmn0;

    .line 223
    .line 224
    iget-object v7, v0, Ld0r;->d:Ljava/lang/String;

    .line 225
    .line 226
    const/4 v8, 0x6

    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-direct {v9, v7, v10, v8}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 229
    .line 230
    .line 231
    filled-new-array {v6, v5}, [Leoe;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    .line 238
    move-result-object v24

    .line 239
    if-nez v6, :cond_7

    .line 240
    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move-object/from16 v27, v10

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    :goto_5
    filled-new-array {v6, v5}, [Leoe;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v1, v5}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object/from16 v27, v1

    .line 256
    .line 257
    :goto_6
    sget-object v1, Lkfi;->a:Lkfi;

    .line 258
    .line 259
    const/high16 v5, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v5, "track_title"

    .line 266
    .line 267
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v2, Lsr5;

    .line 272
    .line 273
    invoke-virtual {v2, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-nez v5, :cond_8

    .line 282
    .line 283
    sget-object v5, Lkr5;->a:Luln;

    .line 284
    .line 285
    if-ne v6, v5, :cond_9

    .line 286
    .line 287
    :cond_8
    new-instance v6, Lhup;

    .line 288
    .line 289
    const/4 v5, 0x5

    .line 290
    invoke-direct {v6, v7, v5}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    invoke-static {v1, v4, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v4, "enabled"

    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v1, v4, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const v31, 0x8000030

    .line 313
    .line 314
    .line 315
    const v32, 0x957f8

    .line 316
    .line 317
    .line 318
    const-wide/16 v13, 0x0

    .line 319
    .line 320
    const-wide/16 v15, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const-wide/16 v18, 0x0

    .line 325
    .line 326
    const/16 v20, 0x2

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    iget v1, v0, Ld0r;->e:I

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    iget-object v3, v0, Ld0r;->f:Lchs;

    .line 337
    .line 338
    const/16 v28, 0x0

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    move/from16 v22, v1

    .line 343
    .line 344
    move-object/from16 v29, v2

    .line 345
    .line 346
    move-object/from16 v26, v3

    .line 347
    .line 348
    invoke-static/range {v9 .. v32}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 349
    .line 350
    .line 351
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v1
.end method
