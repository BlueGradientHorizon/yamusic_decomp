.class public final Lj5c;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ldu1;


# direct methods
.method public constructor <init>(Ldu1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj5c;->r:Ldu1;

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
    .locals 2

    .line 1
    new-instance v0, Lj5c;

    .line 2
    .line 3
    iget-object v1, p0, Lj5c;->r:Ldu1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lj5c;-><init>(Ldu1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lj5c;->q:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj5c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj5c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj5c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj5c;->r:Ldu1;

    .line 4
    .line 5
    iget-wide v2, v1, Ldu1;->b:J

    .line 6
    .line 7
    iget-object v1, v1, Ldu1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ltla;

    .line 10
    .line 11
    iget-object v4, v0, Lj5c;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ltkc;

    .line 14
    .line 15
    sget-object v5, Lon6;->a:Lon6;

    .line 16
    .line 17
    iget v6, v0, Lj5c;->p:I

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    const/4 v8, 0x3

    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x1

    .line 23
    if-eqz v6, :cond_6

    .line 24
    .line 25
    if-eq v6, v10, :cond_5

    .line 26
    .line 27
    if-eq v6, v9, :cond_4

    .line 28
    .line 29
    if-eq v6, v8, :cond_2

    .line 30
    .line 31
    if-ne v6, v7, :cond_1

    .line 32
    .line 33
    iget v6, v0, Lj5c;->k:F

    .line 34
    .line 35
    iget v11, v0, Lj5c;->j:F

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move v10, v8

    .line 41
    :cond_0
    move v9, v11

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    return-object v1

    .line 51
    :cond_2
    iget v6, v0, Lj5c;->m:F

    .line 52
    .line 53
    iget v11, v0, Lj5c;->l:F

    .line 54
    .line 55
    iget v12, v0, Lj5c;->o:I

    .line 56
    .line 57
    iget-wide v13, v0, Lj5c;->n:J

    .line 58
    .line 59
    iget v15, v0, Lj5c;->k:F

    .line 60
    .line 61
    iget v9, v0, Lj5c;->j:F

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v7, v6

    .line 67
    move v10, v8

    .line 68
    move v6, v15

    .line 69
    :cond_3
    move v8, v11

    .line 70
    move v11, v9

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_5
    iget v6, v0, Lj5c;->k:F

    .line 79
    .line 80
    iget v9, v0, Lj5c;->j:F

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v1, Ltla;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 92
    .line 93
    invoke-interface {v6}, Ldbl;->J0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    long-to-float v9, v11

    .line 98
    long-to-float v6, v2

    .line 99
    add-float/2addr v6, v9

    .line 100
    new-instance v11, Ljava/lang/Float;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-direct {v11, v12}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lj5c;->q:Ljava/lang/Object;

    .line 107
    .line 108
    iput v9, v0, Lj5c;->j:F

    .line 109
    .line 110
    iput v6, v0, Lj5c;->k:F

    .line 111
    .line 112
    iput v10, v0, Lj5c;->p:I

    .line 113
    .line 114
    invoke-interface {v4, v11, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-ne v11, v5, :cond_7

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_7
    :goto_0
    iget-object v11, v1, Ltla;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Landroidx/media3/exoplayer/ExoPlayer;

    .line 125
    .line 126
    invoke-interface {v11}, Ldbl;->J0()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    long-to-float v11, v13

    .line 131
    sub-float v12, v9, v11

    .line 132
    .line 133
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 134
    .line 135
    cmpl-float v12, v12, v15

    .line 136
    .line 137
    if-lez v12, :cond_8

    .line 138
    .line 139
    move v12, v10

    .line 140
    goto :goto_1

    .line 141
    :cond_8
    const/4 v12, 0x0

    .line 142
    :goto_1
    const/high16 v15, 0x3f800000    # 1.0f

    .line 143
    .line 144
    if-nez v12, :cond_a

    .line 145
    .line 146
    cmpl-float v16, v11, v6

    .line 147
    .line 148
    if-gez v16, :cond_a

    .line 149
    .line 150
    iget-object v10, v1, Ltla;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Landroidx/media3/exoplayer/ExoPlayer;

    .line 153
    .line 154
    invoke-interface {v10}, Ldbl;->e()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_9

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_9
    sub-float/2addr v11, v9

    .line 162
    long-to-float v10, v2

    .line 163
    div-float/2addr v11, v10

    .line 164
    const v10, 0x3f19999a    # 0.6f

    .line 165
    .line 166
    .line 167
    sub-float v10, v11, v10

    .line 168
    .line 169
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 170
    .line 171
    mul-float v10, v10, v17

    .line 172
    .line 173
    float-to-double v7, v10

    .line 174
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    double-to-float v7, v7

    .line 179
    add-float/2addr v7, v15

    .line 180
    div-float v7, v15, v7

    .line 181
    .line 182
    new-instance v8, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 185
    .line 186
    .line 187
    iput-object v4, v0, Lj5c;->q:Ljava/lang/Object;

    .line 188
    .line 189
    iput v9, v0, Lj5c;->j:F

    .line 190
    .line 191
    iput v6, v0, Lj5c;->k:F

    .line 192
    .line 193
    iput-wide v13, v0, Lj5c;->n:J

    .line 194
    .line 195
    iput v12, v0, Lj5c;->o:I

    .line 196
    .line 197
    iput v11, v0, Lj5c;->l:F

    .line 198
    .line 199
    iput v7, v0, Lj5c;->m:F

    .line 200
    .line 201
    const/4 v10, 0x3

    .line 202
    iput v10, v0, Lj5c;->p:I

    .line 203
    .line 204
    invoke-interface {v4, v8, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-ne v8, v5, :cond_3

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :goto_2
    iput-object v4, v0, Lj5c;->q:Ljava/lang/Object;

    .line 212
    .line 213
    iput v11, v0, Lj5c;->j:F

    .line 214
    .line 215
    iput v6, v0, Lj5c;->k:F

    .line 216
    .line 217
    iput-wide v13, v0, Lj5c;->n:J

    .line 218
    .line 219
    iput v12, v0, Lj5c;->o:I

    .line 220
    .line 221
    iput v8, v0, Lj5c;->l:F

    .line 222
    .line 223
    iput v7, v0, Lj5c;->m:F

    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    iput v7, v0, Lj5c;->p:I

    .line 227
    .line 228
    const-wide/16 v8, 0x64

    .line 229
    .line 230
    invoke-static {v8, v9, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-ne v8, v5, :cond_0

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :goto_3
    move v8, v10

    .line 238
    const/4 v10, 0x1

    .line 239
    goto :goto_0

    .line 240
    :cond_a
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    iput-object v2, v0, Lj5c;->q:Ljava/lang/Object;

    .line 247
    .line 248
    iput v9, v0, Lj5c;->j:F

    .line 249
    .line 250
    iput v6, v0, Lj5c;->k:F

    .line 251
    .line 252
    iput-wide v13, v0, Lj5c;->n:J

    .line 253
    .line 254
    iput v12, v0, Lj5c;->o:I

    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    iput v2, v0, Lj5c;->p:I

    .line 258
    .line 259
    invoke-interface {v4, v1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v1, v5, :cond_b

    .line 264
    .line 265
    :goto_5
    return-object v5

    .line 266
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1
.end method
