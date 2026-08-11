.class public final Lu0p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0p;

.field public final b:Lnn6;

.field public final c:Ls7n;

.field public d:Lkdr;

.field public final e:Lxj3;


# direct methods
.method public constructor <init>(Lowf;Lnn6;Ls7n;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu0p;->a:Le0p;

    .line 8
    .line 9
    iput-object p2, p0, Lu0p;->b:Lnn6;

    .line 10
    .line 11
    iput-object p3, p0, Lu0p;->c:Ls7n;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x6

    .line 15
    const/4 p3, -0x1

    .line 16
    invoke-static {p3, p2, p1}, Lkmd;->i(IILmj3;)Lxj3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lu0p;->e:Lxj3;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lu0p;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lr0p;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lr0p;

    .line 12
    .line 13
    iget v2, v1, Lr0p;->q:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lr0p;->q:I

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lr0p;

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lr0p;-><init>(Lu0p;Ldh6;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v1, Lr0p;->o:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, Lon6;->a:Lon6;

    .line 37
    .line 38
    iget v4, v1, Lr0p;->q:I

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_2
    iget-object v2, v1, Lr0p;->k:Lq0p;

    .line 61
    .line 62
    iget-object v4, v1, Lr0p;->j:Lu0p;

    .line 63
    .line 64
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v2

    .line 68
    move-object v2, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget v2, v1, Lr0p;->n:F

    .line 71
    .line 72
    iget-object v4, v1, Lr0p;->m:Lfkf;

    .line 73
    .line 74
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v9, v1, Lr0p;->l:Lp0p;

    .line 77
    .line 78
    iget-object v10, v1, Lr0p;->k:Lq0p;

    .line 79
    .line 80
    iget-object v11, v1, Lr0p;->j:Lu0p;

    .line 81
    .line 82
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v10

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v8

    .line 91
    :goto_3
    iget-object v4, v2, Lu0p;->e:Lxj3;

    .line 92
    .line 93
    invoke-virtual {v4}, Lxj3;->k()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Lfe4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lq0p;

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v0, v4

    .line 107
    :goto_4
    if-eqz v0, :cond_e

    .line 108
    .line 109
    sget-object v4, Lq0p;->e:Lq0p;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lq0p;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_6
    iget-object v9, v0, Lq0p;->a:Lp0p;

    .line 120
    .line 121
    iget v4, v0, Lq0p;->b:F

    .line 122
    .line 123
    iget-object v10, v0, Lq0p;->c:Lfkf;

    .line 124
    .line 125
    iget-object v11, v0, Lq0p;->d:Lrwr;

    .line 126
    .line 127
    iget-object v12, v2, Lu0p;->c:Ls7n;

    .line 128
    .line 129
    invoke-virtual {v12}, Ls7n;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    mul-float/2addr v12, v4

    .line 140
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 141
    .line 142
    div-float v4, v12, v4

    .line 143
    .line 144
    iput-object v2, v1, Lr0p;->j:Lu0p;

    .line 145
    .line 146
    iput-object v0, v1, Lr0p;->k:Lq0p;

    .line 147
    .line 148
    iput-object v9, v1, Lr0p;->l:Lp0p;

    .line 149
    .line 150
    iput-object v10, v1, Lr0p;->m:Lfkf;

    .line 151
    .line 152
    iput v4, v1, Lr0p;->n:F

    .line 153
    .line 154
    iput v7, v1, Lr0p;->q:I

    .line 155
    .line 156
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-ne v11, v3, :cond_7

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_7
    move-object v11, v2

    .line 165
    move v2, v4

    .line 166
    move-object v4, v10

    .line 167
    :goto_5
    iget-object v10, v11, Lu0p;->a:Le0p;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_9

    .line 174
    .line 175
    if-ne v12, v7, :cond_8

    .line 176
    .line 177
    invoke-interface {v10}, Le0p;->d()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    invoke-interface {v10}, Le0p;->c()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    :goto_6
    if-eqz v10, :cond_e

    .line 191
    .line 192
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const/4 v10, 0x0

    .line 203
    cmpg-float v10, v4, v10

    .line 204
    .line 205
    if-gtz v10, :cond_b

    .line 206
    .line 207
    iput-object v11, v1, Lr0p;->j:Lu0p;

    .line 208
    .line 209
    iput-object v0, v1, Lr0p;->k:Lq0p;

    .line 210
    .line 211
    iput-object v8, v1, Lr0p;->l:Lp0p;

    .line 212
    .line 213
    iput-object v8, v1, Lr0p;->m:Lfkf;

    .line 214
    .line 215
    iput v6, v1, Lr0p;->q:I

    .line 216
    .line 217
    const-wide/16 v9, 0x64

    .line 218
    .line 219
    invoke-static {v9, v10, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-ne v2, v3, :cond_a

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_a
    move-object v2, v11

    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_b
    div-float v2, v4, v2

    .line 230
    .line 231
    float-to-long v12, v2

    .line 232
    const-wide/16 v14, 0x1

    .line 233
    .line 234
    const-wide/16 v16, 0x64

    .line 235
    .line 236
    invoke-static/range {v12 .. v17}, Likn;->f(JJJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    long-to-float v10, v12

    .line 241
    div-float/2addr v10, v2

    .line 242
    mul-float/2addr v10, v4

    .line 243
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    if-ne v2, v7, :cond_c

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_d
    neg-float v10, v10

    .line 258
    :goto_7
    iget-object v2, v11, Lu0p;->a:Le0p;

    .line 259
    .line 260
    long-to-int v4, v12

    .line 261
    const/4 v9, 0x0

    .line 262
    sget-object v12, Lrza;->d:Ldna;

    .line 263
    .line 264
    invoke-static {v4, v9, v12, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v11, v1, Lr0p;->j:Lu0p;

    .line 269
    .line 270
    iput-object v0, v1, Lr0p;->k:Lq0p;

    .line 271
    .line 272
    iput-object v8, v1, Lr0p;->l:Lp0p;

    .line 273
    .line 274
    iput-object v8, v1, Lr0p;->m:Lfkf;

    .line 275
    .line 276
    iput v5, v1, Lr0p;->q:I

    .line 277
    .line 278
    invoke-static {v2, v10, v4, v1}, Lu9g;->o(Le0p;FLtm0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-ne v2, v3, :cond_a

    .line 283
    .line 284
    :goto_8
    return-object v3

    .line 285
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0
.end method


# virtual methods
.method public final b(Lp0p;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lu0p;->a:Le0p;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Le0p;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-interface {v2}, Le0p;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    iget-object v0, p0, Lu0p;->d:Lkdr;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Ls0p;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, p0, v3, v2}, Ls0p;-><init>(Lu0p;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    iget-object v4, p0, Lu0p;->b:Lnn6;

    .line 43
    .line 44
    invoke-static {v4, v3, v3, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lu0p;->d:Lkdr;

    .line 49
    .line 50
    :cond_3
    new-instance v0, Lq0p;

    .line 51
    .line 52
    invoke-direct {v0, p1, p2, p3, p4}, Lq0p;-><init>(Lp0p;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lu0p;->e:Lxj3;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return v1
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lt0p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt0p;

    .line 7
    .line 8
    iget v1, v0, Lt0p;->m:I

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
    iput v1, v0, Lt0p;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt0p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt0p;-><init>(Lu0p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt0p;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lt0p;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lt0p;->j:Lu0p;

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object v2, v0, Lt0p;->j:Lu0p;

    .line 53
    .line 54
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lq0p;->e:Lq0p;

    .line 62
    .line 63
    iput-object p0, v0, Lt0p;->j:Lu0p;

    .line 64
    .line 65
    iput v4, v0, Lt0p;->m:I

    .line 66
    .line 67
    iget-object v2, p0, Lu0p;->e:Lxj3;

    .line 68
    .line 69
    invoke-interface {v2, p1, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v2, p0

    .line 77
    :goto_1
    iget-object p1, v2, Lu0p;->d:Lkdr;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iput-object v2, v0, Lt0p;->j:Lu0p;

    .line 82
    .line 83
    iput v3, v0, Lt0p;->m:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    move-object v0, v2

    .line 93
    :goto_3
    move-object v2, v0

    .line 94
    :cond_6
    const/4 p1, 0x0

    .line 95
    iput-object p1, v2, Lu0p;->d:Lkdr;

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
