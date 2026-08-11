.class public final Li7l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lru/yandex/music/common/media/context/e;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Li7l;->a:Lc1s;

    .line 18
    .line 19
    const-class v0, Lc6d;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Li7l;->b:Lc1s;

    .line 30
    .line 31
    const-class v0, Li5h;

    .line 32
    .line 33
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Li7l;->c:Lc1s;

    .line 42
    .line 43
    return-void
.end method

.method public static b(Li7l;Ljava/util/List;Lw8l;Ltst;Lrwr;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v2, p5, 0x8

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    move-object v2, v3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, p3

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Li7l;->c:Lc1s;

    .line 13
    .line 14
    sget-object v5, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sget-object v7, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 37
    .line 38
    if-ne v6, v7, :cond_3

    .line 39
    .line 40
    :cond_2
    :goto_1
    move-object v6, v3

    .line 41
    :cond_3
    const/4 v7, 0x2

    .line 42
    if-nez v6, :cond_4

    .line 43
    .line 44
    new-instance v6, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 45
    .line 46
    const-string v8, "StationId can not be null"

    .line 47
    .line 48
    invoke-direct {v6, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v3, v7, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "user:onyourwave"

    .line 55
    .line 56
    invoke-static {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, v6, p2, v2, p4}, Li7l;->a(Lru/yandex/music/data/wave/recommendations/StationId;Lw8l;Ltst;Ldh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_5
    if-eqz v2, :cond_6

    .line 75
    .line 76
    new-instance v0, Lg3q;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    new-instance v0, Lf3q;

    .line 83
    .line 84
    invoke-direct {v0, v5}, Lf3q;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz v2, :cond_7

    .line 88
    .line 89
    iget v2, v2, Ltst;->h:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    move v2, v5

    .line 93
    :goto_3
    const/4 v6, -0x1

    .line 94
    if-nez v2, :cond_8

    .line 95
    .line 96
    move v2, v6

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    sget-object v9, Lg7l;->a:[I

    .line 99
    .line 100
    invoke-static {v2}, Lhxj;->D(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    aget v2, v9, v2

    .line 105
    .line 106
    :goto_4
    const/4 v9, 0x1

    .line 107
    if-eq v2, v6, :cond_c

    .line 108
    .line 109
    if-eq v2, v9, :cond_b

    .line 110
    .line 111
    if-eq v2, v7, :cond_a

    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    if-ne v2, v4, :cond_9

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_a
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Li5h;

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Li5h;->a(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_b
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Li5h;

    .line 136
    .line 137
    invoke-virtual {v2, v9}, Li5h;->a(Z)V

    .line 138
    .line 139
    .line 140
    :cond_c
    :goto_5
    new-instance v1, Lvec;

    .line 141
    .line 142
    new-instance v2, Lru/yandex/music/common/media/context/h;

    .line 143
    .line 144
    sget-object v4, Lru/yandex/music/common/media/context/Page;->RADIO:Lru/yandex/music/common/media/context/Page;

    .line 145
    .line 146
    invoke-direct {v2, v4}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v3, v2, v9}, Lvec;-><init>(Lru/yandex/music/common/media/context/e;Lru/yandex/music/common/media/context/h;I)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lmjn;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_d

    .line 165
    .line 166
    const-string v2, "EmptySeeds"

    .line 167
    .line 168
    const-string v4, "seed must be not empty"

    .line 169
    .line 170
    invoke-static {v4, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    const/4 v6, 0x0

    .line 174
    const/16 v9, 0x1c8

    .line 175
    .line 176
    sget-object v2, Lnvu;->a:Lnvu;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v8, 0x1

    .line 180
    move-object v4, p2

    .line 181
    move-object v7, v0

    .line 182
    move-object v0, p1

    .line 183
    invoke-static/range {v0 .. v9}, Ljug;->u(Ljava/util/List;Lvec;Ltvu;Lzhn;Lw8l;Ljava/lang/String;Ljava/lang/String;Lh3q;ZI)Lbjr;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/wave/recommendations/StationId;Lw8l;Ltst;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lh7l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lh7l;

    .line 7
    .line 8
    iget v1, v0, Lh7l;->o:I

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
    iput v1, v0, Lh7l;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh7l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lh7l;-><init>(Li7l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lh7l;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lh7l;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p3, v0, Lh7l;->l:Ltst;

    .line 38
    .line 39
    iget-object p2, v0, Lh7l;->k:Lw8l;

    .line 40
    .line 41
    iget-object p1, v0, Lh7l;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p4, p0, Li7l;->b:Lc1s;

    .line 57
    .line 58
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Lc6d;

    .line 63
    .line 64
    invoke-static {p1}, Lujh;->J(Lru/yandex/music/data/wave/recommendations/StationId;)Le6d;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object p1, v0, Lh7l;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 69
    .line 70
    iput-object p2, v0, Lh7l;->k:Lw8l;

    .line 71
    .line 72
    iput-object p3, v0, Lh7l;->l:Ltst;

    .line 73
    .line 74
    iput v4, v0, Lh7l;->o:I

    .line 75
    .line 76
    sget-object v5, Lw7n;->b:Lw7n;

    .line 77
    .line 78
    invoke-virtual {p4, v2, v5, v0}, Lc6d;->b(Le6d;Lw7n;Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-ne p4, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p4, Lsk6;

    .line 86
    .line 87
    instance-of v0, p4, Lrk6;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Lwir;

    .line 92
    .line 93
    check-cast p4, Lrk6;

    .line 94
    .line 95
    iget-object p4, p4, Lrk6;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p4, Lf6d;

    .line 98
    .line 99
    iget-object p4, p4, Lf6d;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v0, p1, p4}, Lwir;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    instance-of p1, p4, Lqk6;

    .line 106
    .line 107
    if-eqz p1, :cond_d

    .line 108
    .line 109
    sget-object v0, Lwir;->e:Lwir;

    .line 110
    .line 111
    :goto_2
    iget-object p1, p0, Li7l;->a:Lc1s;

    .line 112
    .line 113
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lru/yandex/music/common/media/context/e;

    .line 118
    .line 119
    new-instance p4, Lru/yandex/music/common/media/context/h;

    .line 120
    .line 121
    sget-object v1, Lru/yandex/music/common/media/context/Page;->RADIO:Lru/yandex/music/common/media/context/Page;

    .line 122
    .line 123
    invoke-direct {p4, v1}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lwir;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 133
    .line 134
    invoke-virtual {p1}, Lru/yandex/music/data/wave/recommendations/StationId;->j()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    const-string v1, "user:onyourwave"

    .line 141
    .line 142
    invoke-static {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1, v1}, Lru/yandex/music/data/wave/recommendations/StationId;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    const-string p1, "onyourwave"

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v2, "Unsupported station found. Backend said that this is impossible. stationId = "

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string p1, "default"

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    iget-object p1, v0, Lwir;->d:Ljava/lang/String;

    .line 176
    .line 177
    :goto_3
    sget-object v1, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 178
    .line 179
    invoke-static {v0}, Lh1l;->d(Lwir;)Lg1l;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "radio_"

    .line 186
    .line 187
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v5, "-"

    .line 191
    .line 192
    const-string v6, "_"

    .line 193
    .line 194
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v2, "build(): scope is not set"

    .line 206
    .line 207
    invoke-static {p4, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v2, "build(): info is not set"

    .line 211
    .line 212
    invoke-static {v1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v2, "build(): card is not set"

    .line 216
    .line 217
    invoke-static {p1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lru/yandex/music/common/media/context/c;

    .line 221
    .line 222
    invoke-direct {v2, p4, v1, p1}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    if-eqz p3, :cond_7

    .line 227
    .line 228
    iget p3, p3, Ltst;->h:I

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move p3, p1

    .line 232
    :goto_4
    const/4 p4, -0x1

    .line 233
    if-nez p3, :cond_8

    .line 234
    .line 235
    move p3, p4

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    sget-object v1, Lg7l;->a:[I

    .line 238
    .line 239
    invoke-static {p3}, Lhxj;->D(I)I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    aget p3, v1, p3

    .line 244
    .line 245
    :goto_5
    if-eq p3, p4, :cond_c

    .line 246
    .line 247
    iget-object p4, p0, Li7l;->c:Lc1s;

    .line 248
    .line 249
    if-eq p3, v4, :cond_b

    .line 250
    .line 251
    const/4 v1, 0x2

    .line 252
    if-eq p3, v1, :cond_a

    .line 253
    .line 254
    const/4 p1, 0x3

    .line 255
    if-ne p3, p1, :cond_9

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :cond_a
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    check-cast p3, Li5h;

    .line 267
    .line 268
    invoke-virtual {p3, p1}, Li5h;->a(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Li5h;

    .line 277
    .line 278
    invoke-virtual {p1, v4}, Li5h;->a(Z)V

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p1, p2, Lw8l;->a:Lgyc;

    .line 285
    .line 286
    new-instance p2, Lv5d;

    .line 287
    .line 288
    invoke-direct {p2, v2, v0, p1}, Lv5d;-><init>(Lru/yandex/music/common/media/context/c;Lwir;Lgyc;)V

    .line 289
    .line 290
    .line 291
    return-object p2

    .line 292
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 293
    .line 294
    .line 295
    return-object v3
.end method
