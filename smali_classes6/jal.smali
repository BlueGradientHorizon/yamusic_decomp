.class public final Ljal;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:I

.field public final synthetic q:Ligh;


# direct methods
.method public constructor <init>(Ligh;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljal;->q:Ligh;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Ljal;

    .line 2
    .line 3
    iget-object v0, p0, Ljal;->q:Ligh;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljal;-><init>(Ligh;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljal;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljal;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljal;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljal;->q:Ligh;

    .line 4
    .line 5
    iget-object v2, v1, Ligh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lctb;

    .line 8
    .line 9
    sget-object v3, Lon6;->a:Lon6;

    .line 10
    .line 11
    iget v4, v0, Ljal;->p:I

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    if-eq v4, v9, :cond_4

    .line 22
    .line 23
    if-eq v4, v8, :cond_3

    .line 24
    .line 25
    if-eq v4, v7, :cond_2

    .line 26
    .line 27
    if-eq v4, v6, :cond_1

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    iget-boolean v1, v0, Ljal;->o:Z

    .line 32
    .line 33
    iget-boolean v2, v0, Ljal;->n:Z

    .line 34
    .line 35
    iget-wide v3, v0, Ljal;->m:J

    .line 36
    .line 37
    iget-wide v5, v0, Ljal;->l:J

    .line 38
    .line 39
    iget-wide v7, v0, Ljal;->k:J

    .line 40
    .line 41
    iget-wide v9, v0, Ljal;->j:J

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move/from16 v16, v1

    .line 47
    .line 48
    move v12, v2

    .line 49
    move-wide v13, v9

    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    move-wide v9, v3

    .line 53
    move-wide v3, v7

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_1
    iget-wide v6, v0, Ljal;->l:J

    .line 64
    .line 65
    iget-wide v8, v0, Ljal;->k:J

    .line 66
    .line 67
    iget-wide v11, v0, Ljal;->j:J

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    iget-wide v7, v0, Ljal;->k:J

    .line 77
    .line 78
    iget-wide v11, v0, Ljal;->j:J

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v4, p1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-wide v11, v0, Ljal;->j:J

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v4, p1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v4, p1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lctb;->c()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eq v4, v9, :cond_b

    .line 108
    .line 109
    iput v9, v0, Ljal;->p:I

    .line 110
    .line 111
    new-instance v4, Lial;

    .line 112
    .line 113
    const/4 v9, 0x4

    .line 114
    invoke-direct {v4, v1, v10, v9}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-ne v4, v3, :cond_6

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_6
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    iput-wide v11, v0, Ljal;->j:J

    .line 136
    .line 137
    iput v8, v0, Ljal;->p:I

    .line 138
    .line 139
    new-instance v4, Lial;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-direct {v4, v1, v10, v9}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v9, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-ne v4, v3, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    iput-wide v11, v0, Ljal;->j:J

    .line 163
    .line 164
    iput-wide v13, v0, Ljal;->k:J

    .line 165
    .line 166
    iput v7, v0, Ljal;->p:I

    .line 167
    .line 168
    new-instance v4, Leb;

    .line 169
    .line 170
    const/16 v7, 0xb

    .line 171
    .line 172
    invoke-direct {v4, v8, v7, v10}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v3, :cond_8

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move-wide v7, v13

    .line 187
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    iput-wide v11, v0, Ljal;->j:J

    .line 194
    .line 195
    iput-wide v7, v0, Ljal;->k:J

    .line 196
    .line 197
    iput-wide v13, v0, Ljal;->l:J

    .line 198
    .line 199
    iput v6, v0, Ljal;->p:I

    .line 200
    .line 201
    new-instance v4, Lial;

    .line 202
    .line 203
    const/4 v6, 0x2

    .line 204
    invoke-direct {v4, v1, v10, v6}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v6, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-ne v4, v3, :cond_9

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move-wide v8, v7

    .line 219
    move-wide v6, v13

    .line 220
    :goto_3
    check-cast v4, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    invoke-virtual {v2}, Lctb;->e()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v2}, Lctb;->g0()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iput-wide v11, v0, Ljal;->j:J

    .line 235
    .line 236
    iput-wide v8, v0, Ljal;->k:J

    .line 237
    .line 238
    iput-wide v6, v0, Ljal;->l:J

    .line 239
    .line 240
    iput-wide v13, v0, Ljal;->m:J

    .line 241
    .line 242
    iput-boolean v4, v0, Ljal;->n:Z

    .line 243
    .line 244
    iput-boolean v2, v0, Ljal;->o:Z

    .line 245
    .line 246
    iput v5, v0, Ljal;->p:I

    .line 247
    .line 248
    new-instance v5, Lial;

    .line 249
    .line 250
    const/4 v15, 0x1

    .line 251
    invoke-direct {v5, v1, v10, v15}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v3, :cond_a

    .line 263
    .line 264
    :goto_4
    return-object v3

    .line 265
    :cond_a
    move-wide/from16 v28, v11

    .line 266
    .line 267
    move v12, v4

    .line 268
    move-wide v3, v8

    .line 269
    move-wide v9, v13

    .line 270
    move-wide/from16 v13, v28

    .line 271
    .line 272
    move/from16 v16, v2

    .line 273
    .line 274
    move-wide v5, v6

    .line 275
    :goto_5
    check-cast v1, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v17

    .line 281
    new-instance v2, Lru/yandex/video/m3/data/PlaybackStats;

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const-wide/16 v19, -0x1

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    invoke-direct/range {v2 .. v27}, Lru/yandex/video/m3/data/PlaybackStats;-><init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    return-object v2

    .line 310
    :cond_b
    return-object v10
.end method
