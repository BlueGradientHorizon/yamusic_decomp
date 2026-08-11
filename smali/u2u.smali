.class public final Lu2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2u;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leri;Lfri;ILoza;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lu2u;->b:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lu2u;->c:Ljava/lang/Object;

    .line 56
    iput p3, p0, Lu2u;->a:I

    .line 57
    iput-object p4, p0, Lu2u;->d:Ljava/lang/Object;

    .line 58
    sget-object p1, Lp2u;->a:[I

    iput-object p1, p0, Lu2u;->e:Ljava/lang/Object;

    .line 59
    sget-object p1, Lp2u;->b:[F

    iput-object p1, p0, Lu2u;->f:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, Lu2u;->g:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Lu2u;->h:Ljava/lang/Object;

    .line 62
    sget-object p1, Lp2u;->c:Lm2j;

    .line 63
    iput-object p1, p0, Lu2u;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp56;Lqpm;Lcvm;Lky6;Lgaf;Lgaf;Lhdu;Lokhttp3/OkHttpClient;Ltfg;Ls1;Lvec;)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu2u;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lu2u;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lu2u;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p4, p0, Lu2u;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p5, p0, Lu2u;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p6, p0, Lu2u;->g:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p7, p0, Lu2u;->h:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p8, p0, Lu2u;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p9, p0, Lu2u;->j:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p10, p0, Lu2u;->k:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p11, p0, Lu2u;->l:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lpq7;

    .line 37
    .line 38
    const/16 p3, 0x9

    .line 39
    .line 40
    invoke-direct {p2, p3, p1}, Lpq7;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lu2u;->m:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public b(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lu2u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leri;

    .line 4
    .line 5
    iget v1, v0, Leri;->b:I

    .line 6
    .line 7
    if-lez v1, :cond_4

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-gt v2, v1, :cond_1

    .line 13
    .line 14
    add-int v3, v2, v1

    .line 15
    .line 16
    ushr-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    iget-object v4, v0, Leri;->a:[I

    .line 19
    .line 20
    aget v4, v4, v3

    .line 21
    .line 22
    if-ge v4, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-le v4, p1, :cond_2

    .line 28
    .line 29
    add-int/lit8 v1, v3, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    neg-int v3, v2

    .line 35
    :cond_2
    const/4 p1, -0x1

    .line 36
    if-ge v3, p1, :cond_3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    neg-int p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    return v3

    .line 43
    :cond_4
    const-string p1, ""

    .line 44
    .line 45
    invoke-static {p1}, Lg6o;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public d(IIZ)F
    .locals 4

    .line 1
    iget-object v0, p0, Lu2u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leri;

    .line 4
    .line 5
    iget v1, v0, Leri;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    int-to-float p1, p2

    .line 14
    :goto_0
    long-to-float p2, v2

    .line 15
    div-float/2addr p1, p2

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Leri;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Leri;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p2, v1, :cond_1

    .line 28
    .line 29
    int-to-float p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sub-int/2addr p1, v1

    .line 32
    iget-object v0, p0, Lu2u;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lfri;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcre;->b(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lt2u;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lt2u;->b:Loza;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lu2u;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Loza;

    .line 51
    .line 52
    :cond_3
    sub-int/2addr p2, v1

    .line 53
    int-to-float p2, p2

    .line 54
    int-to-float p1, p1

    .line 55
    div-float/2addr p2, p1

    .line 56
    invoke-interface {v0, p2}, Loza;->b(F)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    return p2

    .line 63
    :cond_4
    mul-float/2addr p1, p2

    .line 64
    int-to-float p2, v1

    .line 65
    add-float/2addr p1, p2

    .line 66
    goto :goto_0
.end method

.method public e(Lcn0;Lcn0;Lcn0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu2u;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfri;

    .line 4
    .line 5
    iget-object v1, p0, Lu2u;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leri;

    .line 8
    .line 9
    iget-object v2, p0, Lu2u;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lm2j;

    .line 12
    .line 13
    sget-object v3, Lp2u;->c:Lm2j;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    iget-object v3, p0, Lu2u;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcn0;

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcn0;->c()Lcn0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lu2u;->i:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcn0;->c()Lcn0;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lu2u;->j:Ljava/lang/Object;

    .line 38
    .line 39
    iget p3, v1, Leri;->b:I

    .line 40
    .line 41
    new-array v3, p3, [F

    .line 42
    .line 43
    move v5, v4

    .line 44
    :goto_1
    if-ge v5, p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Leri;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    const-wide/16 v7, 0x3e8

    .line 52
    .line 53
    long-to-float v7, v7

    .line 54
    div-float/2addr v6, v7

    .line 55
    aput v6, v3, v5

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v3, p0, Lu2u;->f:Ljava/lang/Object;

    .line 61
    .line 62
    iget p3, v1, Leri;->b:I

    .line 63
    .line 64
    new-array v3, p3, [I

    .line 65
    .line 66
    move v5, v4

    .line 67
    :goto_2
    if-ge v5, p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Leri;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v0, v6}, Lcre;->b(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lt2u;

    .line 78
    .line 79
    aput v4, v3, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iput-object v3, p0, Lu2u;->e:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_3
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p3, p0, Lu2u;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p3, Lm2j;

    .line 92
    .line 93
    sget-object v2, Lp2u;->c:Lm2j;

    .line 94
    .line 95
    if-eq p3, v2, :cond_6

    .line 96
    .line 97
    iget-object p3, p0, Lu2u;->k:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Lcn0;

    .line 100
    .line 101
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    iget-object p3, p0, Lu2u;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p3, Lcn0;

    .line 110
    .line 111
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-nez p3, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    :goto_3
    return-void

    .line 119
    :cond_6
    :goto_4
    iput-object p1, p0, Lu2u;->k:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, p0, Lu2u;->l:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcn0;->b()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    rem-int/lit8 p3, p3, 0x2

    .line 128
    .line 129
    invoke-virtual {p1}, Lcn0;->b()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, p3

    .line 134
    new-array p3, v2, [F

    .line 135
    .line 136
    iput-object p3, p0, Lu2u;->g:Ljava/lang/Object;

    .line 137
    .line 138
    new-array p3, v2, [F

    .line 139
    .line 140
    iput-object p3, p0, Lu2u;->h:Ljava/lang/Object;

    .line 141
    .line 142
    iget p3, v1, Leri;->b:I

    .line 143
    .line 144
    new-array v3, p3, [[F

    .line 145
    .line 146
    move v5, v4

    .line 147
    :goto_5
    if-ge v5, p3, :cond_b

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Leri;->c(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v0, v6}, Lcre;->b(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lt2u;

    .line 158
    .line 159
    if-nez v6, :cond_7

    .line 160
    .line 161
    if-nez v7, :cond_7

    .line 162
    .line 163
    new-array v6, v2, [F

    .line 164
    .line 165
    move v7, v4

    .line 166
    :goto_6
    if-ge v7, v2, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1, v7}, Lcn0;->a(I)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    aput v8, v6, v7

    .line 173
    .line 174
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    iget v8, p0, Lu2u;->a:I

    .line 178
    .line 179
    if-ne v6, v8, :cond_8

    .line 180
    .line 181
    if-nez v7, :cond_8

    .line 182
    .line 183
    new-array v6, v2, [F

    .line 184
    .line 185
    move v7, v4

    .line 186
    :goto_7
    if-ge v7, v2, :cond_a

    .line 187
    .line 188
    invoke-virtual {p2, v7}, Lcn0;->a(I)F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    aput v8, v6, v7

    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v6, v7, Lt2u;->a:Lcn0;

    .line 201
    .line 202
    new-array v7, v2, [F

    .line 203
    .line 204
    move v8, v4

    .line 205
    :goto_8
    if-ge v8, v2, :cond_9

    .line 206
    .line 207
    invoke-virtual {v6, v8}, Lcn0;->a(I)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    aput v9, v7, v8

    .line 212
    .line 213
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    move-object v6, v7

    .line 217
    :cond_a
    aput-object v6, v3, v5

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    new-instance p1, Lm2j;

    .line 223
    .line 224
    iget-object p2, p0, Lu2u;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, [I

    .line 227
    .line 228
    iget-object p3, p0, Lu2u;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p3, [F

    .line 231
    .line 232
    invoke-direct {p1, p2, p3, v3}, Lm2j;-><init>([I[F[[F)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lu2u;->m:Ljava/lang/Object;

    .line 236
    .line 237
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lu2u;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public x(JLcn0;Lcn0;Lcn0;)Lcn0;
    .locals 14

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, Lp2u;->a:[I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    int-to-long v2, v8

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget v2, p0, Lu2u;->a:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v9

    .line 19
    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    move-wide v0, v9

    .line 23
    :cond_0
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    move-wide v11, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v11, v0

    .line 30
    :goto_0
    cmp-long v0, v11, v9

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_2
    move-object/from16 v3, p3

    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    invoke-virtual {p0, v3, v4, v5}, Lu2u;->e(Lcn0;Lcn0;Lcn0;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lu2u;->j:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Lcn0;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lu2u;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lm2j;

    .line 53
    .line 54
    sget-object v1, Lp2u;->c:Lm2j;

    .line 55
    .line 56
    if-eq v0, v1, :cond_a

    .line 57
    .line 58
    long-to-int v0, v11

    .line 59
    invoke-virtual {p0, v0}, Lu2u;->b(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0, v1, v0, v8}, Lu2u;->d(IIZ)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lu2u;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, [F

    .line 70
    .line 71
    iget-object v2, p0, Lu2u;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lm2j;

    .line 74
    .line 75
    iget-object v2, v2, Lm2j;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, [[Lgx0;

    .line 78
    .line 79
    aget-object v3, v2, v8

    .line 80
    .line 81
    aget-object v3, v3, v8

    .line 82
    .line 83
    iget v3, v3, Lgx0;->a:F

    .line 84
    .line 85
    array-length v4, v2

    .line 86
    const/4 v5, 0x1

    .line 87
    sub-int/2addr v4, v5

    .line 88
    aget-object v4, v2, v4

    .line 89
    .line 90
    aget-object v4, v4, v8

    .line 91
    .line 92
    iget v4, v4, Lgx0;->b:F

    .line 93
    .line 94
    cmpg-float v6, v0, v3

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    move v0, v3

    .line 99
    :cond_3
    cmpl-float v3, v0, v4

    .line 100
    .line 101
    if-lez v3, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v4, v0

    .line 105
    :goto_1
    array-length v0, v1

    .line 106
    array-length v3, v2

    .line 107
    move v6, v8

    .line 108
    move v7, v6

    .line 109
    :goto_2
    if-ge v6, v3, :cond_9

    .line 110
    .line 111
    move v10, v8

    .line 112
    move v11, v10

    .line 113
    :goto_3
    add-int/lit8 v12, v0, -0x1

    .line 114
    .line 115
    if-ge v10, v12, :cond_7

    .line 116
    .line 117
    aget-object v12, v2, v6

    .line 118
    .line 119
    aget-object v12, v12, v11

    .line 120
    .line 121
    iget v13, v12, Lgx0;->b:F

    .line 122
    .line 123
    cmpg-float v13, v4, v13

    .line 124
    .line 125
    if-gtz v13, :cond_6

    .line 126
    .line 127
    iget-boolean v7, v12, Lgx0;->p:Z

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    iget v7, v12, Lgx0;->q:F

    .line 132
    .line 133
    aput v7, v1, v10

    .line 134
    .line 135
    add-int/lit8 v7, v10, 0x1

    .line 136
    .line 137
    iget v12, v12, Lgx0;->r:F

    .line 138
    .line 139
    aput v12, v1, v7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-virtual {v12, v4}, Lgx0;->c(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Lgx0;->a()F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    aput v7, v1, v10

    .line 150
    .line 151
    add-int/lit8 v7, v10, 0x1

    .line 152
    .line 153
    invoke-virtual {v12}, Lgx0;->b()F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    aput v12, v1, v7

    .line 158
    .line 159
    :goto_4
    move v7, v5

    .line 160
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 161
    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    if-eqz v7, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    :goto_5
    array-length v0, v1

    .line 172
    :goto_6
    if-ge v8, v0, :cond_b

    .line 173
    .line 174
    aget v2, v1, v8

    .line 175
    .line 176
    invoke-virtual {v9, v8, v2}, Lcn0;->e(IF)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    const-wide/16 v0, 0x1

    .line 183
    .line 184
    sub-long v0, v11, v0

    .line 185
    .line 186
    mul-long v1, v0, v6

    .line 187
    .line 188
    move-object v0, p0

    .line 189
    invoke-virtual/range {v0 .. v5}, Lu2u;->z(JLcn0;Lcn0;Lcn0;)Lcn0;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    mul-long v1, v11, v6

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    move-object/from16 v4, p4

    .line 198
    .line 199
    move-object/from16 v5, p5

    .line 200
    .line 201
    invoke-virtual/range {v0 .. v5}, Lu2u;->z(JLcn0;Lcn0;Lcn0;)Lcn0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v10}, Lcn0;->b()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_7
    if-ge v8, v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v10, v8}, Lcn0;->a(I)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v1, v8}, Lcn0;->a(I)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    sub-float/2addr v2, v3

    .line 220
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 221
    .line 222
    mul-float/2addr v2, v3

    .line 223
    invoke-virtual {v9, v8, v2}, Lcn0;->e(IF)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    return-object v9
.end method

.method public z(JLcn0;Lcn0;Lcn0;)Lcn0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lu2u;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Leri;

    .line 10
    .line 11
    const-wide/32 v4, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long v4, p1, v4

    .line 15
    .line 16
    sget-object v6, Lp2u;->a:[I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    int-to-long v7, v6

    .line 20
    sub-long/2addr v4, v7

    .line 21
    iget v7, v0, Lu2u;->a:I

    .line 22
    .line 23
    int-to-long v8, v7

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    cmp-long v12, v4, v10

    .line 27
    .line 28
    if-gez v12, :cond_0

    .line 29
    .line 30
    move-wide v4, v10

    .line 31
    :cond_0
    cmp-long v10, v4, v8

    .line 32
    .line 33
    if-lez v10, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-wide v8, v4

    .line 37
    :goto_0
    long-to-int v4, v8

    .line 38
    iget-object v5, v0, Lu2u;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lfri;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Lcre;->b(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lt2u;

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget-object v1, v8, Lt2u;->a:Lcn0;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    if-lt v4, v7, :cond_3

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    if-gtz v4, :cond_4

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_4
    move-object/from16 v7, p5

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v7}, Lu2u;->e(Lcn0;Lcn0;Lcn0;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v0, Lu2u;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Lcn0;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v8, v0, Lu2u;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lm2j;

    .line 74
    .line 75
    sget-object v9, Lp2u;->c:Lm2j;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-eq v8, v9, :cond_e

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lu2u;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1, v4, v6}, Lu2u;->d(IIZ)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v2, v0, Lu2u;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, [F

    .line 91
    .line 92
    iget-object v3, v0, Lu2u;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lm2j;

    .line 95
    .line 96
    iget-object v3, v3, Lm2j;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, [[Lgx0;

    .line 99
    .line 100
    array-length v4, v3

    .line 101
    sub-int/2addr v4, v10

    .line 102
    aget-object v5, v3, v6

    .line 103
    .line 104
    aget-object v5, v5, v6

    .line 105
    .line 106
    iget v5, v5, Lgx0;->a:F

    .line 107
    .line 108
    aget-object v8, v3, v4

    .line 109
    .line 110
    aget-object v8, v8, v6

    .line 111
    .line 112
    iget v8, v8, Lgx0;->b:F

    .line 113
    .line 114
    array-length v9, v2

    .line 115
    cmpg-float v11, v1, v5

    .line 116
    .line 117
    if-ltz v11, :cond_5

    .line 118
    .line 119
    cmpl-float v11, v1, v8

    .line 120
    .line 121
    if-lez v11, :cond_6

    .line 122
    .line 123
    :cond_5
    move/from16 p2, v10

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_6
    array-length v4, v3

    .line 128
    move v5, v6

    .line 129
    move v8, v5

    .line 130
    :goto_1
    if-ge v5, v4, :cond_d

    .line 131
    .line 132
    move v11, v6

    .line 133
    move v12, v11

    .line 134
    :goto_2
    add-int/lit8 v13, v9, -0x1

    .line 135
    .line 136
    if-ge v11, v13, :cond_9

    .line 137
    .line 138
    aget-object v13, v3, v5

    .line 139
    .line 140
    aget-object v13, v13, v12

    .line 141
    .line 142
    iget v14, v13, Lgx0;->b:F

    .line 143
    .line 144
    cmpg-float v14, v1, v14

    .line 145
    .line 146
    if-gtz v14, :cond_8

    .line 147
    .line 148
    iget-boolean v8, v13, Lgx0;->p:Z

    .line 149
    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    iget v8, v13, Lgx0;->a:F

    .line 153
    .line 154
    sub-float v14, v1, v8

    .line 155
    .line 156
    iget v15, v13, Lgx0;->k:F

    .line 157
    .line 158
    mul-float/2addr v14, v15

    .line 159
    iget v6, v13, Lgx0;->c:F

    .line 160
    .line 161
    move/from16 p2, v10

    .line 162
    .line 163
    iget v10, v13, Lgx0;->e:F

    .line 164
    .line 165
    invoke-static {v10, v6, v14, v6}, Luv4;->e(FFFF)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    aput v6, v2, v11

    .line 170
    .line 171
    add-int/lit8 v6, v11, 0x1

    .line 172
    .line 173
    sub-float v8, v1, v8

    .line 174
    .line 175
    mul-float/2addr v8, v15

    .line 176
    iget v10, v13, Lgx0;->d:F

    .line 177
    .line 178
    iget v13, v13, Lgx0;->f:F

    .line 179
    .line 180
    invoke-static {v13, v10, v8, v10}, Luv4;->e(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    aput v8, v2, v6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move/from16 p2, v10

    .line 188
    .line 189
    invoke-virtual {v13, v1}, Lgx0;->c(F)V

    .line 190
    .line 191
    .line 192
    iget v6, v13, Lgx0;->q:F

    .line 193
    .line 194
    iget v8, v13, Lgx0;->n:F

    .line 195
    .line 196
    iget v10, v13, Lgx0;->h:F

    .line 197
    .line 198
    mul-float/2addr v8, v10

    .line 199
    add-float/2addr v8, v6

    .line 200
    aput v8, v2, v11

    .line 201
    .line 202
    add-int/lit8 v6, v11, 0x1

    .line 203
    .line 204
    iget v8, v13, Lgx0;->r:F

    .line 205
    .line 206
    iget v10, v13, Lgx0;->o:F

    .line 207
    .line 208
    iget v13, v13, Lgx0;->i:F

    .line 209
    .line 210
    mul-float/2addr v10, v13

    .line 211
    add-float/2addr v10, v8

    .line 212
    aput v10, v2, v6

    .line 213
    .line 214
    :goto_3
    move/from16 v8, p2

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move/from16 p2, v10

    .line 218
    .line 219
    :goto_4
    add-int/lit8 v11, v11, 0x2

    .line 220
    .line 221
    add-int/lit8 v12, v12, 0x1

    .line 222
    .line 223
    move/from16 v10, p2

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    goto :goto_2

    .line 227
    :cond_9
    move/from16 p2, v10

    .line 228
    .line 229
    if-eqz v8, :cond_a

    .line 230
    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    move/from16 v10, p2

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    goto :goto_1

    .line 239
    :goto_5
    cmpl-float v6, v1, v8

    .line 240
    .line 241
    if-lez v6, :cond_b

    .line 242
    .line 243
    move v5, v8

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    const/4 v4, 0x0

    .line 246
    :goto_6
    sub-float/2addr v1, v5

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    :goto_7
    add-int/lit8 v10, v9, -0x1

    .line 250
    .line 251
    if-ge v6, v10, :cond_d

    .line 252
    .line 253
    aget-object v10, v3, v4

    .line 254
    .line 255
    aget-object v10, v10, v8

    .line 256
    .line 257
    iget-boolean v11, v10, Lgx0;->p:Z

    .line 258
    .line 259
    iget v12, v10, Lgx0;->r:F

    .line 260
    .line 261
    iget v13, v10, Lgx0;->q:F

    .line 262
    .line 263
    if-eqz v11, :cond_c

    .line 264
    .line 265
    iget v11, v10, Lgx0;->a:F

    .line 266
    .line 267
    sub-float v14, v5, v11

    .line 268
    .line 269
    iget v15, v10, Lgx0;->k:F

    .line 270
    .line 271
    mul-float/2addr v14, v15

    .line 272
    move/from16 p3, v1

    .line 273
    .line 274
    iget v1, v10, Lgx0;->c:F

    .line 275
    .line 276
    move-object/from16 p4, v3

    .line 277
    .line 278
    iget v3, v10, Lgx0;->e:F

    .line 279
    .line 280
    invoke-static {v3, v1, v14, v1}, Luv4;->e(FFFF)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    mul-float v3, p3, v13

    .line 285
    .line 286
    add-float/2addr v3, v1

    .line 287
    aput v3, v2, v6

    .line 288
    .line 289
    add-int/lit8 v1, v6, 0x1

    .line 290
    .line 291
    sub-float v3, v5, v11

    .line 292
    .line 293
    mul-float/2addr v3, v15

    .line 294
    iget v11, v10, Lgx0;->d:F

    .line 295
    .line 296
    iget v10, v10, Lgx0;->f:F

    .line 297
    .line 298
    invoke-static {v10, v11, v3, v11}, Luv4;->e(FFFF)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    mul-float v10, p3, v12

    .line 303
    .line 304
    add-float/2addr v10, v3

    .line 305
    aput v10, v2, v1

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_c
    move/from16 p3, v1

    .line 309
    .line 310
    move-object/from16 p4, v3

    .line 311
    .line 312
    invoke-virtual {v10, v5}, Lgx0;->c(F)V

    .line 313
    .line 314
    .line 315
    iget v1, v10, Lgx0;->n:F

    .line 316
    .line 317
    iget v3, v10, Lgx0;->h:F

    .line 318
    .line 319
    mul-float/2addr v1, v3

    .line 320
    add-float/2addr v1, v13

    .line 321
    invoke-virtual {v10}, Lgx0;->a()F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    mul-float v3, v3, p3

    .line 326
    .line 327
    add-float/2addr v3, v1

    .line 328
    aput v3, v2, v6

    .line 329
    .line 330
    add-int/lit8 v1, v6, 0x1

    .line 331
    .line 332
    iget v3, v10, Lgx0;->o:F

    .line 333
    .line 334
    iget v11, v10, Lgx0;->i:F

    .line 335
    .line 336
    mul-float/2addr v3, v11

    .line 337
    add-float/2addr v3, v12

    .line 338
    invoke-virtual {v10}, Lgx0;->b()F

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    mul-float v10, v10, p3

    .line 343
    .line 344
    add-float/2addr v10, v3

    .line 345
    aput v10, v2, v1

    .line 346
    .line 347
    :goto_8
    add-int/lit8 v6, v6, 0x2

    .line 348
    .line 349
    add-int/lit8 v8, v8, 0x1

    .line 350
    .line 351
    move/from16 v1, p3

    .line 352
    .line 353
    move-object/from16 v3, p4

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_d
    :goto_9
    array-length v1, v2

    .line 357
    const/4 v6, 0x0

    .line 358
    :goto_a
    if-ge v6, v1, :cond_13

    .line 359
    .line 360
    aget v3, v2, v6

    .line 361
    .line 362
    invoke-virtual {v7, v6, v3}, Lcn0;->e(IF)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_e
    move/from16 p2, v10

    .line 369
    .line 370
    invoke-virtual {v0, v4}, Lu2u;->b(I)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    move/from16 v8, p2

    .line 375
    .line 376
    invoke-virtual {v0, v6, v4, v8}, Lu2u;->d(IIZ)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v3, v6}, Leri;->c(I)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    invoke-virtual {v5, v9}, Lcre;->b(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    check-cast v9, Lt2u;

    .line 389
    .line 390
    if-eqz v9, :cond_10

    .line 391
    .line 392
    iget-object v9, v9, Lt2u;->a:Lcn0;

    .line 393
    .line 394
    if-nez v9, :cond_f

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_f
    move-object v1, v9

    .line 398
    :cond_10
    :goto_b
    add-int/2addr v6, v8

    .line 399
    invoke-virtual {v3, v6}, Leri;->c(I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v5, v3}, Lcre;->b(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lt2u;

    .line 408
    .line 409
    if-eqz v3, :cond_12

    .line 410
    .line 411
    iget-object v3, v3, Lt2u;->a:Lcn0;

    .line 412
    .line 413
    if-nez v3, :cond_11

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_11
    move-object v2, v3

    .line 417
    :cond_12
    :goto_c
    invoke-virtual {v7}, Lcn0;->b()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    const/4 v6, 0x0

    .line 422
    :goto_d
    if-ge v6, v3, :cond_13

    .line 423
    .line 424
    invoke-virtual {v1, v6}, Lcn0;->a(I)F

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-virtual {v2, v6}, Lcn0;->a(I)F

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    const/4 v9, 0x1

    .line 433
    int-to-float v10, v9

    .line 434
    sub-float/2addr v10, v4

    .line 435
    mul-float/2addr v10, v5

    .line 436
    mul-float/2addr v8, v4

    .line 437
    add-float/2addr v8, v10

    .line 438
    invoke-virtual {v7, v6, v8}, Lcn0;->e(IF)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v6, v6, 0x1

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_13
    return-object v7
.end method
