.class public abstract Lcpa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Lcpa;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lywr;Ldim;Lyhm;Ldr2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lkoa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkoa;

    .line 11
    .line 12
    iget v3, v2, Lkoa;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkoa;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkoa;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkoa;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lkoa;->q:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget v0, v2, Lkoa;->o:F

    .line 42
    .line 43
    iget v4, v2, Lkoa;->n:I

    .line 44
    .line 45
    iget-object v8, v2, Lkoa;->m:Luss;

    .line 46
    .line 47
    iget-object v9, v2, Lkoa;->l:Litn;

    .line 48
    .line 49
    iget-object v10, v2, Lkoa;->k:Lyhm;

    .line 50
    .line 51
    iget-object v11, v2, Lkoa;->j:Lywr;

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move v2, v0

    .line 59
    move-object v0, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return-object v0

    .line 72
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static/range {p0 .. p0}, Ljf0;->f(Lywr;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    new-instance v1, Litn;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-wide v8, v0, Ldim;->a:J

    .line 90
    .line 91
    iput-wide v8, v1, Litn;->a:J

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lywr;->c()Lxgu;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget v0, v0, Ldim;->i:I

    .line 98
    .line 99
    invoke-static {v4, v0}, Lcpa;->l(Lxgu;I)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v4, Luss;

    .line 104
    .line 105
    const-wide/16 v8, 0x0

    .line 106
    .line 107
    invoke-direct {v4, v8, v9, v7}, Luss;-><init>(JLwzj;)V

    .line 108
    .line 109
    .line 110
    move-object v10, v1

    .line 111
    move-object v9, v4

    .line 112
    const/4 v8, 0x0

    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    move-object v4, v2

    .line 116
    move v2, v0

    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    :goto_1
    iput-object v0, v4, Lkoa;->j:Lywr;

    .line 120
    .line 121
    iput-object v1, v4, Lkoa;->k:Lyhm;

    .line 122
    .line 123
    iput-object v10, v4, Lkoa;->l:Litn;

    .line 124
    .line 125
    iput-object v9, v4, Lkoa;->m:Luss;

    .line 126
    .line 127
    iput v8, v4, Lkoa;->n:I

    .line 128
    .line 129
    iput v2, v4, Lkoa;->o:F

    .line 130
    .line 131
    iput v6, v4, Lkoa;->q:I

    .line 132
    .line 133
    invoke-virtual {v0, v1, v4}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-ne v11, v3, :cond_4

    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_4
    move-object/from16 v16, v10

    .line 141
    .line 142
    move-object v10, v1

    .line 143
    move-object v1, v11

    .line 144
    move-object/from16 v11, v16

    .line 145
    .line 146
    move/from16 v16, v8

    .line 147
    .line 148
    move-object v8, v4

    .line 149
    move/from16 v4, v16

    .line 150
    .line 151
    :goto_2
    check-cast v1, Lxhm;

    .line 152
    .line 153
    iget-object v1, v1, Lxhm;->a:Ljava/util/List;

    .line 154
    .line 155
    move-object v12, v1

    .line 156
    check-cast v12, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    const/4 v13, 0x0

    .line 163
    :goto_3
    if-ge v13, v12, :cond_6

    .line 164
    .line 165
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    move-object v15, v14

    .line 170
    check-cast v15, Ldim;

    .line 171
    .line 172
    iget-wide v5, v15, Ldim;->a:J

    .line 173
    .line 174
    move-object/from16 p0, v8

    .line 175
    .line 176
    iget-wide v7, v11, Litn;->a:J

    .line 177
    .line 178
    invoke-static {v5, v6, v7, v8}, Lwfg;->F(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 186
    .line 187
    move-object/from16 v8, p0

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    const/4 v7, 0x0

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move-object/from16 p0, v8

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    :goto_4
    check-cast v14, Ldim;

    .line 196
    .line 197
    if-eqz v14, :cond_8

    .line 198
    .line 199
    invoke-static {v14}, Lffg;->t(Ldim;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    invoke-virtual {v9, v14, v2}, Luss;->a(Ldim;F)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    const-wide v7, 0x7fffffff7fffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v5, v7

    .line 216
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    cmp-long v5, v5, v7

    .line 222
    .line 223
    if-eqz v5, :cond_d

    .line 224
    .line 225
    const/4 v8, 0x1

    .line 226
    goto :goto_9

    .line 227
    :cond_8
    :goto_5
    move-object v5, v1

    .line 228
    check-cast v5, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    const/4 v6, 0x0

    .line 235
    :goto_6
    if-ge v6, v5, :cond_a

    .line 236
    .line 237
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v8, v7

    .line 242
    check-cast v8, Ldim;

    .line 243
    .line 244
    iget-boolean v8, v8, Ldim;->d:Z

    .line 245
    .line 246
    if-eqz v8, :cond_9

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    const/4 v7, 0x0

    .line 253
    :goto_7
    check-cast v7, Ldim;

    .line 254
    .line 255
    if-nez v7, :cond_c

    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    goto :goto_8

    .line 261
    :cond_b
    const/4 v5, 0x0

    .line 262
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_c
    iget-wide v5, v7, Ldim;->a:J

    .line 268
    .line 269
    iput-wide v5, v11, Litn;->a:J

    .line 270
    .line 271
    :cond_d
    move v8, v4

    .line 272
    :goto_9
    move-object v4, v1

    .line 273
    check-cast v4, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const/4 v5, 0x0

    .line 280
    :goto_a
    if-ge v5, v4, :cond_f

    .line 281
    .line 282
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ldim;

    .line 287
    .line 288
    iget-boolean v6, v6, Ldim;->d:Z

    .line 289
    .line 290
    if-eqz v6, :cond_e

    .line 291
    .line 292
    move-object/from16 v4, p0

    .line 293
    .line 294
    move-object v1, v10

    .line 295
    move-object v10, v11

    .line 296
    const/4 v6, 0x1

    .line 297
    const/4 v7, 0x0

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_f
    if-eqz v8, :cond_10

    .line 304
    .line 305
    const/4 v5, 0x1

    .line 306
    goto :goto_b

    .line 307
    :cond_10
    const/4 v5, 0x0

    .line 308
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0
.end method

.method public static final b(Lywr;JLdh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lloa;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lloa;

    .line 11
    .line 12
    iget v4, v3, Lloa;->m:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lloa;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lloa;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lloa;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v5, v3, Lloa;->m:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lloa;->k:Litn;

    .line 42
    .line 43
    iget-object v1, v3, Lloa;->j:Lywr;

    .line 44
    .line 45
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p0

    .line 60
    .line 61
    iget-object v5, v2, Lywr;->f:Lzwr;

    .line 62
    .line 63
    iget-object v5, v5, Lzwr;->t:Lxhm;

    .line 64
    .line 65
    invoke-static {v5, v0, v1}, Lcpa;->k(Lxhm;J)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_3
    new-instance v5, Litn;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-wide v0, v5, Litn;->a:J

    .line 79
    .line 80
    move-object v0, v5

    .line 81
    :goto_1
    iput-object v2, v3, Lloa;->j:Lywr;

    .line 82
    .line 83
    iput-object v0, v3, Lloa;->k:Litn;

    .line 84
    .line 85
    iput v6, v3, Lloa;->m:I

    .line 86
    .line 87
    sget-object v1, Lyhm;->b:Lyhm;

    .line 88
    .line 89
    invoke-virtual {v2, v1, v3}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v4, :cond_4

    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_4
    move-object/from16 v16, v2

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    move-object/from16 v1, v16

    .line 100
    .line 101
    :goto_2
    check-cast v2, Lxhm;

    .line 102
    .line 103
    iget-object v5, v2, Lxhm;->a:Ljava/util/List;

    .line 104
    .line 105
    move-object v8, v5

    .line 106
    check-cast v8, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v9, 0x0

    .line 113
    move v10, v9

    .line 114
    :goto_3
    if-ge v10, v8, :cond_6

    .line 115
    .line 116
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    move-object v12, v11

    .line 121
    check-cast v12, Ldim;

    .line 122
    .line 123
    iget-wide v12, v12, Ldim;->a:J

    .line 124
    .line 125
    iget-wide v14, v0, Litn;->a:J

    .line 126
    .line 127
    invoke-static {v12, v13, v14, v15}, Lwfg;->F(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v11, v7

    .line 138
    :goto_4
    check-cast v11, Ldim;

    .line 139
    .line 140
    if-nez v11, :cond_7

    .line 141
    .line 142
    move-object v11, v7

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    invoke-static {v11}, Lffg;->t(Ldim;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_b

    .line 149
    .line 150
    iget-object v2, v2, Lxhm;->a:Ljava/util/List;

    .line 151
    .line 152
    move-object v5, v2

    .line 153
    check-cast v5, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    :goto_5
    if-ge v9, v5, :cond_9

    .line 160
    .line 161
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object v10, v8

    .line 166
    check-cast v10, Ldim;

    .line 167
    .line 168
    iget-boolean v10, v10, Ldim;->d:Z

    .line 169
    .line 170
    if-eqz v10, :cond_8

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move-object v8, v7

    .line 177
    :goto_6
    check-cast v8, Ldim;

    .line 178
    .line 179
    if-nez v8, :cond_a

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    iget-wide v8, v8, Ldim;->a:J

    .line 183
    .line 184
    iput-wide v8, v0, Litn;->a:J

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_b
    invoke-static {v11, v6}, Lffg;->M(Ldim;Z)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    invoke-static {v8, v9, v12, v13}, Lypj;->c(JJ)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_d

    .line 198
    .line 199
    :goto_7
    if-eqz v11, :cond_c

    .line 200
    .line 201
    invoke-virtual {v11}, Ldim;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_c

    .line 206
    .line 207
    return-object v11

    .line 208
    :cond_c
    :goto_8
    return-object v7

    .line 209
    :cond_d
    :goto_9
    move-object v2, v1

    .line 210
    goto/16 :goto_1
.end method

.method public static final c(Lywr;JILvoa;Ldr2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lmoa;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lmoa;

    .line 11
    .line 12
    iget v4, v3, Lmoa;->q:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lmoa;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lmoa;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lmoa;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v5, v3, Lmoa;->q:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lmoa;->o:F

    .line 47
    .line 48
    iget-object v1, v3, Lmoa;->n:Ldim;

    .line 49
    .line 50
    iget-object v5, v3, Lmoa;->m:Luss;

    .line 51
    .line 52
    iget-object v11, v3, Lmoa;->l:Litn;

    .line 53
    .line 54
    iget-object v12, v3, Lmoa;->k:Lywr;

    .line 55
    .line 56
    iget-object v13, v3, Lmoa;->j:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v9, v8

    .line 62
    move-object/from16 v17, v10

    .line 63
    .line 64
    move-object v2, v11

    .line 65
    move v11, v0

    .line 66
    move-wide v7, v6

    .line 67
    move-object v0, v13

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_2
    iget v0, v3, Lmoa;->o:F

    .line 78
    .line 79
    iget-object v1, v3, Lmoa;->m:Luss;

    .line 80
    .line 81
    iget-object v5, v3, Lmoa;->l:Litn;

    .line 82
    .line 83
    iget-object v11, v3, Lmoa;->k:Lywr;

    .line 84
    .line 85
    iget-object v12, v3, Lmoa;->j:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, v11

    .line 91
    .line 92
    move v11, v0

    .line 93
    move-object v0, v12

    .line 94
    move-object v12, v5

    .line 95
    move-object/from16 v5, v18

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lwzj;->b:Lwzj;

    .line 102
    .line 103
    move-object/from16 v5, p0

    .line 104
    .line 105
    iget-object v11, v5, Lywr;->f:Lzwr;

    .line 106
    .line 107
    iget-object v11, v11, Lzwr;->t:Lxhm;

    .line 108
    .line 109
    invoke-static {v11, v0, v1}, Lcpa;->k(Lxhm;J)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_4

    .line 114
    .line 115
    move-object/from16 v17, v10

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_4
    invoke-virtual {v5}, Lywr;->c()Lxgu;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    move/from16 v12, p3

    .line 124
    .line 125
    invoke-static {v11, v12}, Lcpa;->l(Lxgu;I)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    new-instance v12, Litn;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-wide v0, v12, Litn;->a:J

    .line 135
    .line 136
    new-instance v0, Luss;

    .line 137
    .line 138
    invoke-direct {v0, v6, v7, v2}, Luss;-><init>(JLwzj;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v0

    .line 142
    move-object/from16 v0, p4

    .line 143
    .line 144
    :goto_1
    iput-object v0, v3, Lmoa;->j:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    iput-object v5, v3, Lmoa;->k:Lywr;

    .line 147
    .line 148
    iput-object v12, v3, Lmoa;->l:Litn;

    .line 149
    .line 150
    iput-object v1, v3, Lmoa;->m:Luss;

    .line 151
    .line 152
    iput-object v10, v3, Lmoa;->n:Ldim;

    .line 153
    .line 154
    iput v11, v3, Lmoa;->o:F

    .line 155
    .line 156
    iput v9, v3, Lmoa;->q:I

    .line 157
    .line 158
    sget-object v2, Lyhm;->b:Lyhm;

    .line 159
    .line 160
    invoke-virtual {v5, v2, v3}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v4, :cond_5

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_5
    :goto_2
    check-cast v2, Lxhm;

    .line 169
    .line 170
    iget-object v13, v2, Lxhm;->a:Ljava/util/List;

    .line 171
    .line 172
    move-object v14, v13

    .line 173
    check-cast v14, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    const/4 v15, 0x0

    .line 180
    move v9, v15

    .line 181
    :goto_3
    if-ge v9, v14, :cond_7

    .line 182
    .line 183
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object/from16 v17, v10

    .line 188
    .line 189
    move-object/from16 v10, v16

    .line 190
    .line 191
    check-cast v10, Ldim;

    .line 192
    .line 193
    move/from16 p0, v9

    .line 194
    .line 195
    iget-wide v8, v10, Ldim;->a:J

    .line 196
    .line 197
    iget-wide v6, v12, Litn;->a:J

    .line 198
    .line 199
    invoke-static {v8, v9, v6, v7}, Lwfg;->F(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 207
    .line 208
    move-object/from16 v10, v17

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    const/4 v8, 0x2

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move-object/from16 v17, v10

    .line 215
    .line 216
    move-object/from16 v16, v17

    .line 217
    .line 218
    :goto_4
    move-object/from16 v6, v16

    .line 219
    .line 220
    check-cast v6, Ldim;

    .line 221
    .line 222
    if-nez v6, :cond_8

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v6}, Ldim;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_9

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_9
    invoke-static {v6}, Lffg;->t(Ldim;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_d

    .line 239
    .line 240
    iget-object v2, v2, Lxhm;->a:Ljava/util/List;

    .line 241
    .line 242
    move-object v6, v2

    .line 243
    check-cast v6, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    :goto_5
    if-ge v15, v6, :cond_b

    .line 250
    .line 251
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-object v8, v7

    .line 256
    check-cast v8, Ldim;

    .line 257
    .line 258
    iget-boolean v8, v8, Ldim;->d:Z

    .line 259
    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    move-object/from16 v7, v17

    .line 267
    .line 268
    :goto_6
    check-cast v7, Ldim;

    .line 269
    .line 270
    if-nez v7, :cond_c

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_c
    iget-wide v6, v7, Ldim;->a:J

    .line 274
    .line 275
    iput-wide v6, v12, Litn;->a:J

    .line 276
    .line 277
    const-wide/16 v7, 0x0

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_d
    invoke-virtual {v1, v6, v11}, Luss;->a(Ldim;F)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    const-wide v9, 0x7fffffff7fffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long/2addr v9, v7

    .line 290
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmp-long v2, v9, v13

    .line 296
    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    const/16 v2, 0x20

    .line 300
    .line 301
    shr-long/2addr v7, v2

    .line 302
    long-to-int v2, v7

    .line 303
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    new-instance v7, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ldim;->b()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    return-object v6

    .line 322
    :cond_e
    const-wide/16 v7, 0x0

    .line 323
    .line 324
    iput-wide v7, v1, Luss;->b:J

    .line 325
    .line 326
    :goto_7
    move-wide v6, v7

    .line 327
    move-object/from16 v10, v17

    .line 328
    .line 329
    const/4 v8, 0x2

    .line 330
    const/4 v9, 0x1

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_f
    const-wide/16 v7, 0x0

    .line 334
    .line 335
    sget-object v2, Lyhm;->c:Lyhm;

    .line 336
    .line 337
    iput-object v0, v3, Lmoa;->j:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    iput-object v5, v3, Lmoa;->k:Lywr;

    .line 340
    .line 341
    iput-object v12, v3, Lmoa;->l:Litn;

    .line 342
    .line 343
    iput-object v1, v3, Lmoa;->m:Luss;

    .line 344
    .line 345
    iput-object v6, v3, Lmoa;->n:Ldim;

    .line 346
    .line 347
    iput v11, v3, Lmoa;->o:F

    .line 348
    .line 349
    const/4 v9, 0x2

    .line 350
    iput v9, v3, Lmoa;->q:I

    .line 351
    .line 352
    invoke-virtual {v5, v2, v3}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-ne v2, v4, :cond_10

    .line 357
    .line 358
    :goto_8
    return-object v4

    .line 359
    :cond_10
    move-object v2, v12

    .line 360
    move-object v12, v5

    .line 361
    move-object v5, v1

    .line 362
    move-object v1, v6

    .line 363
    :goto_9
    invoke-virtual {v1}, Ldim;->b()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_11

    .line 368
    .line 369
    :goto_a
    return-object v17

    .line 370
    :cond_11
    move-object v1, v5

    .line 371
    move-wide v6, v7

    .line 372
    move v8, v9

    .line 373
    move-object v5, v12

    .line 374
    move-object/from16 v10, v17

    .line 375
    .line 376
    const/4 v9, 0x1

    .line 377
    move-object v12, v2

    .line 378
    goto/16 :goto_1
.end method

.method public static final d(Lywr;JLdr2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lnoa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnoa;

    .line 7
    .line 8
    iget v1, v0, Lnoa;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnoa;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnoa;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnoa;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnoa;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lnoa;->l:Lftn;

    .line 38
    .line 39
    iget-object p1, v0, Lnoa;->k:Ljtn;

    .line 40
    .line 41
    iget-object p2, v0, Lnoa;->j:Ldim;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzhm; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lywr;->f:Lzwr;

    .line 59
    .line 60
    iget-object p3, p3, Lzwr;->t:Lxhm;

    .line 61
    .line 62
    invoke-static {p3, p1, p2}, Lcpa;->k(Lxhm;J)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p3, p0, Lywr;->f:Lzwr;

    .line 70
    .line 71
    iget-object p3, p3, Lzwr;->t:Lxhm;

    .line 72
    .line 73
    iget-object p3, p3, Lxhm;->a:Ljava/util/List;

    .line 74
    .line 75
    move-object v2, p3

    .line 76
    check-cast v2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v5, 0x0

    .line 83
    :goto_1
    if-ge v5, v2, :cond_5

    .line 84
    .line 85
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v7, v6

    .line 90
    check-cast v7, Ldim;

    .line 91
    .line 92
    iget-wide v7, v7, Ldim;->a:J

    .line 93
    .line 94
    invoke-static {v7, v8, p1, p2}, Lwfg;->F(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move-object v6, v4

    .line 105
    :goto_2
    move-object p2, v6

    .line 106
    check-cast p2, Ldim;

    .line 107
    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    new-instance p1, Ljtn;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance p3, Ljtn;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p2, p3, Ljtn;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p0}, Lywr;->c()Lxgu;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Lxgu;->b()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    :try_start_1
    new-instance v2, Lftn;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v7, Looa;

    .line 137
    .line 138
    invoke-direct {v7, v2, p3, p1, v4}, Looa;-><init>(Lftn;Ljtn;Ljtn;Lkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    iput-object p2, v0, Lnoa;->j:Ldim;

    .line 142
    .line 143
    iput-object p1, v0, Lnoa;->k:Ljtn;

    .line 144
    .line 145
    iput-object v2, v0, Lnoa;->l:Lftn;

    .line 146
    .line 147
    iput v3, v0, Lnoa;->n:I

    .line 148
    .line 149
    invoke-virtual {p0, v5, v6, v7, v0}, Lywr;->k(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v1, :cond_7

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_7
    move-object p0, v2

    .line 157
    :goto_3
    iget-boolean p0, p0, Lftn;->a:Z

    .line 158
    .line 159
    if-eqz p0, :cond_9

    .line 160
    .line 161
    iget-object p0, p1, Ljtn;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Ldim;
    :try_end_1
    .catch Lzhm; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    if-nez p0, :cond_8

    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_8
    return-object p0

    .line 169
    :cond_9
    :goto_4
    return-object v4

    .line 170
    :catch_0
    iget-object p0, p1, Ljtn;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ldim;

    .line 173
    .line 174
    if-nez p0, :cond_a

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move-object p2, p0

    .line 178
    :goto_5
    return-object p2
.end method

.method public static final e(Lywr;JILvoa;Ldr2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lpoa;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lpoa;

    .line 11
    .line 12
    iget v4, v3, Lpoa;->q:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lpoa;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lpoa;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lpoa;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v5, v3, Lpoa;->q:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lpoa;->o:F

    .line 47
    .line 48
    iget-object v1, v3, Lpoa;->n:Ldim;

    .line 49
    .line 50
    iget-object v5, v3, Lpoa;->m:Luss;

    .line 51
    .line 52
    iget-object v11, v3, Lpoa;->l:Litn;

    .line 53
    .line 54
    iget-object v12, v3, Lpoa;->k:Lywr;

    .line 55
    .line 56
    iget-object v13, v3, Lpoa;->j:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v9, v8

    .line 62
    move-object/from16 v17, v10

    .line 63
    .line 64
    move-object v2, v11

    .line 65
    move v11, v0

    .line 66
    move-wide v7, v6

    .line 67
    move-object v0, v13

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_2
    iget v0, v3, Lpoa;->o:F

    .line 78
    .line 79
    iget-object v1, v3, Lpoa;->m:Luss;

    .line 80
    .line 81
    iget-object v5, v3, Lpoa;->l:Litn;

    .line 82
    .line 83
    iget-object v11, v3, Lpoa;->k:Lywr;

    .line 84
    .line 85
    iget-object v12, v3, Lpoa;->j:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, v11

    .line 91
    .line 92
    move v11, v0

    .line 93
    move-object v0, v12

    .line 94
    move-object v12, v5

    .line 95
    move-object/from16 v5, v18

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lwzj;->a:Lwzj;

    .line 102
    .line 103
    move-object/from16 v5, p0

    .line 104
    .line 105
    iget-object v11, v5, Lywr;->f:Lzwr;

    .line 106
    .line 107
    iget-object v11, v11, Lzwr;->t:Lxhm;

    .line 108
    .line 109
    invoke-static {v11, v0, v1}, Lcpa;->k(Lxhm;J)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_4

    .line 114
    .line 115
    move-object/from16 v17, v10

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_4
    invoke-virtual {v5}, Lywr;->c()Lxgu;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    move/from16 v12, p3

    .line 124
    .line 125
    invoke-static {v11, v12}, Lcpa;->l(Lxgu;I)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    new-instance v12, Litn;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-wide v0, v12, Litn;->a:J

    .line 135
    .line 136
    new-instance v0, Luss;

    .line 137
    .line 138
    invoke-direct {v0, v6, v7, v2}, Luss;-><init>(JLwzj;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v0

    .line 142
    move-object/from16 v0, p4

    .line 143
    .line 144
    :goto_1
    iput-object v0, v3, Lpoa;->j:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    iput-object v5, v3, Lpoa;->k:Lywr;

    .line 147
    .line 148
    iput-object v12, v3, Lpoa;->l:Litn;

    .line 149
    .line 150
    iput-object v1, v3, Lpoa;->m:Luss;

    .line 151
    .line 152
    iput-object v10, v3, Lpoa;->n:Ldim;

    .line 153
    .line 154
    iput v11, v3, Lpoa;->o:F

    .line 155
    .line 156
    iput v9, v3, Lpoa;->q:I

    .line 157
    .line 158
    sget-object v2, Lyhm;->b:Lyhm;

    .line 159
    .line 160
    invoke-virtual {v5, v2, v3}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v4, :cond_5

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_5
    :goto_2
    check-cast v2, Lxhm;

    .line 169
    .line 170
    iget-object v13, v2, Lxhm;->a:Ljava/util/List;

    .line 171
    .line 172
    move-object v14, v13

    .line 173
    check-cast v14, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    const/4 v15, 0x0

    .line 180
    move v9, v15

    .line 181
    :goto_3
    if-ge v9, v14, :cond_7

    .line 182
    .line 183
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object/from16 v17, v10

    .line 188
    .line 189
    move-object/from16 v10, v16

    .line 190
    .line 191
    check-cast v10, Ldim;

    .line 192
    .line 193
    move/from16 p0, v9

    .line 194
    .line 195
    iget-wide v8, v10, Ldim;->a:J

    .line 196
    .line 197
    iget-wide v6, v12, Litn;->a:J

    .line 198
    .line 199
    invoke-static {v8, v9, v6, v7}, Lwfg;->F(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 207
    .line 208
    move-object/from16 v10, v17

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    const/4 v8, 0x2

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move-object/from16 v17, v10

    .line 215
    .line 216
    move-object/from16 v16, v17

    .line 217
    .line 218
    :goto_4
    move-object/from16 v6, v16

    .line 219
    .line 220
    check-cast v6, Ldim;

    .line 221
    .line 222
    if-nez v6, :cond_8

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v6}, Ldim;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_9

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_9
    invoke-static {v6}, Lffg;->t(Ldim;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_d

    .line 239
    .line 240
    iget-object v2, v2, Lxhm;->a:Ljava/util/List;

    .line 241
    .line 242
    move-object v6, v2

    .line 243
    check-cast v6, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    :goto_5
    if-ge v15, v6, :cond_b

    .line 250
    .line 251
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-object v8, v7

    .line 256
    check-cast v8, Ldim;

    .line 257
    .line 258
    iget-boolean v8, v8, Ldim;->d:Z

    .line 259
    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    move-object/from16 v7, v17

    .line 267
    .line 268
    :goto_6
    check-cast v7, Ldim;

    .line 269
    .line 270
    if-nez v7, :cond_c

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_c
    iget-wide v6, v7, Ldim;->a:J

    .line 274
    .line 275
    iput-wide v6, v12, Litn;->a:J

    .line 276
    .line 277
    const-wide/16 v7, 0x0

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_d
    invoke-virtual {v1, v6, v11}, Luss;->a(Ldim;F)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    const-wide v9, 0x7fffffff7fffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long/2addr v9, v7

    .line 290
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmp-long v2, v9, v13

    .line 296
    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    const-wide v9, 0xffffffffL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    and-long/2addr v7, v9

    .line 305
    long-to-int v2, v7

    .line 306
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    new-instance v7, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Ldim;->b()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_e

    .line 323
    .line 324
    return-object v6

    .line 325
    :cond_e
    const-wide/16 v7, 0x0

    .line 326
    .line 327
    iput-wide v7, v1, Luss;->b:J

    .line 328
    .line 329
    :goto_7
    move-wide v6, v7

    .line 330
    move-object/from16 v10, v17

    .line 331
    .line 332
    const/4 v8, 0x2

    .line 333
    const/4 v9, 0x1

    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_f
    const-wide/16 v7, 0x0

    .line 337
    .line 338
    sget-object v2, Lyhm;->c:Lyhm;

    .line 339
    .line 340
    iput-object v0, v3, Lpoa;->j:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    iput-object v5, v3, Lpoa;->k:Lywr;

    .line 343
    .line 344
    iput-object v12, v3, Lpoa;->l:Litn;

    .line 345
    .line 346
    iput-object v1, v3, Lpoa;->m:Luss;

    .line 347
    .line 348
    iput-object v6, v3, Lpoa;->n:Ldim;

    .line 349
    .line 350
    iput v11, v3, Lpoa;->o:F

    .line 351
    .line 352
    const/4 v9, 0x2

    .line 353
    iput v9, v3, Lpoa;->q:I

    .line 354
    .line 355
    invoke-virtual {v5, v2, v3}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-ne v2, v4, :cond_10

    .line 360
    .line 361
    :goto_8
    return-object v4

    .line 362
    :cond_10
    move-object v2, v12

    .line 363
    move-object v12, v5

    .line 364
    move-object v5, v1

    .line 365
    move-object v1, v6

    .line 366
    :goto_9
    invoke-virtual {v1}, Ldim;->b()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_11

    .line 371
    .line 372
    :goto_a
    return-object v17

    .line 373
    :cond_11
    move-object v1, v5

    .line 374
    move-wide v6, v7

    .line 375
    move v8, v9

    .line 376
    move-object v5, v12

    .line 377
    move-object/from16 v10, v17

    .line 378
    .line 379
    const/4 v9, 0x1

    .line 380
    move-object v12, v2

    .line 381
    goto/16 :goto_1
.end method

.method public static final f(Lhim;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v4, Lqoa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v4, v0, p1}, Lqoa;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v7, Lroa;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {v7, p1, p2}, Lroa;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lft5;->u0:Lft5;

    .line 14
    .line 15
    new-instance v2, Litn;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lsoa;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v6, p3

    .line 25
    move-object v5, p4

    .line 26
    invoke-direct/range {v0 .. v8}, Lsoa;-><init>(Lkotlin/jvm/functions/Function0;Litn;Lwzj;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0, p5}, Ljf0;->i(Lhim;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lon6;->a:Lon6;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    :goto_0
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic g(Lhim;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v1, Loy9;->C:Loy9;

    .line 2
    .line 3
    sget-object v3, Lft5;->Z:Lft5;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcpa;->f(Lhim;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static h(Lhim;Lpbu;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p1, Lft5;->v0:Lft5;

    .line 6
    .line 7
    :cond_0
    new-instance p4, Lxoa;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p4, p2, p1, v0}, Lxoa;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p4, p3}, Ljf0;->i(Lhim;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final i(Lywr;JLkotlin/jvm/functions/Function1;Ldr2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lyoa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyoa;

    .line 7
    .line 8
    iget v1, v0, Lyoa;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyoa;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyoa;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyoa;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyoa;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lyoa;->k:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object p1, v0, Lyoa;->j:Lywr;

    .line 41
    .line 42
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p3, p0

    .line 46
    move-object p0, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object p0, v0, Lyoa;->j:Lywr;

    .line 59
    .line 60
    move-object p4, p3

    .line 61
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iput-object p4, v0, Lyoa;->k:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iput v3, v0, Lyoa;->m:I

    .line 66
    .line 67
    invoke-static {p0, p1, p2, v0}, Lcpa;->b(Lywr;JLdh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-ne p4, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_2
    check-cast p4, Ldim;

    .line 75
    .line 76
    if-nez p4, :cond_4

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    invoke-static {p4}, Lffg;->t(Ldim;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-wide p1, p4, Ldim;->a:J

    .line 94
    .line 95
    goto :goto_1
.end method

.method public static final j(Lywr;JLqna;Ldr2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lzoa;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzoa;

    .line 9
    .line 10
    iget v2, v1, Lzoa;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzoa;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzoa;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lzoa;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lzoa;->p:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lzoa;->n:Litn;

    .line 39
    .line 40
    iget-object v7, v1, Lzoa;->m:Lywr;

    .line 41
    .line 42
    iget-object v8, v1, Lzoa;->l:Lwzj;

    .line 43
    .line 44
    iget-object v9, v1, Lzoa;->k:Lywr;

    .line 45
    .line 46
    iget-object v10, v1, Lzoa;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v16, v9

    .line 54
    .line 55
    move-object v9, v3

    .line 56
    move-object/from16 v3, v16

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lwzj;->b:Lwzj;

    .line 70
    .line 71
    move-object/from16 v3, p0

    .line 72
    .line 73
    iget-object v7, v3, Lywr;->f:Lzwr;

    .line 74
    .line 75
    iget-object v7, v7, Lzwr;->t:Lxhm;

    .line 76
    .line 77
    move-wide/from16 v8, p1

    .line 78
    .line 79
    invoke-static {v7, v8, v9}, Lcpa;->k(Lxhm;J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    move v15, v6

    .line 86
    :goto_1
    const/4 v5, 0x0

    .line 87
    goto/16 :goto_f

    .line 88
    .line 89
    :cond_3
    move-object v7, v1

    .line 90
    move-object v1, v0

    .line 91
    move-object/from16 v0, p3

    .line 92
    .line 93
    :goto_2
    new-instance v10, Litn;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-wide v8, v10, Litn;->a:J

    .line 99
    .line 100
    move-object v8, v1

    .line 101
    move-object v1, v7

    .line 102
    move-object v7, v3

    .line 103
    :goto_3
    move-object v9, v0

    .line 104
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iput-object v9, v1, Lzoa;->j:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iput-object v3, v1, Lzoa;->k:Lywr;

    .line 109
    .line 110
    iput-object v8, v1, Lzoa;->l:Lwzj;

    .line 111
    .line 112
    iput-object v7, v1, Lzoa;->m:Lywr;

    .line 113
    .line 114
    iput-object v10, v1, Lzoa;->n:Litn;

    .line 115
    .line 116
    iput v6, v1, Lzoa;->p:I

    .line 117
    .line 118
    sget-object v9, Lyhm;->b:Lyhm;

    .line 119
    .line 120
    invoke-virtual {v7, v9, v1}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-ne v9, v2, :cond_4

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_4
    move-object/from16 v16, v10

    .line 128
    .line 129
    move-object v10, v0

    .line 130
    move-object v0, v9

    .line 131
    move-object/from16 v9, v16

    .line 132
    .line 133
    :goto_4
    check-cast v0, Lxhm;

    .line 134
    .line 135
    iget-object v11, v0, Lxhm;->a:Ljava/util/List;

    .line 136
    .line 137
    move-object v12, v11

    .line 138
    check-cast v12, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const/4 v13, 0x0

    .line 145
    :goto_5
    if-ge v13, v12, :cond_6

    .line 146
    .line 147
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    move-object v15, v14

    .line 152
    check-cast v15, Ldim;

    .line 153
    .line 154
    iget-wide v4, v15, Ldim;->a:J

    .line 155
    .line 156
    move-object/from16 p0, v7

    .line 157
    .line 158
    iget-wide v6, v9, Litn;->a:J

    .line 159
    .line 160
    invoke-static {v4, v5, v6, v7}, Lwfg;->F(JJ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    move-object/from16 v7, p0

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move-object/from16 p0, v7

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    :goto_6
    check-cast v14, Ldim;

    .line 177
    .line 178
    if-nez v14, :cond_7

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    :goto_7
    const/4 v15, 0x1

    .line 182
    goto :goto_d

    .line 183
    :cond_7
    invoke-static {v14}, Lffg;->t(Ldim;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    iget-object v0, v0, Lxhm;->a:Ljava/util/List;

    .line 190
    .line 191
    move-object v4, v0

    .line 192
    check-cast v4, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_8
    if-ge v5, v4, :cond_9

    .line 200
    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Ldim;

    .line 207
    .line 208
    iget-boolean v7, v7, Ldim;->d:Z

    .line 209
    .line 210
    if-eqz v7, :cond_8

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    const/4 v6, 0x0

    .line 217
    :goto_9
    check-cast v6, Ldim;

    .line 218
    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    iget-wide v4, v6, Ldim;->a:J

    .line 223
    .line 224
    iput-wide v4, v9, Litn;->a:J

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    goto :goto_c

    .line 228
    :cond_b
    const/4 v15, 0x1

    .line 229
    invoke-static {v14, v15}, Lffg;->M(Ldim;Z)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    if-nez v8, :cond_c

    .line 234
    .line 235
    invoke-static {v4, v5}, Lypj;->d(J)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    goto :goto_b

    .line 240
    :cond_c
    sget-object v0, Lwzj;->a:Lwzj;

    .line 241
    .line 242
    if-ne v8, v0, :cond_d

    .line 243
    .line 244
    const-wide v6, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v4, v6

    .line 250
    :goto_a
    long-to-int v0, v4

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    const/16 v0, 0x20

    .line 257
    .line 258
    shr-long/2addr v4, v0

    .line 259
    goto :goto_a

    .line 260
    :goto_b
    const/4 v4, 0x0

    .line 261
    cmpg-float v0, v0, v4

    .line 262
    .line 263
    if-nez v0, :cond_e

    .line 264
    .line 265
    :goto_c
    move-object/from16 v7, p0

    .line 266
    .line 267
    move-object v0, v10

    .line 268
    move v6, v15

    .line 269
    move-object v10, v9

    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 273
    .line 274
    :goto_e
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_f
    invoke-virtual {v14}, Ldim;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_10
    invoke-static {v14}, Lffg;->t(Ldim;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    move-object v5, v14

    .line 290
    :goto_f
    if-eqz v5, :cond_11

    .line 291
    .line 292
    move v4, v15

    .line 293
    goto :goto_10

    .line 294
    :cond_11
    const/4 v4, 0x0

    .line 295
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-wide v4, v14, Ldim;->a:J

    .line 304
    .line 305
    move-object v7, v1

    .line 306
    move-object v1, v8

    .line 307
    move-object v0, v10

    .line 308
    move v6, v15

    .line 309
    move-wide v8, v4

    .line 310
    goto/16 :goto_2
.end method

.method public static final k(Lxhm;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lxhm;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Ldim;

    .line 20
    .line 21
    iget-wide v4, v4, Ldim;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Lwfg;->F(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    check-cast v3, Ldim;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v3, Ldim;->d:Z

    .line 40
    .line 41
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    move v1, p0

    .line 44
    :cond_2
    xor-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public static final l(Lxgu;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lxgu;->f()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lcpa;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lxgu;->f()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final m(Lywr;JLtoa;Ldr2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lapa;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lapa;

    .line 9
    .line 10
    iget v2, v1, Lapa;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lapa;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lapa;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lapa;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lapa;->p:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lapa;->n:Litn;

    .line 39
    .line 40
    iget-object v7, v1, Lapa;->m:Lywr;

    .line 41
    .line 42
    iget-object v8, v1, Lapa;->l:Lwzj;

    .line 43
    .line 44
    iget-object v9, v1, Lapa;->k:Lywr;

    .line 45
    .line 46
    iget-object v10, v1, Lapa;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v16, v9

    .line 54
    .line 55
    move-object v9, v3

    .line 56
    move-object/from16 v3, v16

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lwzj;->a:Lwzj;

    .line 70
    .line 71
    move-object/from16 v3, p0

    .line 72
    .line 73
    iget-object v7, v3, Lywr;->f:Lzwr;

    .line 74
    .line 75
    iget-object v7, v7, Lzwr;->t:Lxhm;

    .line 76
    .line 77
    move-wide/from16 v8, p1

    .line 78
    .line 79
    invoke-static {v7, v8, v9}, Lcpa;->k(Lxhm;J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    move v15, v6

    .line 86
    :goto_1
    const/4 v5, 0x0

    .line 87
    goto/16 :goto_f

    .line 88
    .line 89
    :cond_3
    move-object v7, v1

    .line 90
    move-object v1, v0

    .line 91
    move-object/from16 v0, p3

    .line 92
    .line 93
    :goto_2
    new-instance v10, Litn;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-wide v8, v10, Litn;->a:J

    .line 99
    .line 100
    move-object v8, v1

    .line 101
    move-object v1, v7

    .line 102
    move-object v7, v3

    .line 103
    :goto_3
    move-object v9, v0

    .line 104
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iput-object v9, v1, Lapa;->j:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iput-object v3, v1, Lapa;->k:Lywr;

    .line 109
    .line 110
    iput-object v8, v1, Lapa;->l:Lwzj;

    .line 111
    .line 112
    iput-object v7, v1, Lapa;->m:Lywr;

    .line 113
    .line 114
    iput-object v10, v1, Lapa;->n:Litn;

    .line 115
    .line 116
    iput v6, v1, Lapa;->p:I

    .line 117
    .line 118
    sget-object v9, Lyhm;->b:Lyhm;

    .line 119
    .line 120
    invoke-virtual {v7, v9, v1}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-ne v9, v2, :cond_4

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_4
    move-object/from16 v16, v10

    .line 128
    .line 129
    move-object v10, v0

    .line 130
    move-object v0, v9

    .line 131
    move-object/from16 v9, v16

    .line 132
    .line 133
    :goto_4
    check-cast v0, Lxhm;

    .line 134
    .line 135
    iget-object v11, v0, Lxhm;->a:Ljava/util/List;

    .line 136
    .line 137
    move-object v12, v11

    .line 138
    check-cast v12, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const/4 v13, 0x0

    .line 145
    :goto_5
    if-ge v13, v12, :cond_6

    .line 146
    .line 147
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    move-object v15, v14

    .line 152
    check-cast v15, Ldim;

    .line 153
    .line 154
    iget-wide v4, v15, Ldim;->a:J

    .line 155
    .line 156
    move-object/from16 p0, v7

    .line 157
    .line 158
    iget-wide v6, v9, Litn;->a:J

    .line 159
    .line 160
    invoke-static {v4, v5, v6, v7}, Lwfg;->F(JJ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    move-object/from16 v7, p0

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move-object/from16 p0, v7

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    :goto_6
    check-cast v14, Ldim;

    .line 177
    .line 178
    if-nez v14, :cond_7

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    :goto_7
    const/4 v15, 0x1

    .line 182
    goto :goto_d

    .line 183
    :cond_7
    invoke-static {v14}, Lffg;->t(Ldim;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    iget-object v0, v0, Lxhm;->a:Ljava/util/List;

    .line 190
    .line 191
    move-object v4, v0

    .line 192
    check-cast v4, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_8
    if-ge v5, v4, :cond_9

    .line 200
    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Ldim;

    .line 207
    .line 208
    iget-boolean v7, v7, Ldim;->d:Z

    .line 209
    .line 210
    if-eqz v7, :cond_8

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    const/4 v6, 0x0

    .line 217
    :goto_9
    check-cast v6, Ldim;

    .line 218
    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    iget-wide v4, v6, Ldim;->a:J

    .line 223
    .line 224
    iput-wide v4, v9, Litn;->a:J

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    goto :goto_c

    .line 228
    :cond_b
    const/4 v15, 0x1

    .line 229
    invoke-static {v14, v15}, Lffg;->M(Ldim;Z)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    if-nez v8, :cond_c

    .line 234
    .line 235
    invoke-static {v4, v5}, Lypj;->d(J)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    goto :goto_b

    .line 240
    :cond_c
    sget-object v0, Lwzj;->a:Lwzj;

    .line 241
    .line 242
    if-ne v8, v0, :cond_d

    .line 243
    .line 244
    const-wide v6, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v4, v6

    .line 250
    :goto_a
    long-to-int v0, v4

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    const/16 v0, 0x20

    .line 257
    .line 258
    shr-long/2addr v4, v0

    .line 259
    goto :goto_a

    .line 260
    :goto_b
    const/4 v4, 0x0

    .line 261
    cmpg-float v0, v0, v4

    .line 262
    .line 263
    if-nez v0, :cond_e

    .line 264
    .line 265
    :goto_c
    move-object/from16 v7, p0

    .line 266
    .line 267
    move-object v0, v10

    .line 268
    move v6, v15

    .line 269
    move-object v10, v9

    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 273
    .line 274
    :goto_e
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_f
    invoke-virtual {v14}, Ldim;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_10
    invoke-static {v14}, Lffg;->t(Ldim;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    move-object v5, v14

    .line 290
    :goto_f
    if-eqz v5, :cond_11

    .line 291
    .line 292
    move v4, v15

    .line 293
    goto :goto_10

    .line 294
    :cond_11
    const/4 v4, 0x0

    .line 295
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-wide v4, v14, Ldim;->a:J

    .line 304
    .line 305
    move-object v7, v1

    .line 306
    move-object v1, v8

    .line 307
    move-object v0, v10

    .line 308
    move v6, v15

    .line 309
    move-wide v8, v4

    .line 310
    goto/16 :goto_2
.end method
