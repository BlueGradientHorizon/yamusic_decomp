.class public final Ls2t;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Lftn;

.field public final synthetic p:Luxm;

.field public final synthetic q:Lvvm;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Lftn;Luxm;Lvvm;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2t;->m:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Ls2t;->n:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Ls2t;->o:Lftn;

    .line 6
    .line 7
    iput-object p4, p0, Ls2t;->p:Luxm;

    .line 8
    .line 9
    iput-object p5, p0, Ls2t;->q:Lvvm;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ls2t;

    .line 2
    .line 3
    iget-object v4, p0, Ls2t;->p:Luxm;

    .line 4
    .line 5
    iget-object v5, p0, Ls2t;->q:Lvvm;

    .line 6
    .line 7
    iget-object v1, p0, Ls2t;->m:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iget-object v2, p0, Ls2t;->n:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v3, p0, Ls2t;->o:Lftn;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ls2t;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Lftn;Luxm;Lvvm;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ls2t;->l:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ls2t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ls2t;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnn6;

    .line 6
    .line 7
    sget-object v2, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v3, v0, Ls2t;->k:I

    .line 10
    .line 11
    iget-object v4, v0, Ls2t;->o:Lftn;

    .line 12
    .line 13
    iget-object v5, v0, Ls2t;->n:Ljava/lang/Long;

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object v10, v0, Ls2t;->m:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    if-eq v3, v9, :cond_3

    .line 24
    .line 25
    if-eq v3, v7, :cond_2

    .line 26
    .line 27
    if-eq v3, v8, :cond_1

    .line 28
    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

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
    :goto_0
    iget-wide v11, v0, Ls2t;->j:J

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v15, v4

    .line 45
    move v3, v8

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    iget-wide v11, v0, Ls2t;->j:J

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Ls2t;->l:Ljava/lang/Object;

    .line 63
    .line 64
    iput v9, v0, Ls2t;->k:I

    .line 65
    .line 66
    new-instance v3, Lwu3;

    .line 67
    .line 68
    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-direct {v3, v9, v11}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lwu3;->s()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v10}, Ldbl;->c()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-ne v9, v8, :cond_5

    .line 83
    .line 84
    sget-object v9, Luao;->b:Lmao;

    .line 85
    .line 86
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {v3, v9}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    new-instance v9, Lp2t;

    .line 93
    .line 94
    invoke-direct {v9, v3, v10}, Lp2t;-><init>(Lwu3;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v10, v9}, Ldbl;->j0(Labl;)V

    .line 98
    .line 99
    .line 100
    new-instance v11, Low1;

    .line 101
    .line 102
    invoke-direct {v11, v6, v10, v9}, Low1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v11}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {v3}, Lwu3;->r()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-ne v3, v2, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_2
    if-ne v3, v2, :cond_7

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    invoke-static {v10}, Lnag;->b0(Ldbl;)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_f

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    :goto_4
    invoke-static {v1}, Ltt0;->R(Lnn6;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_e

    .line 143
    .line 144
    iget-boolean v3, v4, Lftn;->a:Z

    .line 145
    .line 146
    if-nez v3, :cond_e

    .line 147
    .line 148
    iput-object v1, v0, Ls2t;->l:Ljava/lang/Object;

    .line 149
    .line 150
    iput-wide v11, v0, Ls2t;->j:J

    .line 151
    .line 152
    iput v7, v0, Ls2t;->k:I

    .line 153
    .line 154
    invoke-static {v10, v0}, Lfag;->k(Landroidx/media3/exoplayer/ExoPlayer;Ldh6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v2, :cond_9

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    :goto_5
    invoke-interface {v10}, Ldbl;->J0()J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    const/16 v15, 0x14

    .line 172
    .line 173
    move-wide/from16 v16, v8

    .line 174
    .line 175
    int-to-long v8, v15

    .line 176
    move-object v15, v4

    .line 177
    const-wide/16 v3, 0x3e8

    .line 178
    .line 179
    mul-long/2addr v8, v3

    .line 180
    sub-long v8, v11, v8

    .line 181
    .line 182
    int-to-long v3, v7

    .line 183
    div-long v3, v11, v3

    .line 184
    .line 185
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    sub-long/2addr v3, v13

    .line 190
    cmp-long v8, v3, v16

    .line 191
    .line 192
    if-gtz v8, :cond_b

    .line 193
    .line 194
    iget-object v3, v0, Ls2t;->q:Lvvm;

    .line 195
    .line 196
    iget-object v4, v0, Ls2t;->p:Luxm;

    .line 197
    .line 198
    invoke-static {v10, v5, v4, v15, v3}, Lffo;->u(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Long;Luxm;Lftn;Lvvm;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_a
    move-object v4, v15

    .line 206
    const/4 v8, 0x3

    .line 207
    goto :goto_4

    .line 208
    :cond_b
    const-wide/16 v8, 0x4e20

    .line 209
    .line 210
    cmp-long v3, v3, v8

    .line 211
    .line 212
    if-gtz v3, :cond_d

    .line 213
    .line 214
    iput-object v1, v0, Ls2t;->l:Ljava/lang/Object;

    .line 215
    .line 216
    iput-wide v11, v0, Ls2t;->j:J

    .line 217
    .line 218
    const/4 v3, 0x3

    .line 219
    iput v3, v0, Ls2t;->k:I

    .line 220
    .line 221
    const-wide/16 v8, 0x3e8

    .line 222
    .line 223
    invoke-static {v8, v9, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-ne v4, v2, :cond_c

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    :goto_6
    move v8, v3

    .line 231
    move-object v4, v15

    .line 232
    goto :goto_4

    .line 233
    :cond_d
    const/4 v3, 0x3

    .line 234
    iput-object v1, v0, Ls2t;->l:Ljava/lang/Object;

    .line 235
    .line 236
    iput-wide v11, v0, Ls2t;->j:J

    .line 237
    .line 238
    iput v6, v0, Ls2t;->k:I

    .line 239
    .line 240
    const-wide/16 v8, 0x2710

    .line 241
    .line 242
    invoke-static {v8, v9, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-ne v4, v2, :cond_c

    .line 247
    .line 248
    :goto_7
    return-object v2

    .line 249
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1
.end method
