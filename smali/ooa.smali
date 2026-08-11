.class public final Looa;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Lxhm;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lftn;

.field public final synthetic p:Ljtn;

.field public final synthetic q:Ljtn;


# direct methods
.method public constructor <init>(Lftn;Ljtn;Ljtn;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Looa;->o:Lftn;

    .line 2
    .line 3
    iput-object p2, p0, Looa;->p:Ljtn;

    .line 4
    .line 5
    iput-object p3, p0, Looa;->q:Ljtn;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Looa;

    .line 2
    .line 3
    iget-object v1, p0, Looa;->p:Ljtn;

    .line 4
    .line 5
    iget-object v2, p0, Looa;->q:Ljtn;

    .line 6
    .line 7
    iget-object v3, p0, Looa;->o:Lftn;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Looa;-><init>(Lftn;Ljtn;Ljtn;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Looa;->n:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lywr;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Looa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Looa;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Looa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Looa;->m:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v6, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget v2, v0, Looa;->l:I

    .line 17
    .line 18
    iget-object v7, v0, Looa;->k:Lxhm;

    .line 19
    .line 20
    iget-object v8, v0, Looa;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Lywr;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move v5, v6

    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    return-object v1

    .line 39
    :cond_1
    iget v2, v0, Looa;->l:I

    .line 40
    .line 41
    iget-object v7, v0, Looa;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Lywr;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Looa;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lywr;

    .line 57
    .line 58
    move-object v7, v2

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-nez v2, :cond_13

    .line 61
    .line 62
    sget-object v8, Lyhm;->b:Lyhm;

    .line 63
    .line 64
    iput-object v7, v0, Looa;->n:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v3, v0, Looa;->k:Lxhm;

    .line 67
    .line 68
    iput v2, v0, Looa;->l:I

    .line 69
    .line 70
    iput v6, v0, Looa;->m:I

    .line 71
    .line 72
    invoke-virtual {v7, v8, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v8, v1, :cond_3

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    :goto_1
    check-cast v8, Lxhm;

    .line 81
    .line 82
    iget-object v9, v8, Lxhm;->a:Ljava/util/List;

    .line 83
    .line 84
    move-object v10, v9

    .line 85
    check-cast v10, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/4 v11, 0x0

    .line 92
    :goto_2
    if-ge v11, v10, :cond_5

    .line 93
    .line 94
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Ldim;

    .line 99
    .line 100
    invoke-static {v12}, Lffg;->t(Ldim;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-nez v12, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v2, v6

    .line 111
    :goto_3
    iget-object v9, v8, Lxhm;->a:Ljava/util/List;

    .line 112
    .line 113
    move-object v10, v9

    .line 114
    check-cast v10, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const/4 v11, 0x0

    .line 121
    :goto_4
    if-ge v11, v10, :cond_8

    .line 122
    .line 123
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Ldim;

    .line 128
    .line 129
    invoke-virtual {v12}, Ldim;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-nez v13, :cond_7

    .line 134
    .line 135
    iget-object v13, v7, Lywr;->f:Lzwr;

    .line 136
    .line 137
    iget-wide v13, v13, Lzwr;->y:J

    .line 138
    .line 139
    invoke-virtual {v7}, Lywr;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    invoke-static {v12, v13, v14, v5, v6}, Lffg;->G(Ldim;JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    :goto_5
    const/4 v2, 0x1

    .line 155
    :cond_8
    invoke-virtual {v8}, Lxhm;->a()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v5, v4, :cond_9

    .line 160
    .line 161
    iget-object v2, v0, Looa;->o:Lftn;

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    iput-boolean v5, v2, Lftn;->a:Z

    .line 165
    .line 166
    move v2, v5

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    const/4 v5, 0x1

    .line 169
    :goto_6
    sget-object v6, Lyhm;->c:Lyhm;

    .line 170
    .line 171
    iput-object v7, v0, Looa;->n:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v8, v0, Looa;->k:Lxhm;

    .line 174
    .line 175
    iput v2, v0, Looa;->l:I

    .line 176
    .line 177
    iput v4, v0, Looa;->m:I

    .line 178
    .line 179
    invoke-virtual {v7, v6, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-ne v6, v1, :cond_a

    .line 184
    .line 185
    :goto_7
    return-object v1

    .line 186
    :cond_a
    move-object v15, v8

    .line 187
    move-object v8, v7

    .line 188
    move-object v7, v15

    .line 189
    :goto_8
    check-cast v6, Lxhm;

    .line 190
    .line 191
    iget-object v6, v6, Lxhm;->a:Ljava/util/List;

    .line 192
    .line 193
    move-object v9, v6

    .line 194
    check-cast v9, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    const/4 v10, 0x0

    .line 201
    :goto_9
    if-ge v10, v9, :cond_c

    .line 202
    .line 203
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Ldim;

    .line 208
    .line 209
    invoke-virtual {v11}, Ldim;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_b

    .line 214
    .line 215
    move v2, v5

    .line 216
    goto :goto_a

    .line 217
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_c
    :goto_a
    iget-object v6, v0, Looa;->p:Ljtn;

    .line 221
    .line 222
    iget-object v9, v6, Ljtn;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v9, Ldim;

    .line 225
    .line 226
    iget-wide v9, v9, Ldim;->a:J

    .line 227
    .line 228
    invoke-static {v7, v9, v10}, Lcpa;->k(Lxhm;J)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    iget-object v7, v7, Lxhm;->a:Ljava/util/List;

    .line 233
    .line 234
    iget-object v10, v0, Looa;->q:Ljtn;

    .line 235
    .line 236
    if-eqz v9, :cond_10

    .line 237
    .line 238
    move-object v9, v7

    .line 239
    check-cast v9, Ljava/util/Collection;

    .line 240
    .line 241
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const/4 v11, 0x0

    .line 246
    :goto_b
    if-ge v11, v9, :cond_e

    .line 247
    .line 248
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    move-object v13, v12

    .line 253
    check-cast v13, Ldim;

    .line 254
    .line 255
    iget-boolean v13, v13, Ldim;->d:Z

    .line 256
    .line 257
    if-eqz v13, :cond_d

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_e
    move-object v12, v3

    .line 264
    :goto_c
    check-cast v12, Ldim;

    .line 265
    .line 266
    if-eqz v12, :cond_f

    .line 267
    .line 268
    iput-object v12, v6, Ljtn;->a:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v12, v10, Ljtn;->a:Ljava/lang/Object;

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_f
    move v2, v5

    .line 274
    move v6, v2

    .line 275
    move-object v7, v8

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_10
    move-object v9, v7

    .line 279
    check-cast v9, Ljava/util/Collection;

    .line 280
    .line 281
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    const/4 v11, 0x0

    .line 286
    :goto_d
    if-ge v11, v9, :cond_12

    .line 287
    .line 288
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    move-object v13, v12

    .line 293
    check-cast v13, Ldim;

    .line 294
    .line 295
    iget-wide v13, v13, Ldim;->a:J

    .line 296
    .line 297
    iget-object v3, v6, Ljtn;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Ldim;

    .line 300
    .line 301
    iget-wide v4, v3, Ldim;->a:J

    .line 302
    .line 303
    invoke-static {v13, v14, v4, v5}, Lwfg;->F(JJ)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_11

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v4, 0x2

    .line 314
    const/4 v5, 0x1

    .line 315
    goto :goto_d

    .line 316
    :cond_12
    const/4 v12, 0x0

    .line 317
    :goto_e
    iput-object v12, v10, Ljtn;->a:Ljava/lang/Object;

    .line 318
    .line 319
    :goto_f
    move-object v7, v8

    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x2

    .line 322
    const/4 v6, 0x1

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v1
.end method
