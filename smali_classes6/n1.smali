.class public final Ln1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lug6;

.field public final b:Lwqk;

.field public final c:Lru/yandex/video/m3/ab/api/a;

.field public final d:J

.field public e:I

.field public f:J

.field public final g:Lqgr;

.field public final h:Ldti;

.field public i:Lkdr;


# direct methods
.method public constructor <init>(Lug6;Lwqk;Lru/yandex/video/m3/ab/api/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1;->a:Lug6;

    .line 5
    .line 6
    iput-object p2, p0, Ln1;->b:Lwqk;

    .line 7
    .line 8
    iput-object p3, p0, Ln1;->c:Lru/yandex/video/m3/ab/api/a;

    .line 9
    .line 10
    iput-wide p4, p0, Ln1;->d:J

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ln1;->g:Lqgr;

    .line 19
    .line 20
    invoke-static {}, Leti;->a()Ldti;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ln1;->h:Ldti;

    .line 25
    .line 26
    invoke-virtual {p0}, Ln1;->c()Lkdr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ln1;->i:Lkdr;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Ln1;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm1;

    .line 7
    .line 8
    iget v1, v0, Lm1;->n:I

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
    iput v1, v0, Lm1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm1;-><init>(Ln1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lm1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lm1;->k:Ldti;

    .line 38
    .line 39
    iget-object v0, v0, Lm1;->j:Ln1;

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ln1;->h:Ldti;

    .line 57
    .line 58
    iput-object p0, v0, Lm1;->j:Ln1;

    .line 59
    .line 60
    iput-object p1, v0, Lm1;->k:Ldti;

    .line 61
    .line 62
    iput v3, v0, Lm1;->n:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Ln1;->b:Lwqk;

    .line 72
    .line 73
    iget-object v1, p0, Ln1;->b:Lwqk;

    .line 74
    .line 75
    iget-object v0, v0, Lwqk;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Li1;

    .line 78
    .line 79
    invoke-interface {v0}, Li1;->getConfig()Lq1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Ln1;->c:Lru/yandex/video/m3/ab/api/a;

    .line 84
    .line 85
    iget-object v3, v0, Lq1;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lru/yandex/video/m3/ab/api/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-wide v5, p0, Ln1;->d:J

    .line 92
    .line 93
    sget-object v3, Luao;->b:Lmao;

    .line 94
    .line 95
    instance-of v3, v2, Loao;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Lh1;

    .line 101
    .line 102
    instance-of v7, v3, Lg1;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    move-object v0, v3

    .line 107
    check-cast v0, Lg1;

    .line 108
    .line 109
    iget-object v13, v0, Lg1;->a:Lgue;

    .line 110
    .line 111
    invoke-static {v13}, Luft;->R(Lgue;)Lm2;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v13}, Luft;->S(Lgue;)Lm2;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    new-instance v7, Lq1;

    .line 120
    .line 121
    move-object v0, v3

    .line 122
    check-cast v0, Lg1;

    .line 123
    .line 124
    iget-wide v8, v0, Lg1;->c:J

    .line 125
    .line 126
    check-cast v3, Lg1;

    .line 127
    .line 128
    iget-object v10, v3, Lg1;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct/range {v7 .. v13}, Lq1;-><init>(JLjava/lang/String;Lm2;Lm2;Lgue;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lwqk;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Li1;

    .line 136
    .line 137
    invoke-interface {v0, v7}, Li1;->j(Lq1;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    instance-of v7, v3, Lf1;

    .line 145
    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    check-cast v3, Lf1;

    .line 149
    .line 150
    iget-wide v8, v3, Lf1;->a:J

    .line 151
    .line 152
    iget-object v10, v0, Lq1;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v11, v0, Lq1;->c:Lm2;

    .line 155
    .line 156
    iget-object v12, v0, Lq1;->d:Lm2;

    .line 157
    .line 158
    iget-object v13, v0, Lq1;->e:Lgue;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v7, Lq1;

    .line 170
    .line 171
    invoke-direct/range {v7 .. v13}, Lq1;-><init>(JLjava/lang/String;Lm2;Lm2;Lgue;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lwqk;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Li1;

    .line 177
    .line 178
    invoke-interface {v0, v7}, Li1;->j(Lq1;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iput-wide v0, p0, Ln1;->f:J

    .line 186
    .line 187
    :cond_6
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 194
    .line 195
    const-string v3, "AbConfigUpdater"

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ln1;->b(Ljava/lang/Throwable;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    :cond_7
    new-instance p0, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :goto_3
    invoke-interface {p1, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)J
    .locals 8

    .line 1
    iget v0, p0, Ln1;->e:I

    .line 2
    .line 3
    if-ltz v0, :cond_b

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Ln1;->e:I

    .line 10
    .line 11
    iget-wide v0, p0, Ln1;->d:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    instance-of v1, p1, Lru/yandex/video/m3/ab/api/AbConfigApiException;

    .line 15
    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lru/yandex/video/m3/ab/api/AbConfigApiException;

    .line 20
    .line 21
    instance-of v2, v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$UuidUnavailableApiException;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v2, v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$IncorrectUrlParameters;

    .line 29
    .line 30
    :goto_0
    if-eqz v2, :cond_2

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_2
    instance-of v2, v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;

    .line 35
    .line 36
    const-wide/16 v4, 0x7d0

    .line 37
    .line 38
    const/16 v6, 0x1f4

    .line 39
    .line 40
    const/16 v7, -0x1f4

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    add-int/2addr v0, v3

    .line 45
    iput v0, p0, Ln1;->e:I

    .line 46
    .line 47
    sget-object p1, Lzjn;->a:Lyjn;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lzjn;->b:Lo8;

    .line 53
    .line 54
    invoke-virtual {p1, v7, v6}, Lzjn;->e(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v0, p1

    .line 59
    add-long/2addr v0, v4

    .line 60
    return-wide v0

    .line 61
    :cond_3
    instance-of v2, v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;

    .line 62
    .line 63
    if-eqz v2, :cond_8

    .line 64
    .line 65
    check-cast p1, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;

    .line 66
    .line 67
    invoke-virtual {p1}, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;->getResponseCode()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/16 v0, 0x1ad

    .line 72
    .line 73
    if-ne p1, v0, :cond_7

    .line 74
    .line 75
    sget-object p1, Lzjn;->a:Lyjn;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object p1, Lzjn;->b:Lo8;

    .line 81
    .line 82
    invoke-virtual {p1, v7, v6}, Lzjn;->e(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget v0, p0, Ln1;->e:I

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    if-eq v0, v3, :cond_5

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    if-eq v0, v1, :cond_4

    .line 94
    .line 95
    const-wide/16 v1, 0x0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-wide/16 v1, 0x1b58

    .line 99
    .line 100
    :goto_1
    int-to-long v4, p1

    .line 101
    add-long/2addr v1, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const-wide/16 v1, 0xbb8

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const-wide/16 v1, 0x3e8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    add-int/2addr v0, v3

    .line 110
    iput v0, p0, Ln1;->e:I

    .line 111
    .line 112
    return-wide v1

    .line 113
    :cond_7
    iget p1, p0, Ln1;->e:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    iput p1, p0, Ln1;->e:I

    .line 117
    .line 118
    sget-object p1, Lzjn;->a:Lyjn;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object p1, Lzjn;->b:Lo8;

    .line 124
    .line 125
    invoke-virtual {p1, v7, v6}, Lzjn;->e(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-long v0, p1

    .line 130
    add-long/2addr v0, v4

    .line 131
    return-wide v0

    .line 132
    :cond_8
    instance-of p1, v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$AbConfigFetchException;

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    add-int/2addr v0, v3

    .line 137
    iput v0, p0, Ln1;->e:I

    .line 138
    .line 139
    return-wide v4

    .line 140
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 141
    .line 142
    .line 143
    const-wide/16 v0, 0x0

    .line 144
    .line 145
    return-wide v0

    .line 146
    :cond_a
    :goto_3
    const-wide/16 v0, -0x1

    .line 147
    .line 148
    return-wide v0

    .line 149
    :cond_b
    const-string p1, "Illegal state retryAttemptsCount less then zero. Check the code."

    .line 150
    .line 151
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v0, 0x0

    .line 155
    .line 156
    return-wide v0
.end method

.method public final c()Lkdr;
    .locals 3

    .line 1
    new-instance v0, Ll1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, v2}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ln1;->g:Lqgr;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ln1;->a:Lug6;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
