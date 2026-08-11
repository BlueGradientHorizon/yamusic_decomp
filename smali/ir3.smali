.class public final Lir3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly2o;

.field public final b:Lfr3;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Ly2o;Lfr3;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir3;->a:Ly2o;

    .line 5
    .line 6
    iput-object p2, p0, Lir3;->b:Lfr3;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lir3;->k:I

    .line 10
    .line 11
    if-eqz p2, :cond_b

    .line 12
    .line 13
    iget-wide v0, p2, Lfr3;->a:J

    .line 14
    .line 15
    iput-wide v0, p0, Lir3;->h:J

    .line 16
    .line 17
    iget-wide v0, p2, Lfr3;->c:J

    .line 18
    .line 19
    iput-wide v0, p0, Lir3;->i:J

    .line 20
    .line 21
    iget-object p2, p2, Lfr3;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lgxd;

    .line 24
    .line 25
    invoke-virtual {p2}, Lgxd;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_b

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Lgxd;->g(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "Date"

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static {v3, v4, v5}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2, v4}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-static {v3}, Lbf7;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    :cond_0
    iput-object v7, p0, Lir3;->c:Ljava/util/Date;

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Lgxd;->p(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lir3;->d:Ljava/lang/String;

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    const-string v4, "Expires"

    .line 68
    .line 69
    invoke-static {v3, v4, v5}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, v4}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-static {v3}, Lbf7;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :cond_2
    iput-object v7, p0, Lir3;->g:Ljava/util/Date;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-string v4, "Last-Modified"

    .line 89
    .line 90
    invoke-static {v3, v4, v5}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2, v4}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-static {v3}, Lbf7;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :cond_4
    iput-object v7, p0, Lir3;->e:Ljava/util/Date;

    .line 107
    .line 108
    invoke-virtual {p2, v2}, Lgxd;->p(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, p0, Lir3;->f:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const-string v4, "ETag"

    .line 116
    .line 117
    invoke-static {v3, v4, v5}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Lgxd;->p(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Lir3;->j:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const-string v4, "Age"

    .line 131
    .line 132
    invoke-static {v3, v4, v5}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lgxd;->p(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Lk;->a:[Landroid/graphics/Bitmap$Config;

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    const-wide/32 v5, 0x7fffffff

    .line 155
    .line 156
    .line 157
    cmp-long v5, v3, v5

    .line 158
    .line 159
    if-lez v5, :cond_7

    .line 160
    .line 161
    const v3, 0x7fffffff

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    cmp-long v5, v3, v5

    .line 168
    .line 169
    if-gez v5, :cond_8

    .line 170
    .line 171
    move v3, v1

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    long-to-int v3, v3

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    move v3, p1

    .line 176
    :goto_1
    iput v3, p0, Lir3;->k:I

    .line 177
    .line 178
    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Ljr3;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lir3;->a:Ly2o;

    .line 4
    .line 5
    iget-object v2, v1, Ly2o;->a:Lc9e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lir3;->b:Lfr3;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljr3;

    .line 13
    .line 14
    invoke-direct {v2, v1, v3}, Ljr3;-><init>(Ly2o;Lfr3;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    iget-object v5, v4, Lfr3;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v6, v2, Lc9e;->j:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    iget-boolean v6, v4, Lfr3;->b:Z

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljr3;

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Ljr3;-><init>(Ly2o;Lfr3;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Laq3;

    .line 39
    .line 40
    invoke-virtual {v1}, Ly2o;->a()Laq3;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-boolean v7, v7, Laq3;->b:Z

    .line 45
    .line 46
    if-nez v7, :cond_13

    .line 47
    .line 48
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Laq3;

    .line 53
    .line 54
    iget-boolean v7, v7, Laq3;->b:Z

    .line 55
    .line 56
    if-nez v7, :cond_13

    .line 57
    .line 58
    iget-object v7, v4, Lfr3;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lgxd;

    .line 61
    .line 62
    const-string v8, "Vary"

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string v8, "*"

    .line 69
    .line 70
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_13

    .line 75
    .line 76
    invoke-virtual {v1}, Ly2o;->a()Laq3;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-boolean v8, v7, Laq3;->a:Z

    .line 81
    .line 82
    if-nez v8, :cond_12

    .line 83
    .line 84
    iget-object v8, v1, Ly2o;->c:Lgxd;

    .line 85
    .line 86
    const-string v9, "If-Modified-Since"

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-nez v10, :cond_12

    .line 93
    .line 94
    const-string v10, "If-None-Match"

    .line 95
    .line 96
    invoke-virtual {v8, v10}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_2
    iget-wide v11, v0, Lir3;->i:J

    .line 105
    .line 106
    iget-object v8, v0, Lir3;->c:Ljava/util/Date;

    .line 107
    .line 108
    const-wide/16 v13, 0x0

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    move-object/from16 v17, v4

    .line 117
    .line 118
    sub-long v3, v11, v15

    .line 119
    .line 120
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object/from16 v17, v4

    .line 126
    .line 127
    move-wide v3, v13

    .line 128
    :goto_0
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    move-wide/from16 v18, v13

    .line 131
    .line 132
    const/4 v13, -0x1

    .line 133
    iget v14, v0, Lir3;->k:I

    .line 134
    .line 135
    if-eq v14, v13, :cond_4

    .line 136
    .line 137
    int-to-long v13, v14

    .line 138
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    :cond_4
    iget-wide v13, v0, Lir3;->h:J

    .line 147
    .line 148
    sub-long v20, v11, v13

    .line 149
    .line 150
    sget-object v22, Lbks;->a:Lzjs;

    .line 151
    .line 152
    invoke-virtual/range {v22 .. v22}, Lzjs;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v22

    .line 156
    check-cast v22, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v22

    .line 162
    sub-long v22, v22, v11

    .line 163
    .line 164
    add-long v3, v3, v20

    .line 165
    .line 166
    add-long v3, v3, v22

    .line 167
    .line 168
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Laq3;

    .line 173
    .line 174
    iget v5, v5, Laq3;->c:I

    .line 175
    .line 176
    move-wide/from16 v20, v3

    .line 177
    .line 178
    iget-object v3, v0, Lir3;->e:Ljava/util/Date;

    .line 179
    .line 180
    const/4 v4, -0x1

    .line 181
    if-eq v5, v4, :cond_5

    .line 182
    .line 183
    int-to-long v4, v5

    .line 184
    invoke-virtual {v15, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-object v4, v0, Lir3;->g:Ljava/util/Date;

    .line 190
    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    if-eqz v8, :cond_6

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    :cond_6
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    sub-long/2addr v4, v11

    .line 204
    cmp-long v2, v4, v18

    .line 205
    .line 206
    if-lez v2, :cond_7

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    move-wide/from16 v4, v18

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    if-eqz v3, :cond_7

    .line 213
    .line 214
    iget-object v2, v2, Lc9e;->g:Ljava/util/List;

    .line 215
    .line 216
    if-nez v2, :cond_9

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    goto :goto_1

    .line 220
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v4}, Lv7c;->P(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_1
    if-nez v2, :cond_7

    .line 233
    .line 234
    if-eqz v8, :cond_a

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v13

    .line 240
    :cond_a
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    sub-long/2addr v13, v4

    .line 245
    cmp-long v2, v13, v18

    .line 246
    .line 247
    if-lez v2, :cond_7

    .line 248
    .line 249
    const/16 v2, 0xa

    .line 250
    .line 251
    int-to-long v4, v2

    .line 252
    div-long v4, v13, v4

    .line 253
    .line 254
    :goto_2
    iget v2, v7, Laq3;->c:I

    .line 255
    .line 256
    const/4 v11, -0x1

    .line 257
    if-eq v2, v11, :cond_b

    .line 258
    .line 259
    int-to-long v12, v2

    .line 260
    invoke-virtual {v15, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    :cond_b
    iget v2, v7, Laq3;->i:I

    .line 269
    .line 270
    if-eq v2, v11, :cond_c

    .line 271
    .line 272
    int-to-long v12, v2

    .line 273
    invoke-virtual {v15, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    goto :goto_3

    .line 278
    :cond_c
    move-wide/from16 v12, v18

    .line 279
    .line 280
    :goto_3
    iget-boolean v2, v6, Laq3;->g:Z

    .line 281
    .line 282
    if-nez v2, :cond_d

    .line 283
    .line 284
    iget v2, v7, Laq3;->h:I

    .line 285
    .line 286
    if-eq v2, v11, :cond_d

    .line 287
    .line 288
    move-object v7, v3

    .line 289
    int-to-long v2, v2

    .line 290
    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    goto :goto_4

    .line 295
    :cond_d
    move-object v7, v3

    .line 296
    move-wide/from16 v2, v18

    .line 297
    .line 298
    :goto_4
    iget-boolean v6, v6, Laq3;->a:Z

    .line 299
    .line 300
    if-nez v6, :cond_e

    .line 301
    .line 302
    add-long v11, v20, v12

    .line 303
    .line 304
    add-long/2addr v4, v2

    .line 305
    cmp-long v2, v11, v4

    .line 306
    .line 307
    if-gez v2, :cond_e

    .line 308
    .line 309
    new-instance v1, Ljr3;

    .line 310
    .line 311
    move-object/from16 v3, v17

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-direct {v1, v2, v3}, Ljr3;-><init>(Ly2o;Lfr3;)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_e
    move-object/from16 v3, v17

    .line 319
    .line 320
    iget-object v2, v0, Lir3;->j:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v2, :cond_f

    .line 323
    .line 324
    move-object v9, v10

    .line 325
    goto :goto_5

    .line 326
    :cond_f
    if-eqz v7, :cond_10

    .line 327
    .line 328
    iget-object v2, v0, Lir3;->f:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_10
    if-eqz v8, :cond_11

    .line 335
    .line 336
    iget-object v2, v0, Lir3;->d:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :goto_5
    invoke-virtual {v1}, Ly2o;->b()Lw2o;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, v9, v2}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lw2o;->b()Ly2o;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    new-instance v2, Ljr3;

    .line 353
    .line 354
    invoke-direct {v2, v1, v3}, Ljr3;-><init>(Ly2o;Lfr3;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :cond_11
    new-instance v2, Ljr3;

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-direct {v2, v1, v3}, Ljr3;-><init>(Ly2o;Lfr3;)V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :cond_12
    :goto_6
    new-instance v2, Ljr3;

    .line 366
    .line 367
    invoke-direct {v2, v1, v3}, Ljr3;-><init>(Ly2o;Lfr3;)V

    .line 368
    .line 369
    .line 370
    return-object v2

    .line 371
    :cond_13
    new-instance v2, Ljr3;

    .line 372
    .line 373
    invoke-direct {v2, v1, v3}, Ljr3;-><init>(Ly2o;Lfr3;)V

    .line 374
    .line 375
    .line 376
    return-object v2
.end method
