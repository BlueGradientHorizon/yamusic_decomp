.class public final Lida;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lcma;

.field public final b:Leys;

.field public final c:Ltwr;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Ll3q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DownloadTracksTask"

    .line 2
    .line 3
    const-string v1, "Downloading:"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lida;->k:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;Lcma;Leys;Ltwr;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lida;->a:Lcma;

    .line 5
    .line 6
    iput-object p6, p0, Lida;->b:Leys;

    .line 7
    .line 8
    iput-object p7, p0, Lida;->c:Ltwr;

    .line 9
    .line 10
    iput-object p1, p0, Lida;->d:Lc1s;

    .line 11
    .line 12
    iput-object p2, p0, Lida;->e:Lc1s;

    .line 13
    .line 14
    iput-object p3, p0, Lida;->f:Lc1s;

    .line 15
    .line 16
    iput-object p8, p0, Lida;->g:Lc1s;

    .line 17
    .line 18
    iput-object p4, p0, Lida;->h:Lc1s;

    .line 19
    .line 20
    iput-object p9, p0, Lida;->i:Lc1s;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x5

    .line 24
    const/4 p3, 0x0

    .line 25
    const/4 p4, 0x1

    .line 26
    invoke-static {p3, p4, p1, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lida;->j:Ll3q;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lwys;Lmca;Ln0t;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lfda;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lfda;

    .line 15
    .line 16
    iget v5, v4, Lfda;->n:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lfda;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lfda;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lfda;-><init>(Lida;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lfda;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lfda;->n:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-eq v6, v8, :cond_2

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    iget-object v2, v4, Lfda;->j:Lwys;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return-object v0

    .line 72
    :cond_2
    iget-object v0, v4, Lfda;->k:Lmca;

    .line 73
    .line 74
    iget-object v2, v4, Lfda;->j:Lwys;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    iget-object v3, v0, Lmca;->a:Lits;

    .line 84
    .line 85
    invoke-static {v3}, Lueg;->K(Lits;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v9, v9, v3}, Lj76;->t(ZZZ)Lcf6;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v6, v1, Lida;->b:Leys;

    .line 94
    .line 95
    iput-object v2, v4, Lfda;->j:Lwys;

    .line 96
    .line 97
    iput-object v0, v4, Lfda;->k:Lmca;

    .line 98
    .line 99
    iput v8, v4, Lfda;->n:I

    .line 100
    .line 101
    check-cast v6, Lgys;

    .line 102
    .line 103
    move-object/from16 v11, p3

    .line 104
    .line 105
    invoke-virtual {v6, v2, v3, v11, v4}, Lgys;->a(Lwys;Lcf6;Ln0t;Ldh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v5, :cond_4

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_4
    :goto_1
    move-object v14, v3

    .line 113
    check-cast v14, Lcvs;

    .line 114
    .line 115
    iget-object v3, v0, Lmca;->b:Llvs;

    .line 116
    .line 117
    sget-object v6, Lnvs;->a:Lnvs;

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    :goto_2
    const/4 v3, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    instance-of v3, v3, Llvs;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_3
    if-eqz v3, :cond_7

    .line 138
    .line 139
    new-instance v3, Lmms;

    .line 140
    .line 141
    iget-wide v11, v0, Lmca;->c:J

    .line 142
    .line 143
    iget v6, v0, Lmca;->d:I

    .line 144
    .line 145
    int-to-long v8, v6

    .line 146
    sub-long/2addr v11, v8

    .line 147
    new-instance v6, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, v6}, Lmms;-><init>(Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    :goto_4
    move-object/from16 v16, v3

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    sget-object v3, Llms;->a:Llms;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :goto_5
    iget-object v13, v1, Lida;->c:Ltwr;

    .line 162
    .line 163
    iget-object v15, v0, Lmca;->b:Llvs;

    .line 164
    .line 165
    iput-object v2, v4, Lfda;->j:Lwys;

    .line 166
    .line 167
    iput-object v10, v4, Lfda;->k:Lmca;

    .line 168
    .line 169
    iput v7, v4, Lfda;->n:I

    .line 170
    .line 171
    sget-object v0, Len6;->a:Lqo7;

    .line 172
    .line 173
    new-instance v11, Lt34;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/16 v17, 0xe

    .line 177
    .line 178
    invoke-direct/range {v11 .. v17}, Lt34;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v11, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v5, :cond_8

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    :goto_6
    if-ne v0, v5, :cond_9

    .line 191
    .line 192
    :goto_7
    return-object v5

    .line 193
    :cond_9
    :goto_8
    const/4 v8, 0x1

    .line 194
    goto :goto_d

    .line 195
    :goto_9
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 196
    .line 197
    const-string v3, "Unexpected exception from Downloader"

    .line 198
    .line 199
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v10, v7, v10}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    :goto_a
    const/4 v8, 0x0

    .line 206
    goto :goto_d

    .line 207
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v4, "download cancelled "

    .line 210
    .line 211
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/4 v3, 0x3

    .line 222
    sget-object v4, Lida;->k:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v4, v2, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x6

    .line 232
    const-string v3, "download error"

    .line 233
    .line 234
    const-string v4, "SharedPlayerErrorHandler"

    .line 235
    .line 236
    invoke-static {v2, v4, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    instance-of v0, v0, Lcom/yandex/music/shared/player/api/download/j;

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    iget-object v0, v1, Lida;->d:Lc1s;

    .line 244
    .line 245
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lwba;

    .line 250
    .line 251
    check-cast v0, Lyba;

    .line 252
    .line 253
    invoke-virtual {v0}, Lyba;->a()V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :goto_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0
.end method

.method public final b(Lmca;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lgda;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgda;

    .line 7
    .line 8
    iget v1, v0, Lgda;->n:I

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
    iput v1, v0, Lgda;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgda;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgda;-><init>(Lida;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgda;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgda;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v0, Lgda;->k:Z

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lgda;->j:Lits;

    .line 53
    .line 54
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lmca;->a:Lits;

    .line 62
    .line 63
    new-instance v2, Lwys;

    .line 64
    .line 65
    iget-object v6, p2, Lits;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v2, v6}, Lwys;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v6, Lxba;->a:Lqgr;

    .line 71
    .line 72
    iget-object v6, p2, Lits;->B:Ll0t;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    new-instance v7, Ln0t;

    .line 77
    .line 78
    iget v8, v6, Ll0t;->a:F

    .line 79
    .line 80
    iget v6, v6, Ll0t;->b:F

    .line 81
    .line 82
    invoke-direct {v7, v8, v6}, Ln0t;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v7, v5

    .line 87
    :goto_1
    iput-object p2, v0, Lgda;->j:Lits;

    .line 88
    .line 89
    iput v4, v0, Lgda;->n:I

    .line 90
    .line 91
    invoke-virtual {p0, v2, p1, v7, v0}, Lida;->a(Lwys;Lmca;Ln0t;Ldh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v9, p2

    .line 99
    move-object p2, p1

    .line 100
    move-object p1, v9

    .line 101
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    iget-object v2, p0, Lida;->g:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lwp6;

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lwp6;->b(Lits;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lida;->f:Lc1s;

    .line 121
    .line 122
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ls8q;

    .line 127
    .line 128
    iput-object v5, v0, Lgda;->j:Lits;

    .line 129
    .line 130
    iput-boolean p2, v0, Lgda;->k:Z

    .line 131
    .line 132
    iput v3, v0, Lgda;->n:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ls8q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_6

    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :cond_6
    move p1, p2

    .line 142
    :goto_4
    move p2, p1

    .line 143
    :cond_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method
