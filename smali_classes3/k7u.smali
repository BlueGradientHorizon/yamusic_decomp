.class public final synthetic Lk7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwcu;

.field public final synthetic c:Leoe;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lwcu;Leoe;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lk7u;->a:I

    iput-object p1, p0, Lk7u;->b:Lwcu;

    iput-object p2, p0, Lk7u;->c:Leoe;

    iput-boolean p3, p0, Lk7u;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk7u;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Llr5;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v4

    .line 44
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_1
    and-int/2addr v3, v6

    .line 55
    check-cast v2, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    new-instance v5, Lmn0;

    .line 64
    .line 65
    iget-object v3, v0, Lk7u;->b:Lwcu;

    .line 66
    .line 67
    iget-object v3, v3, Lwcu;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lnu0;->l()Lchs;

    .line 73
    .line 74
    .line 75
    move-result-object v22

    .line 76
    sget-object v3, Leq0;->a:Ltir;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ldq0;

    .line 83
    .line 84
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 85
    .line 86
    iget-wide v7, v3, Lcq0;->a:J

    .line 87
    .line 88
    iget-object v3, v0, Lk7u;->c:Leoe;

    .line 89
    .line 90
    filled-new-array {v3}, [Leoe;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    iget-boolean v4, v0, Lk7u;->d:Z

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    filled-new-array {v3}, [Leoe;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v1, v3}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    move-object/from16 v23, v1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/4 v1, 0x0

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    sget-object v1, Lkfi;->a:Lkfi;

    .line 116
    .line 117
    const-string v3, "clip_title"

    .line 118
    .line 119
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const v27, 0x8000c30

    .line 124
    .line 125
    .line 126
    const v28, 0x957f8

    .line 127
    .line 128
    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    const-wide/16 v11, 0x0

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const-wide/16 v14, 0x0

    .line 135
    .line 136
    const/16 v16, 0x2

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x1

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v26, 0x30

    .line 149
    .line 150
    move-object/from16 v25, v2

    .line 151
    .line 152
    invoke-static/range {v5 .. v28}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move-object/from16 v25, v2

    .line 157
    .line 158
    invoke-virtual/range {v25 .. v25}, Lsr5;->S()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_0
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Llr5;

    .line 171
    .line 172
    move-object/from16 v3, p3

    .line 173
    .line 174
    check-cast v3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v4, v3, 0x6

    .line 184
    .line 185
    if-nez v4, :cond_6

    .line 186
    .line 187
    move-object v4, v2

    .line 188
    check-cast v4, Lsr5;

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    const/4 v4, 0x4

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    const/4 v4, 0x2

    .line 199
    :goto_5
    or-int/2addr v3, v4

    .line 200
    :cond_6
    and-int/lit8 v4, v3, 0x13

    .line 201
    .line 202
    const/16 v5, 0x12

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    if-eq v4, v5, :cond_7

    .line 206
    .line 207
    move v4, v6

    .line 208
    goto :goto_6

    .line 209
    :cond_7
    const/4 v4, 0x0

    .line 210
    :goto_6
    and-int/2addr v3, v6

    .line 211
    check-cast v2, Lsr5;

    .line 212
    .line 213
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    new-instance v5, Lmn0;

    .line 220
    .line 221
    iget-object v3, v0, Lk7u;->b:Lwcu;

    .line 222
    .line 223
    iget-object v3, v3, Lwcu;->e:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v5, v3}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lnu0;->l()Lchs;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    sget-object v3, Leq0;->a:Ltir;

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ldq0;

    .line 239
    .line 240
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 241
    .line 242
    iget-wide v7, v3, Lcq0;->a:J

    .line 243
    .line 244
    iget-object v3, v0, Lk7u;->c:Leoe;

    .line 245
    .line 246
    filled-new-array {v3}, [Leoe;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    iget-boolean v4, v0, Lk7u;->d:Z

    .line 255
    .line 256
    if-eqz v4, :cond_8

    .line 257
    .line 258
    filled-new-array {v3}, [Leoe;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v1, v3}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_7
    move-object/from16 v23, v1

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_8
    const/4 v1, 0x0

    .line 270
    goto :goto_7

    .line 271
    :goto_8
    sget-object v1, Lkfi;->a:Lkfi;

    .line 272
    .line 273
    const-string v3, "video_clip_title"

    .line 274
    .line 275
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const v27, 0x8000c30

    .line 280
    .line 281
    .line 282
    const v28, 0x957f8

    .line 283
    .line 284
    .line 285
    const-wide/16 v9, 0x0

    .line 286
    .line 287
    const-wide/16 v11, 0x0

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    const-wide/16 v14, 0x0

    .line 291
    .line 292
    const/16 v16, 0x2

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x1

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v26, 0x30

    .line 305
    .line 306
    move-object/from16 v25, v2

    .line 307
    .line 308
    invoke-static/range {v5 .. v28}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_9
    move-object/from16 v25, v2

    .line 313
    .line 314
    invoke-virtual/range {v25 .. v25}, Lsr5;->S()V

    .line 315
    .line 316
    .line 317
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
