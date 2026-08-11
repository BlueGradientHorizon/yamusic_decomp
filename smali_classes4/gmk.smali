.class public final Lgmk;
.super Lcmk;
.source "SourceFile"


# instance fields
.field public final k:Lzkk;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lqgr;

.field public final q:Lx2q;


# direct methods
.method public constructor <init>(Lzkk;Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcmk;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgmk;->k:Lzkk;

    .line 8
    .line 9
    iput-object p2, p0, Lgmk;->l:Lc1s;

    .line 10
    .line 11
    iput-object p3, p0, Lgmk;->m:Lc1s;

    .line 12
    .line 13
    iput-object p4, p0, Lgmk;->n:Lc1s;

    .line 14
    .line 15
    iput-object p5, p0, Lgmk;->o:Lc1s;

    .line 16
    .line 17
    sget-object p1, Lvlk;->a:Lvlk;

    .line 18
    .line 19
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgmk;->p:Lqgr;

    .line 24
    .line 25
    new-instance p1, Lx2q;

    .line 26
    .line 27
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgmk;->q:Lx2q;

    .line 31
    .line 32
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lz3i;

    .line 37
    .line 38
    const/16 p3, 0x1b

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-direct {p2, p0, p4, p3}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x3

    .line 45
    invoke-static {p1, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final J(Lgmk;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldmk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldmk;

    .line 7
    .line 8
    iget v1, v0, Ldmk;->l:I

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
    iput v1, v0, Ldmk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldmk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldmk;-><init>(Lgmk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldmk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldmk;->l:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lgmk;->l:Lc1s;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lbmk;

    .line 71
    .line 72
    iput v5, v0, Ldmk;->l:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lbmk;->a(Ldh6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_2
    check-cast p1, Lo1p;

    .line 82
    .line 83
    instance-of v2, p1, Lm1p;

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    iget-object p0, p0, Lgmk;->q:Lx2q;

    .line 88
    .line 89
    sget-object p1, Lykk;->a:Lykk;

    .line 90
    .line 91
    iput v4, v0, Ldmk;->l:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v1, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_7
    instance-of p1, p1, Ln1p;

    .line 104
    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    iput v3, v0, Ldmk;->l:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lgmk;->K(Ldh6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_8

    .line 114
    .line 115
    :goto_4
    return-object v1

    .line 116
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 120
    .line 121
    .line 122
    goto :goto_1
.end method


# virtual methods
.method public final G()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lgmk;->q:Lx2q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lgmk;->p:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K(Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lemk;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lemk;

    .line 11
    .line 12
    iget v3, v2, Lemk;->o:I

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
    iput v3, v2, Lemk;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lemk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lemk;-><init>(Lgmk;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lemk;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lemk;->o:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v8, v0, Lgmk;->k:Lzkk;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const/4 v1, 0x0

    .line 60
    return-object v1

    .line 61
    :cond_2
    iget-object v4, v2, Lemk;->j:Lgmk;

    .line 62
    .line 63
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    iget-object v4, v2, Lemk;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, v2, Lemk;->k:Lglk;

    .line 71
    .line 72
    iget-object v10, v2, Lemk;->j:Lgmk;

    .line 73
    .line 74
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v11, v4

    .line 78
    move-object v4, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lvlk;->b:Lvlk;

    .line 84
    .line 85
    iget-object v4, v0, Lgmk;->p:Lqgr;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v9, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lgmk;->m:Lc1s;

    .line 94
    .line 95
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lglk;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v4, v8, Lzkk;->a:Lhv0;

    .line 105
    .line 106
    iput-object v0, v2, Lemk;->j:Lgmk;

    .line 107
    .line 108
    iput-object v1, v2, Lemk;->k:Lglk;

    .line 109
    .line 110
    const-string v10, "music_paywall_screen"

    .line 111
    .line 112
    iput-object v10, v2, Lemk;->l:Ljava/lang/String;

    .line 113
    .line 114
    iput v7, v2, Lemk;->o:I

    .line 115
    .line 116
    invoke-virtual {v4, v2}, Lhv0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-ne v4, v3, :cond_5

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_5
    move-object v7, v1

    .line 125
    move-object v1, v4

    .line 126
    move-object v11, v10

    .line 127
    move-object v4, v0

    .line 128
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v10, v0, Lgmk;->n:Lc1s;

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lgbm;

    .line 139
    .line 140
    iget-object v1, v1, Lgbm;->a:Lc1s;

    .line 141
    .line 142
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lri7;

    .line 147
    .line 148
    invoke-virtual {v1}, Lri7;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_6
    move-object v13, v1

    .line 153
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lgbm;

    .line 158
    .line 159
    iget-object v1, v1, Lgbm;->a:Lc1s;

    .line 160
    .line 161
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lri7;

    .line 166
    .line 167
    invoke-virtual {v1}, Lri7;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    iget-boolean v1, v8, Lzkk;->b:Z

    .line 172
    .line 173
    iget-object v15, v8, Lzkk;->c:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v10, Lklk;

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    move/from16 v16, v1

    .line 179
    .line 180
    invoke-direct/range {v10 .. v16}, Lklk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v4, v2, Lemk;->j:Lgmk;

    .line 184
    .line 185
    iput-object v9, v2, Lemk;->k:Lglk;

    .line 186
    .line 187
    iput-object v9, v2, Lemk;->l:Ljava/lang/String;

    .line 188
    .line 189
    iput v6, v2, Lemk;->o:I

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v1, v7, Lglk;->b:Lc1s;

    .line 195
    .line 196
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    if-eqz v13, :cond_7

    .line 202
    .line 203
    const-string v8, "campaign_id"

    .line 204
    .line 205
    invoke-interface {v6, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_7
    if-eqz v14, :cond_8

    .line 209
    .line 210
    const-string v8, "utm_campaign"

    .line 211
    .line 212
    invoke-interface {v6, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_8
    const-string v8, "is_close_disabled"

    .line 216
    .line 217
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-interface {v6, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string v8, "navigation_source"

    .line 225
    .line 226
    invoke-interface {v6, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lq9m;

    .line 234
    .line 235
    invoke-virtual {v8}, Lq9m;->b()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lq9m;

    .line 244
    .line 245
    invoke-virtual {v1}, Lq9m;->a()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    new-instance v12, Lolg;

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    move-object v15, v6

    .line 254
    move-object v13, v7

    .line 255
    move-object v14, v10

    .line 256
    invoke-direct/range {v12 .. v18}, Lolg;-><init>(Lglk;Lklk;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Len6;->b()Litd;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v12, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v3, :cond_9

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    :goto_3
    check-cast v1, Lolk;

    .line 271
    .line 272
    iput-object v9, v2, Lemk;->j:Lgmk;

    .line 273
    .line 274
    iput v5, v2, Lemk;->o:I

    .line 275
    .line 276
    iget-object v5, v4, Lgmk;->q:Lx2q;

    .line 277
    .line 278
    sget-object v6, Lnlk;->a:Lnlk;

    .line 279
    .line 280
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_b

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Lgmk;->L(Ldh6;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v3, :cond_a

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    sget-object v4, Lmlk;->a:Lmlk;

    .line 297
    .line 298
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_d

    .line 303
    .line 304
    sget-object v1, Lykk;->a:Lykk;

    .line 305
    .line 306
    invoke-virtual {v5, v1, v2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-ne v1, v3, :cond_c

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_d
    sget-object v4, Lllk;->a:Lllk;

    .line 317
    .line 318
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_10

    .line 323
    .line 324
    sget-object v1, Lykk;->b:Lykk;

    .line 325
    .line 326
    invoke-virtual {v5, v1, v2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v3, :cond_e

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_4
    if-ne v1, v3, :cond_f

    .line 336
    .line 337
    :goto_5
    return-object v3

    .line 338
    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1

    .line 341
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1
.end method

.method public final L(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lfmk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfmk;

    .line 7
    .line 8
    iget v1, v0, Lfmk;->l:I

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
    iput v1, v0, Lfmk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfmk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfmk;-><init>(Lgmk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfmk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfmk;->l:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lvlk;->c:Lvlk;

    .line 65
    .line 66
    iget-object v2, p0, Lgmk;->p:Lqgr;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual {v2, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgmk;->o:Lc1s;

    .line 76
    .line 77
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lqsi;

    .line 82
    .line 83
    iput v5, v0, Lfmk;->l:I

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lqsi;->a(Ldh6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Lfrt;

    .line 93
    .line 94
    instance-of v2, p1, Lert;

    .line 95
    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    iget-object v2, p0, Lgmk;->k:Lzkk;

    .line 99
    .line 100
    iget-object v2, v2, Lzkk;->d:Layj;

    .line 101
    .line 102
    check-cast p1, Lert;

    .line 103
    .line 104
    iget-object p1, p1, Lert;->a:Lyyc;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Layj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    sget-object p1, Lykk;->c:Lykk;

    .line 119
    .line 120
    iput v4, v0, Lfmk;->l:I

    .line 121
    .line 122
    iget-object v2, p0, Lgmk;->q:Lx2q;

    .line 123
    .line 124
    invoke-virtual {v2, p1, v0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    iput v3, v0, Lfmk;->l:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lgmk;->K(Ldh6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_8

    .line 141
    .line 142
    :goto_3
    return-object v1

    .line 143
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_9
    instance-of v0, p1, Ldrt;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v1, "Unsuccessful UserInfo update. Error = "

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "PaywallViewModel"

    .line 165
    .line 166
    invoke-static {p1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    return-object p1
.end method
