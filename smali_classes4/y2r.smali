.class public final Ly2r;
.super Lpeg;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(JJJJJI)V
    .locals 0

    .line 1
    iput p11, p0, Ly2r;->a:I

    .line 2
    .line 3
    packed-switch p11, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Ly2r;->b:J

    .line 10
    .line 11
    iput-wide p3, p0, Ly2r;->c:J

    .line 12
    .line 13
    iput-wide p5, p0, Ly2r;->d:J

    .line 14
    .line 15
    iput-wide p7, p0, Ly2r;->e:J

    .line 16
    .line 17
    iput-wide p9, p0, Ly2r;->f:J

    .line 18
    .line 19
    sub-long/2addr p5, p3

    .line 20
    iput-wide p5, p0, Ly2r;->g:J

    .line 21
    .line 22
    sub-long/2addr p9, p7

    .line 23
    iput-wide p9, p0, Ly2r;->h:J

    .line 24
    .line 25
    iput-wide p3, p0, Ly2r;->i:J

    .line 26
    .line 27
    sget-object p1, Luta;->b:Ltta;

    .line 28
    .line 29
    sget-object p1, Lzta;->c:Lzta;

    .line 30
    .line 31
    invoke-static {p5, p6, p1}, Ly5x;->j0(JLzta;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Ly2r;->j:J

    .line 36
    .line 37
    sub-long/2addr p5, p9

    .line 38
    sub-long/2addr p7, p5

    .line 39
    iput-wide p7, p0, Ly2r;->k:J

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Ly2r;->b:J

    .line 46
    .line 47
    iput-wide p3, p0, Ly2r;->c:J

    .line 48
    .line 49
    iput-wide p5, p0, Ly2r;->d:J

    .line 50
    .line 51
    iput-wide p7, p0, Ly2r;->e:J

    .line 52
    .line 53
    iput-wide p9, p0, Ly2r;->f:J

    .line 54
    .line 55
    sub-long p1, p5, p3

    .line 56
    .line 57
    iput-wide p1, p0, Ly2r;->g:J

    .line 58
    .line 59
    sub-long p7, p9, p7

    .line 60
    .line 61
    iput-wide p7, p0, Ly2r;->h:J

    .line 62
    .line 63
    sub-long/2addr p5, p9

    .line 64
    iput-wide p5, p0, Ly2r;->i:J

    .line 65
    .line 66
    sget-object p7, Luta;->b:Ltta;

    .line 67
    .line 68
    sget-object p7, Lzta;->c:Lzta;

    .line 69
    .line 70
    invoke-static {p1, p2, p7}, Ly5x;->j0(JLzta;)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    iput-wide p1, p0, Ly2r;->j:J

    .line 75
    .line 76
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    iput-wide p1, p0, Ly2r;->k:J

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final T(Lug6;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;Lqgr;Lqgr;)V
    .locals 7

    .line 1
    iget v0, p0, Ly2r;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljtn;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lu2r;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v4, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v5, p4

    .line 30
    invoke-direct/range {v0 .. v6}, Lu2r;-><init>(Ljtn;Lnn6;Landroidx/media3/exoplayer/ExoPlayer;Lpeg;Losi;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0}, Ldbl;->j0(Labl;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lwu7;

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move-object v1, p3

    .line 42
    move-object v2, p5

    .line 43
    invoke-direct/range {v0 .. v5}, Lwu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {p1, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    new-instance v1, Ljtn;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lu2r;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v4, p0

    .line 60
    move-object v2, p1

    .line 61
    move-object v3, p2

    .line 62
    move-object v5, p4

    .line 63
    invoke-direct/range {v0 .. v6}, Lu2r;-><init>(Ljtn;Lnn6;Landroidx/media3/exoplayer/ExoPlayer;Lpeg;Losi;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v0}, Ldbl;->j0(Labl;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lwu7;

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v3, p0

    .line 74
    move-object v1, p3

    .line 75
    move-object v2, p5

    .line 76
    invoke-direct/range {v0 .. v5}, Lwu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static {p1, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final U(Landroidx/media3/exoplayer/ExoPlayer;Lqgr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, p0, Ly2r;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Lz2r;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lz2r;

    .line 14
    .line 15
    iget v2, v1, Lz2r;->n:I

    .line 16
    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    and-int v4, v2, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    iput v2, v1, Lz2r;->n:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lz2r;

    .line 28
    .line 29
    check-cast v0, Ldh6;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lz2r;-><init>(Ly2r;Ldh6;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v1, Lz2r;->l:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v2, Lon6;->a:Lon6;

    .line 37
    .line 38
    iget v3, v1, Lz2r;->n:I

    .line 39
    .line 40
    iget-wide v4, p0, Ly2r;->i:J

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    iget-object p1, v1, Lz2r;->k:Losi;

    .line 48
    .line 49
    iget-object v3, v1, Lz2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 50
    .line 51
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v0, p1

    .line 55
    move-object p1, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-wide v7, p0, Ly2r;->c:J

    .line 68
    .line 69
    cmp-long v0, v4, v7

    .line 70
    .line 71
    if-lez v0, :cond_4

    .line 72
    .line 73
    move-object v0, p2

    .line 74
    :goto_1
    invoke-interface {p1}, Ldbl;->J0()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    cmp-long v3, v7, v4

    .line 79
    .line 80
    if-gez v3, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ldbl;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iput-object p1, v1, Lz2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 89
    .line 90
    iput-object v0, v1, Lz2r;->k:Losi;

    .line 91
    .line 92
    iput v6, v1, Lz2r;->n:I

    .line 93
    .line 94
    iget-wide v7, p0, Ly2r;->b:J

    .line 95
    .line 96
    invoke-static {v7, v8, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v2, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    :goto_2
    int-to-float v3, v6

    .line 104
    invoke-interface {p1}, Ldbl;->J0()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    iget-wide v11, p0, Ly2r;->g:J

    .line 109
    .line 110
    iget-wide v7, p0, Ly2r;->d:J

    .line 111
    .line 112
    invoke-static/range {v7 .. v12}, Lpeg;->m(JJJ)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    sub-float/2addr v3, v7

    .line 117
    new-instance v7, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    .line 120
    .line 121
    .line 122
    move-object v3, v0

    .line 123
    check-cast v3, Lqgr;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-virtual {v3, v8, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_3
    return-object v2

    .line 136
    :pswitch_0
    instance-of v1, v0, Lv2r;

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Lv2r;

    .line 142
    .line 143
    iget v2, v1, Lv2r;->n:I

    .line 144
    .line 145
    const/high16 v3, -0x80000000

    .line 146
    .line 147
    and-int v4, v2, v3

    .line 148
    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    sub-int/2addr v2, v3

    .line 152
    iput v2, v1, Lv2r;->n:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    new-instance v1, Lv2r;

    .line 156
    .line 157
    check-cast v0, Ldh6;

    .line 158
    .line 159
    invoke-direct {v1, p0, v0}, Lv2r;-><init>(Ly2r;Ldh6;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object v0, v1, Lv2r;->l:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v2, Lon6;->a:Lon6;

    .line 165
    .line 166
    iget v3, v1, Lv2r;->n:I

    .line 167
    .line 168
    iget-wide v4, p0, Ly2r;->i:J

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    if-ne v3, v6, :cond_6

    .line 174
    .line 175
    iget-object p1, v1, Lv2r;->k:Losi;

    .line 176
    .line 177
    iget-object v3, v1, Lv2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 178
    .line 179
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v0, p1

    .line 183
    move-object p1, v3

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-wide v7, p0, Ly2r;->c:J

    .line 196
    .line 197
    cmp-long v0, v4, v7

    .line 198
    .line 199
    if-lez v0, :cond_9

    .line 200
    .line 201
    move-object v0, p2

    .line 202
    :goto_5
    invoke-interface {p1}, Ldbl;->J0()J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    cmp-long v3, v7, v4

    .line 207
    .line 208
    if-gez v3, :cond_9

    .line 209
    .line 210
    invoke-interface {p1}, Ldbl;->e()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    iput-object p1, v1, Lv2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 217
    .line 218
    iput-object v0, v1, Lv2r;->k:Losi;

    .line 219
    .line 220
    iput v6, v1, Lv2r;->n:I

    .line 221
    .line 222
    iget-wide v7, p0, Ly2r;->b:J

    .line 223
    .line 224
    invoke-static {v7, v8, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-ne v3, v2, :cond_8

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    :goto_6
    int-to-float v3, v6

    .line 232
    invoke-interface {p1}, Ldbl;->J0()J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    iget-wide v11, p0, Ly2r;->g:J

    .line 237
    .line 238
    iget-wide v7, p0, Ly2r;->d:J

    .line 239
    .line 240
    invoke-static/range {v7 .. v12}, Lpeg;->m(JJJ)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    sub-float/2addr v3, v7

    .line 245
    new-instance v7, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    .line 248
    .line 249
    .line 250
    move-object v3, v0

    .line 251
    check-cast v3, Lqgr;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-virtual {v3, v8, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_7
    return-object v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final V(Landroidx/media3/exoplayer/ExoPlayer;Lqgr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ly2r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    instance-of v0, p3, Lw2r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p3

    .line 14
    check-cast v0, Lw2r;

    .line 15
    .line 16
    iget v1, v0, Lw2r;->n:I

    .line 17
    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    and-int v3, v1, v2

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    iput v1, v0, Lw2r;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lw2r;

    .line 29
    .line 30
    check-cast p3, Ldh6;

    .line 31
    .line 32
    invoke-direct {v0, p0, p3}, Lw2r;-><init>(Ly2r;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p3, v0, Lw2r;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v1, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v2, v0, Lw2r;->n:I

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lw2r;->k:Losi;

    .line 51
    .line 52
    iget-object p2, v0, Lw2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    iget-object p2, v0, Lw2r;->k:Losi;

    .line 67
    .line 68
    iget-object p1, v0, Lw2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 69
    .line 70
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lw2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 78
    .line 79
    iput-object p2, v0, Lw2r;->k:Losi;

    .line 80
    .line 81
    iput v5, v0, Lw2r;->n:I

    .line 82
    .line 83
    invoke-static {p1, v0}, Lfag;->k(Landroidx/media3/exoplayer/ExoPlayer;Ldh6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v1, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_1
    move-object v11, p2

    .line 91
    move-object p2, p1

    .line 92
    move-object p1, v11

    .line 93
    :cond_5
    :goto_2
    invoke-interface {p2}, Ldbl;->J0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    iget-wide v7, p0, Ly2r;->f:J

    .line 98
    .line 99
    cmp-long p3, v5, v7

    .line 100
    .line 101
    if-gez p3, :cond_7

    .line 102
    .line 103
    invoke-interface {p2}, Ldbl;->e()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    iput-object p2, v0, Lw2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 110
    .line 111
    iput-object p1, v0, Lw2r;->k:Losi;

    .line 112
    .line 113
    iput v3, v0, Lw2r;->n:I

    .line 114
    .line 115
    iget-wide v5, p0, Ly2r;->b:J

    .line 116
    .line 117
    invoke-static {v5, v6, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-ne p3, v1, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    :goto_3
    invoke-interface {p2}, Ldbl;->J0()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    iget-wide v5, p0, Ly2r;->f:J

    .line 129
    .line 130
    cmp-long p3, v7, v5

    .line 131
    .line 132
    if-gtz p3, :cond_5

    .line 133
    .line 134
    iget-wide v9, p0, Ly2r;->e:J

    .line 135
    .line 136
    cmp-long p3, v9, v7

    .line 137
    .line 138
    if-gtz p3, :cond_5

    .line 139
    .line 140
    iget-wide v9, p0, Ly2r;->h:J

    .line 141
    .line 142
    invoke-static/range {v5 .. v10}, Lpeg;->m(JJJ)F

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    new-instance v2, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-direct {v2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 149
    .line 150
    .line 151
    move-object p3, p1

    .line 152
    check-cast p3, Lqgr;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    new-instance p2, Ljava/lang/Float;

    .line 162
    .line 163
    const/high16 p3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    check-cast p1, Lqgr;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v4, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_4
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final W(Landroidx/media3/exoplayer/ExoPlayer;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly2r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, La3r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, La3r;

    .line 12
    .line 13
    iget v1, v0, La3r;->m:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, La3r;->m:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, La3r;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, La3r;-><init>(Ly2r;Ldh6;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, La3r;->k:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, La3r;->m:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, La3r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {p1}, Ldbl;->J0()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iget-wide v6, p0, Ly2r;->k:J

    .line 59
    .line 60
    cmp-long p2, v4, v6

    .line 61
    .line 62
    if-gez p2, :cond_4

    .line 63
    .line 64
    invoke-interface {p1}, Ldbl;->J0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    sub-long/2addr v6, v4

    .line 69
    const-wide/16 v4, 0x1f4

    .line 70
    .line 71
    cmp-long p2, v6, v4

    .line 72
    .line 73
    if-lez p2, :cond_4

    .line 74
    .line 75
    iput-object p1, v0, La3r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 76
    .line 77
    iput v3, v0, La3r;->m:I

    .line 78
    .line 79
    invoke-static {v6, v7, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :pswitch_0
    instance-of v0, p2, Lx2r;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    move-object v0, p2

    .line 94
    check-cast v0, Lx2r;

    .line 95
    .line 96
    iget v1, v0, Lx2r;->m:I

    .line 97
    .line 98
    const/high16 v2, -0x80000000

    .line 99
    .line 100
    and-int v3, v1, v2

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    sub-int/2addr v1, v2

    .line 105
    iput v1, v0, Lx2r;->m:I

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v0, Lx2r;

    .line 109
    .line 110
    invoke-direct {v0, p0, p2}, Lx2r;-><init>(Ly2r;Ldh6;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    iget-object p2, v0, Lx2r;->k:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object v1, Lon6;->a:Lon6;

    .line 116
    .line 117
    iget v2, v0, Lx2r;->m:I

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    if-ne v2, v3, :cond_6

    .line 123
    .line 124
    iget-object p1, v0, Lx2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    :goto_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    invoke-interface {p1}, Ldbl;->J0()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    iget-wide v6, p0, Ly2r;->c:J

    .line 142
    .line 143
    cmp-long p2, v4, v6

    .line 144
    .line 145
    if-gez p2, :cond_9

    .line 146
    .line 147
    invoke-interface {p1}, Ldbl;->J0()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    sub-long/2addr v6, v4

    .line 152
    const-wide/16 v4, 0x1f4

    .line 153
    .line 154
    cmp-long p2, v6, v4

    .line 155
    .line 156
    if-lez p2, :cond_9

    .line 157
    .line 158
    iput-object p1, v0, Lx2r;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 159
    .line 160
    iput v3, v0, Lx2r;->m:I

    .line 161
    .line 162
    invoke-static {v6, v7, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v1, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_5
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(J)Z
    .locals 2

    .line 1
    iget v0, p0, Ly2r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ly2r;->k:J

    .line 7
    .line 8
    sub-long/2addr v0, p1

    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    cmp-long p1, v0, p1

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1

    .line 19
    :pswitch_0
    iget-wide v0, p0, Ly2r;->i:J

    .line 20
    .line 21
    sub-long/2addr v0, p1

    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    cmp-long p1, v0, p1

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    return p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v()J
    .locals 2

    .line 1
    iget v0, p0, Ly2r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ly2r;->j:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Ly2r;->j:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()J
    .locals 2

    .line 1
    iget v0, p0, Ly2r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ly2r;->e:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Ly2r;->e:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y()J
    .locals 2

    .line 1
    iget v0, p0, Ly2r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ly2r;->i:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Ly2r;->i:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()J
    .locals 2

    .line 1
    iget v0, p0, Ly2r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Ly2r;->k:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
