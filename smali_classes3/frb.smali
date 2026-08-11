.class public final Lfrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyf9;


# static fields
.field public static final m:Ljava/lang/Throwable;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lsmj;

.field public final f:Landroid/os/Handler;

.field public g:Z

.field public final h:F

.field public i:Z

.field public j:I

.field public k:Z

.field public final l:Lzf2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "Attempt to create a player with an empty source"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfrb;->m:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ldg9;Lgq3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfrb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfrb;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance p2, Ldrb;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, v0, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lfrb;->c:Lc1s;

    .line 19
    .line 20
    new-instance p2, Lrt6;

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    invoke-direct {p2, v0, p0, p4}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lfrb;->d:Lc1s;

    .line 32
    .line 33
    new-instance p2, Lsmj;

    .line 34
    .line 35
    invoke-direct {p2}, Lsmj;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lfrb;->e:Lsmj;

    .line 39
    .line 40
    new-instance p2, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-direct {p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lfrb;->f:Landroid/os/Handler;

    .line 50
    .line 51
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p2, p0, Lfrb;->h:F

    .line 54
    .line 55
    iget-boolean p4, p3, Ldg9;->b:Z

    .line 56
    .line 57
    iput-boolean p4, p0, Lfrb;->i:Z

    .line 58
    .line 59
    new-instance v0, Lerb;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lerb;-><init>(Lfrb;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lzf2;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, v2, p0}, Lzf2;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lfrb;->l:Lzf2;

    .line 71
    .line 72
    iget-object v2, p0, Lfrb;->b:Ljava/util/List;

    .line 73
    .line 74
    check-cast v2, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v0}, Ldbl;->j0(Labl;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p4}, Lfrb;->e(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    iget-boolean v0, p3, Ldg9;->c:Z

    .line 97
    .line 98
    invoke-interface {p4, v0}, Ldbl;->w0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    iget-boolean p3, p3, Ldg9;->a:Z

    .line 106
    .line 107
    invoke-interface {p4, p3}, Ldbl;->L(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 p3, 0x1

    .line 112
    iput-boolean p3, p0, Lfrb;->k:Z

    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iget-boolean p4, p0, Lfrb;->i:Z

    .line 119
    .line 120
    if-eqz p4, :cond_1

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    :cond_1
    invoke-interface {p3, p2}, Ldbl;->t(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Landroid/app/Application;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldbl;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfrb;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    iget-object v1, p0, Lfrb;->l:Lzf2;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldbl;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfrb;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lfrb;->b:Ljava/util/List;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move v5, v2

    .line 24
    move-object v4, v3

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Li1a;

    .line 36
    .line 37
    iget-object v7, v6, Li1a;->c:Le1a;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget v8, v7, Le1a;->a:I

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v7, v7, Le1a;->b:I

    .line 47
    .line 48
    mul-int/2addr v8, v7

    .line 49
    iget v7, v0, Lfrb;->j:I

    .line 50
    .line 51
    if-gt v7, v8, :cond_1

    .line 52
    .line 53
    if-ge v8, v5, :cond_1

    .line 54
    .line 55
    move-object v4, v6

    .line 56
    move v5, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-nez v4, :cond_3

    .line 59
    .line 60
    iget-object v1, v0, Lfrb;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Li1a;

    .line 68
    .line 69
    :cond_3
    if-eqz v4, :cond_c

    .line 70
    .line 71
    iget-object v6, v4, Li1a;->a:Landroid/net/Uri;

    .line 72
    .line 73
    iget-object v1, v0, Lfrb;->d:Lc1s;

    .line 74
    .line 75
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcrb;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lcrb;->a:Lc1s;

    .line 89
    .line 90
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lzxt;->Q(Landroid/net/Uri;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v7, 0x1

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    if-eq v5, v7, :cond_7

    .line 102
    .line 103
    const/4 v8, 0x2

    .line 104
    if-eq v5, v8, :cond_6

    .line 105
    .line 106
    const/4 v8, 0x3

    .line 107
    if-eq v5, v8, :cond_5

    .line 108
    .line 109
    const/4 v8, 0x4

    .line 110
    if-eq v5, v8, :cond_4

    .line 111
    .line 112
    move-object v1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    new-instance v5, Lgym;

    .line 115
    .line 116
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lac7;

    .line 121
    .line 122
    invoke-direct {v5, v1}, Lgym;-><init>(Lac7;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    move-object v1, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    new-instance v5, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    .line 128
    .line 129
    invoke-direct {v5}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    new-instance v5, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 134
    .line 135
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lac7;

    .line 140
    .line 141
    invoke-direct {v5, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lac7;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    new-instance v5, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    .line 146
    .line 147
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lac7;

    .line 152
    .line 153
    invoke-direct {v5, v1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Lac7;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    new-instance v5, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 158
    .line 159
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lac7;

    .line 164
    .line 165
    invoke-direct {v5, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lac7;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    if-eqz v1, :cond_c

    .line 170
    .line 171
    new-instance v15, Llph;

    .line 172
    .line 173
    invoke-direct {v15}, Llph;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lpph;

    .line 177
    .line 178
    invoke-direct {v5}, Lpph;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 182
    .line 183
    sget-object v12, Lbvn;->e:Lbvn;

    .line 184
    .line 185
    new-instance v8, Lrph;

    .line 186
    .line 187
    invoke-direct {v8}, Lrph;-><init>()V

    .line 188
    .line 189
    .line 190
    sget-object v22, Lxph;->d:Lxph;

    .line 191
    .line 192
    iget-object v4, v4, Li1a;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v9, v5, Lpph;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v9, Landroid/net/Uri;

    .line 197
    .line 198
    if-eqz v9, :cond_9

    .line 199
    .line 200
    iget-object v9, v5, Lpph;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v9, Ljava/util/UUID;

    .line 203
    .line 204
    if-eqz v9, :cond_a

    .line 205
    .line 206
    :cond_9
    move v2, v7

    .line 207
    :cond_a
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 208
    .line 209
    .line 210
    new-instance v19, Luph;

    .line 211
    .line 212
    iget-object v2, v5, Lpph;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Ljava/util/UUID;

    .line 215
    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    new-instance v3, Lqph;

    .line 219
    .line 220
    invoke-direct {v3, v5}, Lqph;-><init>(Lpph;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    const/4 v9, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    move-object v7, v4

    .line 231
    move-object v2, v8

    .line 232
    move-object/from16 v5, v19

    .line 233
    .line 234
    move-object v8, v3

    .line 235
    invoke-direct/range {v5 .. v14}, Luph;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqph;Ljph;Ljava/util/List;Ljava/lang/String;Lffe;J)V

    .line 236
    .line 237
    .line 238
    new-instance v16, Lcqh;

    .line 239
    .line 240
    new-instance v3, Loph;

    .line 241
    .line 242
    invoke-direct {v3, v15}, Lmph;-><init>(Llph;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Ltph;

    .line 246
    .line 247
    invoke-direct {v4, v2}, Ltph;-><init>(Lrph;)V

    .line 248
    .line 249
    .line 250
    sget-object v21, Lvqh;->K:Lvqh;

    .line 251
    .line 252
    const-string v17, ""

    .line 253
    .line 254
    move-object/from16 v18, v3

    .line 255
    .line 256
    move-object/from16 v20, v4

    .line 257
    .line 258
    invoke-direct/range {v16 .. v22}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    invoke-interface {v1, v2}, Lgyh;->d(Lcqh;)Ljyh;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->T0(Ljyh;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v1}, Ldbl;->q()V

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldbl;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfrb;->i:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget v1, p0, Lfrb;->h:F

    .line 15
    .line 16
    :goto_0
    invoke-interface {v0, v1}, Ldbl;->t(F)V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lfrb;->i:Z

    .line 20
    .line 21
    return-void
.end method

.method public final f(Lxf9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfrb;->e:Lsmj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsmj;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lfrb;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lfrb;->k:Z

    .line 12
    .line 13
    sget-object v0, Lfrb;->m:Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lxf9;->c(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Ldbl;->s(J)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfrb;->e:Lsmj;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p2, Lqmj;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lqmj;-><init>(Lsmj;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p2}, Lqmj;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lqmj;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lxf9;

    .line 29
    .line 30
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ldbl;->J0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-interface {p1, v0, v1}, Lxf9;->b(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final h(Ljava/util/List;Ldg9;)V
    .locals 2

    .line 1
    iget-boolean v0, p2, Ldg9;->b:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfrb;->e(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p2, Ldg9;->c:Z

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ldbl;->w0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean p2, p2, Ldg9;->a:Z

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ldbl;->L(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfrb;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast p1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lfrb;->e:Lsmj;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p2, Lqmj;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lqmj;-><init>(Lsmj;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p2}, Lqmj;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2}, Lqmj;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lxf9;

    .line 55
    .line 56
    sget-object v0, Lfrb;->m:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lxf9;->c(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lfrb;->c()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final i()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lfrb;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    return-object v0
.end method
