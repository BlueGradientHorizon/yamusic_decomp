.class public final synthetic Lcyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lnwb;

.field public final synthetic b:Lnsi;

.field public final synthetic c:Llgr;

.field public final synthetic d:Ln8h;

.field public final synthetic e:Llgr;

.field public final synthetic f:Lowf;

.field public final synthetic g:Lvlt;

.field public final synthetic h:Lmfu;

.field public final synthetic i:Llgr;

.field public final synthetic j:Lab0;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lina;

.field public final synthetic n:Z

.field public final synthetic o:Lap5;

.field public final synthetic p:Lnsi;

.field public final synthetic q:Llgr;


# direct methods
.method public synthetic constructor <init>(Lnwb;Lnsi;Llgr;Ln8h;Llgr;Lowf;Lvlt;Lmfu;Llgr;Lab0;Ljava/util/List;Ljava/util/List;Lina;ZLap5;Lnsi;Llgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyb;->a:Lnwb;

    iput-object p2, p0, Lcyb;->b:Lnsi;

    iput-object p3, p0, Lcyb;->c:Llgr;

    iput-object p4, p0, Lcyb;->d:Ln8h;

    iput-object p5, p0, Lcyb;->e:Llgr;

    iput-object p6, p0, Lcyb;->f:Lowf;

    iput-object p7, p0, Lcyb;->g:Lvlt;

    iput-object p8, p0, Lcyb;->h:Lmfu;

    iput-object p9, p0, Lcyb;->i:Llgr;

    iput-object p10, p0, Lcyb;->j:Lab0;

    iput-object p11, p0, Lcyb;->k:Ljava/util/List;

    iput-object p12, p0, Lcyb;->l:Ljava/util/List;

    iput-object p13, p0, Lcyb;->m:Lina;

    iput-boolean p14, p0, Lcyb;->n:Z

    iput-object p15, p0, Lcyb;->o:Lap5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcyb;->p:Lnsi;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcyb;->q:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Llr5;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsr5;->g(Z)Z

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
    const/4 v4, 0x2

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
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iget-object v12, v0, Lcyb;->a:Lnwb;

    .line 64
    .line 65
    iget-object v4, v0, Lcyb;->b:Lnsi;

    .line 66
    .line 67
    iget-object v5, v0, Lcyb;->c:Llgr;

    .line 68
    .line 69
    iget-object v7, v0, Lcyb;->d:Ln8h;

    .line 70
    .line 71
    sget-object v6, Lkfi;->a:Lkfi;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    instance-of v1, v12, Lmwb;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    move-object v9, v2

    .line 81
    check-cast v9, Lsr5;

    .line 82
    .line 83
    const v1, -0x1b789c99

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v1}, Lsr5;->Z(I)V

    .line 87
    .line 88
    .line 89
    move-object v1, v12

    .line 90
    check-cast v1, Lmwb;

    .line 91
    .line 92
    invoke-static {v9}, Lqmp;->C(Llr5;)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v1, v2, v9}, Lq4h;->b(Lmwb;FLsr5;)Lo4h;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v9}, Lsu4;->j(Llr5;)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sget-object v3, Lltv;->w:Ljava/util/WeakHashMap;

    .line 109
    .line 110
    invoke-static {v9}, Lual;->i(Llr5;)Lltv;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lltv;->e:Lyj0;

    .line 115
    .line 116
    invoke-static {v3, v9}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Llpe;->a()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-float v17, v3, v2

    .line 125
    .line 126
    invoke-static {v9}, Lqmp;->C(Llr5;)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v12}, Lowb;->a(Lnwb;)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-float v15, v3, v2

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v18, 0x5

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const/4 v10, 0x0

    .line 146
    move-object v6, v1

    .line 147
    invoke-static/range {v4 .. v10}, Lk5h;->e(Lnsi;Llgr;Lo4h;Ln8h;Lnfi;Llr5;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_4
    check-cast v2, Lsr5;

    .line 156
    .line 157
    const v1, -0x1b6d48e3

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcyb;->e:Llgr;

    .line 164
    .line 165
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lpx0;

    .line 170
    .line 171
    sget-object v19, Lh3c;->o:Le03;

    .line 172
    .line 173
    iget-object v8, v0, Lcyb;->q:Llgr;

    .line 174
    .line 175
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    xor-int/lit8 v20, v8, 0x1

    .line 186
    .line 187
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    or-int/2addr v6, v8

    .line 200
    invoke-virtual {v2, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    or-int/2addr v6, v8

    .line 205
    iget-object v9, v0, Lcyb;->h:Lmfu;

    .line 206
    .line 207
    invoke-virtual {v2, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    or-int/2addr v6, v8

    .line 212
    iget-object v10, v0, Lcyb;->i:Llgr;

    .line 213
    .line 214
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    or-int/2addr v6, v8

    .line 219
    move v8, v11

    .line 220
    iget-object v11, v0, Lcyb;->j:Lab0;

    .line 221
    .line 222
    invoke-virtual {v2, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    or-int/2addr v6, v13

    .line 227
    invoke-virtual {v2, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    or-int/2addr v6, v13

    .line 232
    move v13, v6

    .line 233
    move-object v6, v5

    .line 234
    iget-object v5, v0, Lcyb;->k:Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    or-int/2addr v13, v14

    .line 241
    move v14, v13

    .line 242
    iget-object v13, v0, Lcyb;->l:Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    or-int/2addr v14, v15

    .line 249
    move v15, v14

    .line 250
    iget-object v14, v0, Lcyb;->m:Lina;

    .line 251
    .line 252
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    or-int v15, v15, v16

    .line 257
    .line 258
    move/from16 v16, v15

    .line 259
    .line 260
    iget-boolean v15, v0, Lcyb;->n:Z

    .line 261
    .line 262
    invoke-virtual {v2, v15}, Lsr5;->g(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    or-int v16, v16, v17

    .line 267
    .line 268
    iget-object v8, v0, Lcyb;->o:Lap5;

    .line 269
    .line 270
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    or-int v16, v16, v17

    .line 275
    .line 276
    move-object/from16 p2, v1

    .line 277
    .line 278
    iget-object v1, v0, Lcyb;->p:Lnsi;

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    or-int v16, v16, v17

    .line 285
    .line 286
    move-object/from16 v17, v1

    .line 287
    .line 288
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object/from16 p3, v3

    .line 293
    .line 294
    if-nez v16, :cond_5

    .line 295
    .line 296
    sget-object v3, Lkr5;->a:Luln;

    .line 297
    .line 298
    if-ne v1, v3, :cond_6

    .line 299
    .line 300
    :cond_5
    move-object/from16 v16, v8

    .line 301
    .line 302
    move-object v8, v7

    .line 303
    move-object v7, v4

    .line 304
    goto :goto_2

    .line 305
    :cond_6
    move-object v4, v1

    .line 306
    const/4 v1, 0x0

    .line 307
    goto :goto_3

    .line 308
    :goto_2
    new-instance v4, Lcxb;

    .line 309
    .line 310
    const/16 v18, 0x1

    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    invoke-direct/range {v4 .. v18}, Lcxb;-><init>(Ljava/util/List;Llgr;Lnsi;Ln8h;Lmfu;Llgr;Lab0;Lnwb;Ljava/util/List;Lina;ZLap5;Lnsi;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    const/high16 v22, 0x30000

    .line 322
    .line 323
    const/16 v23, 0x48

    .line 324
    .line 325
    iget-object v14, v0, Lcyb;->f:Lowf;

    .line 326
    .line 327
    iget-object v15, v0, Lcyb;->g:Lvlt;

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    move-object/from16 v16, p2

    .line 332
    .line 333
    move-object/from16 v13, p3

    .line 334
    .line 335
    move-object/from16 v21, v2

    .line 336
    .line 337
    move-object/from16 v17, v19

    .line 338
    .line 339
    move/from16 v19, v20

    .line 340
    .line 341
    move-object/from16 v20, v4

    .line 342
    .line 343
    invoke-static/range {v13 .. v23}, Ljh3;->r(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;II)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 347
    .line 348
    .line 349
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1
.end method
