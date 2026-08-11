.class public final Lvdw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lu2u;

.field public final e:Lvec;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lay0;

.field public h:I

.field public i:Lndg;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(IIILu2u;Lvec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvdw;->a:I

    .line 5
    .line 6
    iput p2, p0, Lvdw;->b:I

    .line 7
    .line 8
    iput p3, p0, Lvdw;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lvdw;->d:Lu2u;

    .line 11
    .line 12
    iput-object p5, p0, Lvdw;->e:Lvec;

    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lvdw;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p2, Lay0;

    .line 22
    .line 23
    invoke-direct {p2}, Lay0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lvdw;->g:Lay0;

    .line 27
    .line 28
    iput p1, p0, Lvdw;->h:I

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lvdw;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvdw;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()Lhdw;
    .locals 9

    .line 1
    iget-object v0, p0, Lvdw;->g:Lay0;

    .line 2
    .line 3
    iget v1, v0, Lay0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lvdw;->e:Lvec;

    .line 6
    .line 7
    iget-object v3, p0, Lvdw;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v4, "acquire"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "YP:Pool"

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v7, "availableSize > 0 will be returned idle player. It will be "

    .line 19
    .line 20
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget v8, v0, Lay0;->c:I

    .line 28
    .line 29
    add-int/2addr v8, v7

    .line 30
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v7, " player"

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-array v5, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v2, v6, v4, v1, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lay0;->removeFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lhdw;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v7, v0, Lay0;->c:I

    .line 62
    .line 63
    add-int/2addr v7, v1

    .line 64
    iget v1, p0, Lvdw;->h:I

    .line 65
    .line 66
    if-lt v7, v1, :cond_2

    .line 67
    .line 68
    iget v7, p0, Lvdw;->b:I

    .line 69
    .line 70
    if-ge v1, v7, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lvdw;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v8, p0, Lvdw;->c:I

    .line 79
    .line 80
    if-ge v1, v8, :cond_1

    .line 81
    .line 82
    iget v1, p0, Lvdw;->h:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    iput v1, p0, Lvdw;->h:I

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v8, "poolSize="

    .line 91
    .line 92
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v8, p0, Lvdw;->h:I

    .line 96
    .line 97
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v8, "; maxPoolSize="

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-array v7, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string v8, "increasePoolSize"

    .line 115
    .line 116
    invoke-virtual {v2, v6, v8, v1, v7}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v7, "failed availableSize="

    .line 123
    .line 124
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v0, v0, Lay0;->c:I

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", inUseSize="

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-array v1, v5, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v2, v6, v4, v0, v1}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    return-object v0

    .line 155
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v7, "There ara no available idle player, but acquired = "

    .line 158
    .line 159
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget v0, v0, Lay0;->c:I

    .line 167
    .line 168
    add-int/2addr v0, v3

    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, " < "

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v0, p0, Lvdw;->h:I

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-array v1, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v2, v6, v4, v0, v1}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lvdw;->c()Lhdw;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method public final c()Lhdw;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvdw;->i:Lndg;

    .line 4
    .line 5
    iget-object v2, v0, Lvdw;->d:Lu2u;

    .line 6
    .line 7
    iget-object v3, v2, Lu2u;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lvec;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v3}, Lqyg;->N(ZLhjl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Lmdw;

    .line 20
    .line 21
    invoke-direct {v6, v5, v2}, Lmdw;-><init>(Ljava/util/concurrent/ThreadFactory;Lu2u;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    new-instance v5, Lru/yandex/video/m3/player/d;

    .line 29
    .line 30
    invoke-direct {v5}, Lru/yandex/video/m3/player/d;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v6, v2, Lu2u;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Lp56;

    .line 36
    .line 37
    iget-object v12, v6, Lp56;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v12, v5, Lru/yandex/video/m3/player/d;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v7, v2, Lu2u;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lokhttp3/OkHttpClient;

    .line 47
    .line 48
    iget-object v8, v2, Lu2u;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lqpm;

    .line 51
    .line 52
    iget-object v9, v2, Lu2u;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Lcvm;

    .line 55
    .line 56
    iget-object v11, v2, Lu2u;->e:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v13, v11

    .line 59
    check-cast v13, Lky6;

    .line 60
    .line 61
    iget-object v11, v2, Lu2u;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, Ltfg;

    .line 64
    .line 65
    iget-object v14, v2, Lu2u;->k:Ljava/lang/Object;

    .line 66
    .line 67
    move-object/from16 v21, v14

    .line 68
    .line 69
    check-cast v21, Ls1;

    .line 70
    .line 71
    invoke-interface/range {v21 .. v21}, Ls1;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v15, Lti0;

    .line 82
    .line 83
    invoke-direct {v15, v14, v3, v8, v7}, Lti0;-><init>(ZLvec;Lqpm;Lokhttp3/OkHttpClient;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v15}, Liyb;->d(Lkotlin/jvm/functions/Function1;)Lwp7;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v8, Lc07;

    .line 91
    .line 92
    const/16 v14, 0xb

    .line 93
    .line 94
    invoke-direct {v8, v14, v11}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v8, v8, Lc07;->s:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ltfg;

    .line 107
    .line 108
    new-instance v14, Lqxe;

    .line 109
    .line 110
    const/4 v15, 0x7

    .line 111
    invoke-direct {v14, v15, v11, v8}, Lqxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v11, Lpq7;

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-direct {v11, v15, v8}, Lpq7;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-instance v11, Lyt7;

    .line 129
    .line 130
    invoke-direct {v11}, Lyt7;-><init>()V

    .line 131
    .line 132
    .line 133
    move-object/from16 v18, v14

    .line 134
    .line 135
    new-instance v14, Landroidx/media3/exoplayer/trackselection/a;

    .line 136
    .line 137
    invoke-direct {v14, v11}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 138
    .line 139
    .line 140
    new-instance v17, Lo9s;

    .line 141
    .line 142
    new-instance v15, Lh3c;

    .line 143
    .line 144
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v11, Lm9s;

    .line 148
    .line 149
    invoke-direct {v11, v4, v4}, Lm9s;-><init>(IZ)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v16, v11

    .line 153
    .line 154
    move-object/from16 v11, v17

    .line 155
    .line 156
    invoke-direct/range {v11 .. v16}, Lo9s;-><init>(Landroid/content/Context;Lky6;Landroidx/media3/exoplayer/trackselection/a;Lh3c;Lm9s;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lc07;

    .line 160
    .line 161
    const/16 v11, 0xa

    .line 162
    .line 163
    invoke-direct {v4, v11, v9}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lwuj;->O(Lkotlin/jvm/functions/Function1;)Ljsb;

    .line 167
    .line 168
    .line 169
    move-result-object v19

    .line 170
    new-instance v13, Ly03;

    .line 171
    .line 172
    const/16 v20, 0x2

    .line 173
    .line 174
    move-object v15, v3

    .line 175
    move-object v14, v7

    .line 176
    move-object/from16 v16, v8

    .line 177
    .line 178
    invoke-direct/range {v13 .. v20}, Ly03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13}, Ljxj;->Y(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/b;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v5, Lru/yandex/video/m3/player/d;->c:Lru/yandex/video/m3/player/b;

    .line 186
    .line 187
    iget-object v3, v2, Lu2u;->h:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v13, v3

    .line 190
    check-cast v13, Lhdu;

    .line 191
    .line 192
    new-instance v14, Lfha;

    .line 193
    .line 194
    new-instance v3, Ljt7;

    .line 195
    .line 196
    const/16 v4, 0x15

    .line 197
    .line 198
    invoke-direct {v3, v4}, Ljt7;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const/16 v4, 0x18

    .line 202
    .line 203
    invoke-direct {v14, v4, v3}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v15, Lh3c;

    .line 207
    .line 208
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lcst;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v11, Lndo;

    .line 217
    .line 218
    iget-object v3, v3, Lcst;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lhjl;

    .line 221
    .line 222
    if-nez v3, :cond_0

    .line 223
    .line 224
    new-instance v3, Lrta;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    :cond_0
    move-object/from16 v16, v3

    .line 230
    .line 231
    invoke-direct/range {v11 .. v16}, Lndo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v11, v5, Lru/yandex/video/m3/player/d;->b:Lndo;

    .line 235
    .line 236
    invoke-interface/range {v21 .. v21}, Ls1;->f()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_1

    .line 241
    .line 242
    const-string v3, "Cache,NoInternetConnection,QueueSecureInputBuffer,DequeueInputBuffer,DequeueOutputBuffer,FailedReleaseOutputBuffer,InstantiatingDecoder,PreferH264HandlingRule"

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_1
    const-string v3, "Cache,NoInternetConnection,QueueSecureInputBuffer,DequeueInputBuffer,DequeueOutputBuffer,FailedReleaseOutputBuffer,InstantiatingDecoder"

    .line 246
    .line 247
    :goto_0
    iget-object v7, v6, Lp56;->a:Landroid/content/Context;

    .line 248
    .line 249
    iget-object v4, v2, Lu2u;->i:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v8, v4

    .line 252
    check-cast v8, Lokhttp3/OkHttpClient;

    .line 253
    .line 254
    iget-object v4, v2, Lu2u;->m:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v9, v4

    .line 257
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v4, Lw18;

    .line 263
    .line 264
    iget-object v11, v6, Lp56;->c:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v12, Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;->OTHER:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    .line 267
    .line 268
    invoke-static {v12, v11}, Lrxt;->h(Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;Ljava/lang/String;)Lr18;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-direct {v4, v11}, Lw18;-><init>(Lr18;)V

    .line 273
    .line 274
    .line 275
    new-instance v11, Lnxl;

    .line 276
    .line 277
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v11, v4}, Lfyn;->z(Lsc;Lt18;)Lcr;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    iget-object v12, v6, Lp56;->d:Ljava/util/List;

    .line 285
    .line 286
    new-instance v13, Laab;

    .line 287
    .line 288
    const/16 v4, 0x16

    .line 289
    .line 290
    invoke-direct {v13, v4, v2}, Laab;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static/range {v7 .. v13}, Llmd;->f(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcr;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ldt7;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iput-object v4, v5, Lru/yandex/video/m3/player/d;->f:Lifg;

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    iput-boolean v4, v5, Lru/yandex/video/m3/player/d;->d:Z

    .line 301
    .line 302
    iput-boolean v4, v5, Lru/yandex/video/m3/player/d;->e:Z

    .line 303
    .line 304
    iget-object v7, v2, Lu2u;->f:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v7, Lgaf;

    .line 307
    .line 308
    iput-object v7, v5, Lru/yandex/video/m3/player/d;->i:Lgaf;

    .line 309
    .line 310
    iput-object v3, v5, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v2, v2, Lu2u;->g:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lgaf;

    .line 315
    .line 316
    iput-object v2, v5, Lru/yandex/video/m3/player/d;->j:Lgaf;

    .line 317
    .line 318
    iput-boolean v4, v5, Lru/yandex/video/m3/player/d;->l:Z

    .line 319
    .line 320
    iget-object v2, v6, Lp56;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, v2}, Lru/yandex/video/m3/player/d;->a(Ljava/lang/String;)Lhdw;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Lhdw;->J()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    if-eqz v1, :cond_2

    .line 330
    .line 331
    new-instance v3, Lai7;

    .line 332
    .line 333
    invoke-interface {v2}, Lhdw;->l()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-direct {v3, v4, v1}, Lai7;-><init>(ILndg;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lndw;

    .line 341
    .line 342
    invoke-direct {v1, v3}, Lndw;-><init>(Lai7;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v1}, Lhdw;->w(Lpcl;)V

    .line 346
    .line 347
    .line 348
    :cond_2
    invoke-interface {v2, v0}, Lhdw;->I(Lmjl;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lvdw;->f:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    return-object v2
.end method

.method public final declared-synchronized d(Lhdw;)V
    .locals 7

    .line 1
    const-string v0, "Return player to pool; inUseSize="

    .line 2
    .line 3
    const-string v1, "To much players. It is "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lvdw;->g:Lay0;

    .line 7
    .line 8
    iget v3, p0, Lvdw;->h:I

    .line 9
    .line 10
    iget v4, p0, Lvdw;->a:I

    .line 11
    .line 12
    if-le v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lvdw;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v5, v2, Lay0;->c:I

    .line 21
    .line 22
    add-int/2addr v3, v5

    .line 23
    if-le v3, v4, :cond_0

    .line 24
    .line 25
    if-lez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lay0;->removeFirst()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lhdw;

    .line 32
    .line 33
    invoke-interface {v2, p0}, Lhdw;->F(Lmjl;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Lhdw;->a()V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lvdw;->h:I

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    iput v2, p0, Lvdw;->h:I

    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lvdw;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lvdw;->g:Lay0;

    .line 52
    .line 53
    iget v3, v3, Lay0;->c:I

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    iget v3, p0, Lvdw;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    iget-object v4, p0, Lvdw;->e:Lvec;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-le v2, v3, :cond_1

    .line 62
    .line 63
    :try_start_1
    const-string v0, "YP:Pool"

    .line 64
    .line 65
    const-string v2, "release"

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lvdw;->f:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v6, p0, Lvdw;->g:Lay0;

    .line 79
    .line 80
    iget v6, v6, Lay0;->c:I

    .line 81
    .line 82
    add-int/2addr v1, v6

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " player. Release player"

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-array v3, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v4, v0, v2, v1, v3}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lvdw;->f:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0}, Lhdw;->F(Lmjl;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Lhdw;->a()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const-string v1, "YP:Pool"

    .line 117
    .line 118
    const-string v2, "release"

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lvdw;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, " availableSize="

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lvdw;->g:Lay0;

    .line 140
    .line 141
    iget v0, v0, Lay0;->c:I

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-array v3, v5, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v4, v1, v2, v0, v3}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lvdw;->f:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lvdw;->g:Lay0;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lay0;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    :goto_0
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    throw p1
.end method
