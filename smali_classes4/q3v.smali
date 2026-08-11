.class public final Lq3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;


# instance fields
.field public final synthetic a:Lkqu;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lkqu;FZFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq3v;->a:Lkqu;

    .line 5
    .line 6
    iput p2, p0, Lq3v;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lq3v;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lq3v;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lq3v;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/util/List;

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    sget-object v8, Lkqu;->c:Lkqu;

    .line 39
    .line 40
    iget-object v10, v0, Lq3v;->a:Lkqu;

    .line 41
    .line 42
    if-eq v10, v8, :cond_0

    .line 43
    .line 44
    iget v11, v0, Lq3v;->b:F

    .line 45
    .line 46
    invoke-interface {v6, v11}, Lly7;->L(F)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v11, v2

    .line 52
    :goto_0
    sget v12, Lr3v;->c:F

    .line 53
    .line 54
    invoke-interface {v6, v12}, Lly7;->L(F)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    mul-int/2addr v13, v7

    .line 59
    sub-int v7, v9, v13

    .line 60
    .line 61
    if-gez v7, :cond_1

    .line 62
    .line 63
    move v7, v2

    .line 64
    :cond_1
    if-eq v10, v8, :cond_2

    .line 65
    .line 66
    sget v13, Lr3v;->b:F

    .line 67
    .line 68
    invoke-interface {v6, v13}, Lly7;->L(F)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v13, v2

    .line 74
    :goto_1
    invoke-interface {v6, v12}, Lly7;->L(F)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-static {v10}, Lstg;->C(Lkqu;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eqz v14, :cond_3

    .line 83
    .line 84
    sget v14, Lr3v;->d:F

    .line 85
    .line 86
    invoke-interface {v6, v14}, Lly7;->L(F)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v14, v2

    .line 92
    :goto_2
    iget-boolean v15, v0, Lq3v;->c:Z

    .line 93
    .line 94
    if-eqz v15, :cond_4

    .line 95
    .line 96
    move v13, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    sub-int v13, v11, v13

    .line 99
    .line 100
    :goto_3
    invoke-static {v10}, Lstg;->C(Lkqu;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-eqz v15, :cond_5

    .line 105
    .line 106
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    sub-int/2addr v15, v13

    .line 111
    sub-int/2addr v15, v14

    .line 112
    invoke-static {v15, v2, v9}, Likn;->d(III)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v15, v2

    .line 118
    :goto_4
    invoke-static {v10}, Lstg;->C(Lkqu;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_6

    .line 123
    .line 124
    iget v4, v0, Lq3v;->d:F

    .line 125
    .line 126
    invoke-interface {v6, v4}, Lly7;->L(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move v4, v2

    .line 132
    :goto_5
    invoke-static {v10}, Lstg;->C(Lkqu;)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_7

    .line 137
    .line 138
    add-int v17, v15, v13

    .line 139
    .line 140
    add-int v17, v17, v14

    .line 141
    .line 142
    move/from16 v18, v17

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    if-eq v10, v8, :cond_8

    .line 146
    .line 147
    move/from16 v18, v11

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    move/from16 v18, v2

    .line 151
    .line 152
    :goto_6
    const-string v17, "width and height must be >= 0"

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    if-eq v10, v8, :cond_c

    .line 157
    .line 158
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lqhh;

    .line 163
    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    if-ltz v7, :cond_9

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    goto :goto_7

    .line 170
    :cond_9
    move v8, v2

    .line 171
    :goto_7
    if-ltz v11, :cond_a

    .line 172
    .line 173
    const/16 v20, 0x1

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_a
    move/from16 v20, v2

    .line 177
    .line 178
    :goto_8
    and-int v8, v8, v20

    .line 179
    .line 180
    if-nez v8, :cond_b

    .line 181
    .line 182
    invoke-static/range {v17 .. v17}, Lboe;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-static {v7, v7, v11, v11}, Ljb6;->h(IIII)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    invoke-interface {v3, v7, v8}, Lqhh;->M(J)Lgvk;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_9

    .line 194
    :cond_c
    move-object/from16 v3, v19

    .line 195
    .line 196
    :goto_9
    invoke-static {v10}, Lstg;->C(Lkqu;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_12

    .line 201
    .line 202
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lqhh;

    .line 207
    .line 208
    if-eqz v5, :cond_12

    .line 209
    .line 210
    iget-boolean v7, v0, Lq3v;->e:Z

    .line 211
    .line 212
    if-eqz v7, :cond_d

    .line 213
    .line 214
    sub-int v7, v15, v4

    .line 215
    .line 216
    add-int/2addr v7, v13

    .line 217
    sget v8, Lr3v;->d:F

    .line 218
    .line 219
    invoke-interface {v6, v8}, Lly7;->L(F)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    sub-int/2addr v7, v8

    .line 224
    if-gez v7, :cond_e

    .line 225
    .line 226
    move v7, v2

    .line 227
    goto :goto_a

    .line 228
    :cond_d
    move v7, v15

    .line 229
    :cond_e
    :goto_a
    if-ltz v9, :cond_f

    .line 230
    .line 231
    const/4 v8, 0x1

    .line 232
    goto :goto_b

    .line 233
    :cond_f
    move v8, v2

    .line 234
    :goto_b
    if-ltz v7, :cond_10

    .line 235
    .line 236
    const/16 v16, 0x1

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_10
    move/from16 v16, v2

    .line 240
    .line 241
    :goto_c
    and-int v8, v8, v16

    .line 242
    .line 243
    if-nez v8, :cond_11

    .line 244
    .line 245
    invoke-static/range {v17 .. v17}, Lboe;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_11
    invoke-static {v9, v9, v7, v7}, Ljb6;->h(IIII)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    invoke-interface {v5, v7, v8}, Lqhh;->M(J)Lgvk;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    goto :goto_d

    .line 257
    :cond_12
    move-object/from16 v5, v19

    .line 258
    .line 259
    :goto_d
    invoke-static {v10}, Lstg;->C(Lkqu;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_14

    .line 264
    .line 265
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lqhh;

    .line 270
    .line 271
    if-eqz v1, :cond_14

    .line 272
    .line 273
    if-ltz v4, :cond_13

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_13
    const-string v7, "height must be >= 0"

    .line 277
    .line 278
    invoke-static {v7}, Lboe;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_e
    const v7, 0x7fffffff

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v7, v4, v4}, Ljb6;->h(IIII)J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    invoke-interface {v1, v7, v8}, Lqhh;->M(J)Lgvk;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    :cond_14
    move-object/from16 v8, v19

    .line 293
    .line 294
    new-instance v1, Lp3v;

    .line 295
    .line 296
    move-object v4, v5

    .line 297
    iget-boolean v5, v0, Lq3v;->e:Z

    .line 298
    .line 299
    move-object v2, v3

    .line 300
    move v3, v12

    .line 301
    move v7, v13

    .line 302
    move v11, v14

    .line 303
    move v10, v15

    .line 304
    invoke-direct/range {v1 .. v11}, Lp3v;-><init>(Lgvk;ILgvk;ZLxhh;ILgvk;III)V

    .line 305
    .line 306
    .line 307
    move/from16 v11, v18

    .line 308
    .line 309
    invoke-static {v6, v9, v11, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    return-object v1
.end method
