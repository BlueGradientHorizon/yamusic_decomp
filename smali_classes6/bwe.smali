.class public final Lbwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyh;


# instance fields
.field public final a:Lomj;

.field public final b:Lawe;

.field public final c:Lhgg;


# direct methods
.method public constructor <init>(Lomj;Lawe;Lhgg;)V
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
    iput-object p1, p0, Lbwe;->a:Lomj;

    .line 8
    .line 9
    iput-object p2, p0, Lbwe;->b:Lawe;

    .line 10
    .line 11
    iput-object p3, p0, Lbwe;->c:Lhgg;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C(ILhyh;Lpqh;)V
    .locals 3

    .line 1
    iget-object p1, p3, Lpqh;->c:Letc;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object p2, p1, Letc;->n:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p1, Letc;->m:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Lx7i;->o(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x0

    .line 16
    if-nez p2, :cond_4

    .line 17
    .line 18
    iget-object p2, p1, Letc;->n:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p1, Letc;->m:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const-string v0, "application"

    .line 27
    .line 28
    invoke-static {p2, v0, p3}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move p2, p3

    .line 34
    :goto_0
    if-eqz p2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move p2, p3

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 40
    :goto_2
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_5
    move-object p1, v0

    .line 45
    :goto_3
    if-eqz p1, :cond_8

    .line 46
    .line 47
    iget-object p2, p0, Lbwe;->b:Lawe;

    .line 48
    .line 49
    check-cast p2, Lhsb;

    .line 50
    .line 51
    sget-object v1, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lhsb;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lal7;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lal7;->w()Lxyg;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    instance-of p2, p2, Ld0o;

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    :cond_6
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget-object p1, p0, Lbwe;->a:Lomj;

    .line 69
    .line 70
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    monitor-enter p2

    .line 73
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    monitor-exit p2

    .line 80
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_8

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 95
    .line 96
    check-cast p2, Lvel;

    .line 97
    .line 98
    invoke-interface {p2}, Lvel;->S()V

    .line 99
    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catchall_0
    move-exception p2

    .line 105
    sget-object v0, Luao;->b:Lmao;

    .line 106
    .line 107
    new-instance v0, Loao;

    .line 108
    .line 109
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p2, v0

    .line 113
    :goto_5
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 120
    .line 121
    const-string v1, "notifyObservers"

    .line 122
    .line 123
    new-array v2, p3, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, p2, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    monitor-exit p2

    .line 131
    throw p1

    .line 132
    :cond_8
    return-void
.end method

.method public final J(ILhyh;Llgg;Lpqh;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbwe;->a:Lomj;

    .line 2
    .line 3
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    monitor-exit p2

    .line 13
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_6

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 28
    .line 29
    check-cast p2, Lvel;

    .line 30
    .line 31
    invoke-virtual {p0, p3, p4}, Lbwe;->a(Llgg;Lpqh;)Lru/yandex/video/m3/player/tracking/LoadCanceled;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, v0}, Lvel;->M(Lru/yandex/video/m3/player/tracking/LoadCanceled;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_1
    if-nez v0, :cond_5

    .line 48
    .line 49
    iget v0, p4, Lpqh;->b:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v0, v2, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 63
    .line 64
    :goto_2
    iget-object v2, p4, Lpqh;->c:Letc;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v1, v2, Letc;->v:I

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_4
    invoke-interface {p2, v0, v1}, Lvel;->H(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :goto_3
    sget-object v0, Luao;->b:Lmao;

    .line 81
    .line 82
    new-instance v0, Loao;

    .line 83
    .line 84
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p2, v0

    .line 88
    :goto_4
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 95
    .line 96
    const-string v1, "notifyObservers"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    new-array v2, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0, p2, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    return-void

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    monitor-exit p2

    .line 108
    throw p1
.end method

.method public final K(ILhyh;Llgg;Lpqh;)V
    .locals 6

    .line 1
    iget-object p1, p4, Lpqh;->c:Letc;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget p3, p1, Letc;->j:I

    .line 9
    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget p3, p4, Lpqh;->a:I

    .line 15
    .line 16
    if-ne p3, v1, :cond_7

    .line 17
    .line 18
    iget p3, p4, Lpqh;->b:I

    .line 19
    .line 20
    const/4 p4, 0x2

    .line 21
    if-eq p3, p4, :cond_1

    .line 22
    .line 23
    if-nez p3, :cond_7

    .line 24
    .line 25
    :cond_1
    iget-object p3, p0, Lbwe;->a:Lomj;

    .line 26
    .line 27
    iget-object p4, p3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    monitor-enter p4

    .line 30
    :try_start_0
    iget-object p3, p3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 33
    .line 34
    .line 35
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    monitor-exit p4

    .line 37
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_7

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 52
    .line 53
    check-cast p4, Lvel;

    .line 54
    .line 55
    iget v0, p1, Letc;->j:I

    .line 56
    .line 57
    invoke-interface {p4, v0}, Lvel;->N(I)V

    .line 58
    .line 59
    .line 60
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p4

    .line 64
    sget-object v0, Luao;->b:Lmao;

    .line 65
    .line 66
    new-instance v0, Loao;

    .line 67
    .line 68
    invoke-direct {v0, p4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p4, v0

    .line 72
    :goto_1
    invoke-static {p4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 79
    .line 80
    const-string v1, "notifyObservers"

    .line 81
    .line 82
    new-array v2, p2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v0, p4, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    monitor-exit p4

    .line 90
    throw p1

    .line 91
    :cond_3
    iget p1, p4, Lpqh;->a:I

    .line 92
    .line 93
    if-ne p1, v1, :cond_7

    .line 94
    .line 95
    iget p1, p4, Lpqh;->b:I

    .line 96
    .line 97
    if-ne p1, v0, :cond_7

    .line 98
    .line 99
    iget-object p1, p3, Llgg;->a:Lsc7;

    .line 100
    .line 101
    iget-object p1, p1, Lsc7;->a:Landroid/net/Uri;

    .line 102
    .line 103
    invoke-static {p1}, Lzxt;->Q(Landroid/net/Uri;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v0, 0x4

    .line 108
    if-ne p1, v0, :cond_7

    .line 109
    .line 110
    iget-wide v0, p4, Lpqh;->g:J

    .line 111
    .line 112
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long p1, v0, v2

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    cmp-long p1, v0, v2

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    iget-wide p3, p3, Llgg;->e:J

    .line 129
    .line 130
    const/16 p1, 0x8

    .line 131
    .line 132
    int-to-long v4, p1

    .line 133
    mul-long/2addr p3, v4

    .line 134
    const-wide/16 v4, 0x3e8

    .line 135
    .line 136
    div-long/2addr v0, v4

    .line 137
    cmp-long p1, v0, v2

    .line 138
    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    div-long/2addr p3, v0

    .line 143
    long-to-int p1, p3

    .line 144
    iget-object p3, p0, Lbwe;->a:Lomj;

    .line 145
    .line 146
    iget-object p4, p3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    monitor-enter p4

    .line 149
    :try_start_2
    iget-object p3, p3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 152
    .line 153
    .line 154
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 155
    monitor-exit p4

    .line 156
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    if-eqz p4, :cond_7

    .line 165
    .line 166
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    :try_start_3
    sget-object v0, Luao;->b:Lmao;

    .line 171
    .line 172
    check-cast p4, Lvel;

    .line 173
    .line 174
    invoke-interface {p4, p1}, Lvel;->N(I)V

    .line 175
    .line 176
    .line 177
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_2
    move-exception p4

    .line 181
    sget-object v0, Luao;->b:Lmao;

    .line 182
    .line 183
    new-instance v0, Loao;

    .line 184
    .line 185
    invoke-direct {v0, p4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    move-object p4, v0

    .line 189
    :goto_3
    invoke-static {p4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    if-eqz p4, :cond_6

    .line 194
    .line 195
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 196
    .line 197
    const-string v1, "notifyObservers"

    .line 198
    .line 199
    new-array v2, p2, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v0, p4, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_3
    move-exception p1

    .line 206
    monitor-exit p4

    .line 207
    throw p1

    .line 208
    :cond_7
    :goto_4
    return-void
.end method

.method public final a(Llgg;Lpqh;)Lru/yandex/video/m3/player/tracking/LoadCanceled;
    .locals 13

    .line 1
    iget-object v0, p1, Llgg;->b:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, La9e;

    .line 12
    .line 13
    invoke-direct {v2}, La9e;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, La9e;->e()Lc9e;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-object v0, v1

    .line 25
    :goto_0
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    new-instance v1, Lrna;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1, p0, p2}, Lrna;-><init>(Lc9e;Llgg;Lbwe;Lpqh;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lofg;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p2, "unknown"

    .line 39
    .line 40
    iput-object p2, p1, Lofg;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p1, Lofg;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-wide/16 v2, -0x1

    .line 45
    .line 46
    iput-wide v2, p1, Lofg;->c:J

    .line 47
    .line 48
    iput-wide v2, p1, Lofg;->d:J

    .line 49
    .line 50
    const-string p2, "TRACK_TYPE_UNKNOWN"

    .line 51
    .line 52
    iput-object p2, p1, Lofg;->e:Ljava/lang/String;

    .line 53
    .line 54
    const-string p2, "TRACK_FORMAT_UNKNOWN"

    .line 55
    .line 56
    iput-object p2, p1, Lofg;->f:Ljava/lang/String;

    .line 57
    .line 58
    const-string p2, "DATA_TYPE_UNKNOWN"

    .line 59
    .line 60
    iput-object p2, p1, Lofg;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lrna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v2, Lru/yandex/video/m3/player/tracking/LoadCanceled;

    .line 66
    .line 67
    iget-object v3, p1, Lofg;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p1, Lofg;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v5, p1, Lofg;->c:J

    .line 72
    .line 73
    iget-wide v7, p1, Lofg;->d:J

    .line 74
    .line 75
    iget-object v9, p1, Lofg;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v10, p1, Lofg;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, p1, Lofg;->g:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-direct/range {v2 .. v12}, Lru/yandex/video/m3/player/tracking/LoadCanceled;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method

.method public final j(ILhyh;Llgg;Lpqh;Ljava/io/IOException;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Llgg;->b:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    :try_start_0
    new-instance v3, La9e;

    .line 19
    .line 20
    invoke-direct {v3}, La9e;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v7, v1}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, La9e;->e()Lc9e;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-object v1, v7

    .line 32
    :goto_0
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    instance-of v3, v2, Lq7e;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lq7e;

    .line 54
    .line 55
    iget v3, v3, Lq7e;->d:I

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object/from16 v17, v3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object/from16 v17, v7

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v3, v7

    .line 82
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object v4, v7

    .line 94
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    instance-of v6, v5, Lq7e;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    check-cast v5, Lq7e;

    .line 103
    .line 104
    iget v5, v5, Lq7e;->d:I

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object v5, v7

    .line 112
    :goto_4
    iget-object v9, v1, Lc9e;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v10, v1, Lc9e;->i:Ljava/lang/String;

    .line 115
    .line 116
    iget-wide v11, v0, Llgg;->d:J

    .line 117
    .line 118
    iget-wide v13, v0, Llgg;->e:J

    .line 119
    .line 120
    new-instance v0, Lji;

    .line 121
    .line 122
    const/16 v6, 0x17

    .line 123
    .line 124
    move-object/from16 v1, p0

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lji;->t:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/io/IOException;

    .line 135
    .line 136
    iget-object v2, v0, Lji;->s:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lbwe;

    .line 139
    .line 140
    iget-object v2, v2, Lbwe;->c:Lhgg;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-static {v1}, Lhgg;->a(Ljava/io/IOException;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object/from16 v18, v3

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move-object/from16 v18, v7

    .line 156
    .line 157
    :goto_5
    if-eqz v2, :cond_6

    .line 158
    .line 159
    iget-object v3, v2, Lhgg;->b:Ljava/util/List;

    .line 160
    .line 161
    move-object/from16 v19, v3

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move-object/from16 v19, v7

    .line 165
    .line 166
    :goto_6
    iget-object v3, v0, Lji;->u:Ljava/lang/Object;

    .line 167
    .line 168
    move-object/from16 v21, v3

    .line 169
    .line 170
    check-cast v21, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, v0, Lji;->v:Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v22, v3

    .line 175
    .line 176
    check-cast v22, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, v0, Lji;->w:Ljava/lang/Object;

    .line 179
    .line 180
    move-object/from16 v23, v0

    .line 181
    .line 182
    check-cast v23, Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lhgg;->b(Ljava/io/IOException;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_7
    move-object/from16 v24, v7

    .line 195
    .line 196
    new-instance v8, Lru/yandex/video/m3/player/tracking/LoadError;

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    move-object/from16 v20, v1

    .line 201
    .line 202
    invoke-direct/range {v8 .. v25}, Lru/yandex/video/m3/player/tracking/LoadError;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    move-object v7, v8

    .line 206
    :goto_7
    move-object/from16 v1, p0

    .line 207
    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    iget-object v0, v1, Lbwe;->a:Lomj;

    .line 211
    .line 212
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    monitor-enter v2

    .line 215
    :try_start_1
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    monitor-exit v2

    .line 222
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :try_start_2
    sget-object v3, Luao;->b:Lmao;

    .line 237
    .line 238
    check-cast v0, Lvel;

    .line 239
    .line 240
    invoke-interface {v0, v7}, Lvel;->I(Lru/yandex/video/m3/player/tracking/LoadError;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    sget-object v3, Luao;->b:Lmao;

    .line 248
    .line 249
    new-instance v3, Loao;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    move-object v0, v3

    .line 255
    :goto_9
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 262
    .line 263
    const-string v4, "notifyObservers"

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    new-array v5, v5, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    monitor-exit v2

    .line 274
    throw v0

    .line 275
    :cond_9
    return-void
.end method
