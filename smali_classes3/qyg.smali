.class public abstract Lqyg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lyve;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljdg;

    .line 9
    .line 10
    iget-object v1, p0, Ljdg;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x5b

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p0, p0, Ljdg;->c:I

    .line 27
    .line 28
    const/16 v1, 0x5d

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lzz1;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "unknownLP"

    .line 36
    .line 37
    return-object p0
.end method

.method public static final B(Lqmo;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    invoke-interface {p0}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    invoke-static {p0, p1}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static final C(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/io/BufferedReader;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 9
    .line 10
    const/16 v1, 0x2000

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    :goto_0
    :try_start_0
    new-instance v0, Lxz0;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, v1, p0}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lo96;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lo96;-><init>(Lkotlin/sequences/Sequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lo96;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    invoke-static {p0, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public static D(Ljava/util/List;Lncu;)Lveu;
    .locals 6

    .line 1
    instance-of v0, p1, Lmcu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lmcu;

    .line 8
    .line 9
    iget p1, p1, Lmcu;->a:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    check-cast v3, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-static {v3}, Lv85;->f(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v3, Lkotlin/ranges/IntRange;->e:Lhre;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    .line 31
    .line 32
    :goto_0
    iget v4, v3, Lkotlin/ranges/a;->a:I

    .line 33
    .line 34
    iget v3, v3, Lkotlin/ranges/a;->b:I

    .line 35
    .line 36
    if-gt p1, v3, :cond_1

    .line 37
    .line 38
    if-gt v4, p1, :cond_1

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :cond_1
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    instance-of v0, p1, Llcu;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    if-eqz p0, :cond_7

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move v3, v2

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lv4u;

    .line 70
    .line 71
    iget-object v4, v4, Lv4u;->a:Ldin;

    .line 72
    .line 73
    iget-object v4, v4, Ldin;->a:Ljava/lang/String;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Llcu;

    .line 77
    .line 78
    iget-object v5, v5, Llcu;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v3, -0x1

    .line 91
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ltz v3, :cond_5

    .line 96
    .line 97
    move-object v1, p1

    .line 98
    :cond_5
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-nez p1, :cond_8

    .line 106
    .line 107
    :cond_7
    :goto_3
    new-instance p1, Lveu;

    .line 108
    .line 109
    invoke-direct {p1, p0, v2}, Lveu;-><init>(Ljava/util/List;I)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public static E(J)I
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    return p0
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Liqq;->c:Lweb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Liqq;

    .line 23
    .line 24
    iget-object v3, v3, Liqq;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    check-cast v1, Liqq;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, Ljqq;->a:[I

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    aget v0, v0, v1

    .line 47
    .line 48
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 56
    .line 57
    sget-object p1, Lqg3;->h:Lqg3;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    move-object p2, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sget-object v0, Lj3e;->e:Lc1s;

    .line 66
    .line 67
    invoke-static {}, Ltsf;->X()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance v0, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v1, "landing.skeleton.focus.on.tab.id"

    .line 76
    .line 77
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v1, "landing.skeleton.focus.on.block.id"

    .line 83
    .line 84
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v0, p2}, [Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v0, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v1, "landing.focus.on.tab.id"

    .line 99
    .line 100
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v1, "landing.focus.on.block.id"

    .line 106
    .line 107
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v0, p2}, [Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_2
    const/16 p3, 0x8

    .line 119
    .line 120
    invoke-static {p0, p1, p2, v2, p3}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_3

    .line 125
    :pswitch_2
    sget v0, Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;->Z:I

    .line 126
    .line 127
    sget-object v0, Lt2p;->d:Lt2p;

    .line 128
    .line 129
    invoke-static {p0, p1, p2, p3, v0}, Lgkm;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt2p;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_3

    .line 134
    :pswitch_3
    sget-object v0, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogActivity;->Y:Lc1s;

    .line 135
    .line 136
    sget-object v0, Lxdj;->b:Lzxd;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lxdj;->e:Lweb;

    .line 142
    .line 143
    invoke-virtual {v0}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v3, v1

    .line 158
    check-cast v3, Lxdj;

    .line 159
    .line 160
    iget-object v3, v3, Lxdj;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    move-object v2, v1

    .line 169
    :cond_6
    check-cast v2, Lxdj;

    .line 170
    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    sget-object v2, Lxdj;->c:Lxdj;

    .line 174
    .line 175
    :cond_7
    invoke-static {p0, v2, p2, p3}, Lmbg;->A(Landroid/content/Context;Lxdj;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_3

    .line 180
    :pswitch_4
    sget-object p1, Lru/yandex/music/kids/KidsCatalogActivity;->Y:Lc1s;

    .line 181
    .line 182
    invoke-static {p0, p2, p3}, Lujh;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_3

    .line 187
    :pswitch_5
    sget v0, Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;->Z:I

    .line 188
    .line 189
    const/16 v0, 0x10

    .line 190
    .line 191
    invoke-static {p0, p1, v0, p2, p3}, Lgkm;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_3
    if-eqz p4, :cond_8

    .line 196
    .line 197
    const-string p1, "extra.anchor.id"

    .line 198
    .line 199
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    :cond_8
    return-object p0

    .line 203
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static varargs G([J)J
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lnxg;->z(Z)V

    .line 10
    .line 11
    .line 12
    aget-wide v0, p0, v1

    .line 13
    .line 14
    :goto_1
    array-length v3, p0

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget-wide v3, p0, v2

    .line 18
    .line 19
    cmp-long v5, v3, v0

    .line 20
    .line 21
    if-lez v5, :cond_1

    .line 22
    .line 23
    move-wide v0, v3

    .line 24
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    return-wide v0
.end method

.method public static final H(Ljava/io/Reader;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx71;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v0, v2}, Lx71;-><init>(Ljava/util/ArrayList;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lqyg;->C(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final I(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static final J(Lc0h;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc0h;->d(Ljava/lang/String;)Lodh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p1, p1, Lodh;->c:F

    .line 10
    .line 11
    iget p0, p0, Lc0h;->n:F

    .line 12
    .line 13
    div-float/2addr p1, p0

    .line 14
    const/16 p0, 0x3e8

    .line 15
    .line 16
    int-to-float p0, p0

    .line 17
    mul-float/2addr p1, p0

    .line 18
    invoke-static {p1}, Lpgh;->b(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final K(Lxoh;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxoh;->a:Ljava/util/List;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lru/yandex/video/m3/list_player_manager/model/Stream;

    .line 26
    .line 27
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getStreamType()Lru/yandex/video/m3/list_player_manager/model/StreamType;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lru/yandex/video/m3/list_player_manager/model/StreamType;->DASH:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_0
    check-cast v1, Lru/yandex/video/m3/list_player_manager/model/Stream;

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Lru/yandex/video/m3/list_player_manager/model/Stream;

    .line 60
    .line 61
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getStream()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, ".mpd"

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v1, v2

    .line 76
    :goto_1
    check-cast v1, Lru/yandex/video/m3/list_player_manager/model/Stream;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v1, p0

    .line 85
    check-cast v1, Lru/yandex/video/m3/list_player_manager/model/Stream;

    .line 86
    .line 87
    :cond_4
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getStream()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    return-object v2
.end method

.method public static final L(Ljava/lang/RuntimeException;Lvec;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    new-array v5, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p1

    .line 11
    move-object v1, p2

    .line 12
    move-object v2, p3

    .line 13
    move-object v3, p4

    .line 14
    invoke-static/range {v0 .. v6}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final M(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Error code: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", message: "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroid/database/SQLException;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public static final N(ZLhjl;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v5, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "You have to call ListPlayerManager api from main thread. But it is "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v6, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v7, 0x6

    .line 49
    const-string v2, "THREAD_PROBLEMS"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v1, p1

    .line 54
    invoke-static/range {v1 .. v7}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    throw v5

    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public static final a(ILlr5;Lnfi;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v13, p1

    .line 6
    .line 7
    check-cast v13, Lsr5;

    .line 8
    .line 9
    const v3, -0x3dc38a30

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v3}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p0, v3

    .line 26
    .line 27
    and-int/lit8 v5, v3, 0x13

    .line 28
    .line 29
    const/16 v6, 0x12

    .line 30
    .line 31
    if-ne v5, v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v13}, Lsr5;->S()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    :goto_1
    const/4 v5, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    :cond_3
    move v0, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const v4, 0x79d5ef53

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 60
    .line 61
    .line 62
    sget-object v7, Lh3c;->f:Lg03;

    .line 63
    .line 64
    new-instance v4, Lsw3;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-direct {v4, v1, v6}, Lsw3;-><init>(Lnfi;I)V

    .line 68
    .line 69
    .line 70
    const v6, -0xc09616c

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v4, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    and-int/lit8 v3, v3, 0xe

    .line 78
    .line 79
    const v4, 0x1b0030

    .line 80
    .line 81
    .line 82
    or-int v14, v3, v4

    .line 83
    .line 84
    const/16 v15, 0x39c

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    move v6, v5

    .line 89
    const/4 v5, 0x0

    .line 90
    move v8, v6

    .line 91
    const/4 v6, 0x0

    .line 92
    move v9, v8

    .line 93
    sget-object v8, Lie6;->a:Ljyt;

    .line 94
    .line 95
    move v10, v9

    .line 96
    const/4 v9, 0x0

    .line 97
    move v11, v10

    .line 98
    const/4 v10, 0x0

    .line 99
    move/from16 v16, v11

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    move/from16 v0, v16

    .line 103
    .line 104
    invoke-static/range {v2 .. v15}, Lstg;->p(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILap5;Llr5;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_2
    const v3, 0x79d3bffe

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lmjo;->a:Lljo;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v5, Lh3c;->b:Lg03;

    .line 124
    .line 125
    invoke-static {v5, v0}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget v6, v13, Lsr5;->P:I

    .line 130
    .line 131
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v13, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v8, Lbr5;->T:Lar5;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v8, Lar5;->b:Llsb;

    .line 145
    .line 146
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v9, v13, Lsr5;->O:Z

    .line 150
    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    invoke-virtual {v13, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v8, Lar5;->f:Lmc5;

    .line 161
    .line 162
    invoke-static {v13, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lar5;->e:Lmc5;

    .line 166
    .line 167
    invoke-static {v13, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lar5;->g:Lmc5;

    .line 171
    .line 172
    iget-boolean v7, v13, Lsr5;->O:Z

    .line 173
    .line 174
    if-nez v7, :cond_6

    .line 175
    .line 176
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_7

    .line 189
    .line 190
    :cond_6
    invoke-static {v6, v13, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    sget-object v5, Lar5;->d:Lmc5;

    .line 194
    .line 195
    invoke-static {v13, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    const/4 v3, 0x6

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static {v3, v4, v13, v5, v0}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    new-instance v3, Lcb1;

    .line 217
    .line 218
    const/16 v4, 0x12

    .line 219
    .line 220
    move/from16 v5, p0

    .line 221
    .line 222
    invoke-direct {v3, v2, v1, v5, v4}, Lcb1;-><init>(Ljava/lang/String;Lnfi;II)V

    .line 223
    .line 224
    .line 225
    iput-object v3, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method public static final b(FZLnfi;Llr5;I)V
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    check-cast v5, Lsr5;

    .line 8
    .line 9
    const v0, -0x57b17555

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v1}, Lsr5;->c(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lsr5;->g(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    or-int/lit16 v0, v0, 0x180

    .line 40
    .line 41
    and-int/lit16 v4, v0, 0x93

    .line 42
    .line 43
    const/16 v7, 0x92

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v12

    .line 51
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v5, v7, v4}, Lsr5;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_c

    .line 58
    .line 59
    int-to-float v13, v6

    .line 60
    sget-object v14, Lkfi;->a:Lkfi;

    .line 61
    .line 62
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v15, Lrx0;->c:Llx0;

    .line 67
    .line 68
    sget-object v6, Lh3c;->n:Le03;

    .line 69
    .line 70
    invoke-static {v15, v6, v5, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget v8, v5, Lsr5;->P:I

    .line 75
    .line 76
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v5, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v10, Lbr5;->T:Lar5;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v10, Lar5;->b:Llsb;

    .line 90
    .line 91
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v5, Lsr5;->O:Z

    .line 95
    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v11, Lar5;->f:Lmc5;

    .line 106
    .line 107
    invoke-static {v5, v7, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v7, Lar5;->e:Lmc5;

    .line 111
    .line 112
    invoke-static {v5, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lar5;->g:Lmc5;

    .line 116
    .line 117
    iget-boolean v3, v5, Lsr5;->O:Z

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-static {v8, v5, v8, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    sget-object v12, Lar5;->d:Lmc5;

    .line 139
    .line 140
    invoke-static {v5, v4, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v8, Lh3c;->l:Lf03;

    .line 150
    .line 151
    sget-object v3, Lrx0;->g:Lmx0;

    .line 152
    .line 153
    move/from16 v17, v0

    .line 154
    .line 155
    const/16 v0, 0x36

    .line 156
    .line 157
    invoke-static {v3, v8, v5, v0}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget v3, v5, Lsr5;->P:I

    .line 162
    .line 163
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v5, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v18, v6

    .line 175
    .line 176
    iget-boolean v6, v5, Lsr5;->O:Z

    .line 177
    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    invoke-virtual {v5, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-static {v5, v0, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v8, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v0, v5, Lsr5;->O:Z

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    :cond_7
    invoke-static {v3, v5, v3, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-static {v5, v4, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    const v0, 0x7f08032c

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-static {v0, v3, v5}, Lnwg;->J(IILlr5;)Ls7k;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x2

    .line 227
    invoke-static {v14, v1, v3, v4}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->z(Lnfi;I)Lnfi;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v4, Leq0;->a:Ltir;

    .line 236
    .line 237
    invoke-virtual {v5, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ldq0;

    .line 242
    .line 243
    iget-object v4, v4, Ldq0;->c:Lzp0;

    .line 244
    .line 245
    move-object v6, v3

    .line 246
    iget-wide v3, v4, Lzp0;->c:J

    .line 247
    .line 248
    move-object v8, v9

    .line 249
    const/16 v9, 0x30

    .line 250
    .line 251
    move-object/from16 v16, v10

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    move-object/from16 v19, v8

    .line 255
    .line 256
    move-object v8, v5

    .line 257
    move-object v5, v6

    .line 258
    move-wide/from16 v22, v3

    .line 259
    .line 260
    move-object v3, v7

    .line 261
    move-wide/from16 v6, v22

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    move-object/from16 v20, v3

    .line 265
    .line 266
    move-object/from16 p2, v12

    .line 267
    .line 268
    move-object/from16 v12, v16

    .line 269
    .line 270
    move-object/from16 v21, v19

    .line 271
    .line 272
    move-object v3, v0

    .line 273
    move-object/from16 v0, v18

    .line 274
    .line 275
    invoke-static/range {v3 .. v10}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 276
    .line 277
    .line 278
    move-object v5, v8

    .line 279
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v5, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lmjo;->a:Lljo;

    .line 287
    .line 288
    invoke-static {v14, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/16 v4, 0x5a

    .line 293
    .line 294
    int-to-float v4, v4

    .line 295
    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    shr-int/lit8 v4, v17, 0x3

    .line 300
    .line 301
    const/16 v6, 0xe

    .line 302
    .line 303
    and-int/2addr v4, v6

    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static {v4, v7, v5, v3, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x1

    .line 309
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 310
    .line 311
    .line 312
    int-to-float v3, v6

    .line 313
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v5, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v15, v0, v5, v7}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget v3, v5, Lsr5;->P:I

    .line 325
    .line 326
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v5, v14}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v8, v5, Lsr5;->O:Z

    .line 338
    .line 339
    if-eqz v8, :cond_9

    .line 340
    .line 341
    invoke-virtual {v5, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_9
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-static {v5, v0, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v0, v20

    .line 352
    .line 353
    invoke-static {v5, v6, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    iget-boolean v0, v5, Lsr5;->O:Z

    .line 357
    .line 358
    if-nez v0, :cond_a

    .line 359
    .line 360
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_b

    .line 373
    .line 374
    :cond_a
    move-object/from16 v8, v21

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_b
    :goto_6
    move-object/from16 v0, p2

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :goto_7
    invoke-static {v3, v5, v3, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :goto_8
    invoke-static {v5, v7, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    move v0, v4

    .line 388
    invoke-static {}, Lnu0;->l()Lchs;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const/high16 v3, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    or-int/lit8 v6, v0, 0x30

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lnu0;->l()Lchs;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const v0, 0x3eb33333    # 0.35f

    .line 409
    .line 410
    .line 411
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move/from16 v2, p1

    .line 416
    .line 417
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 418
    .line 419
    .line 420
    const/4 v3, 0x1

    .line 421
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 425
    .line 426
    .line 427
    move-object v3, v14

    .line 428
    goto :goto_9

    .line 429
    :cond_c
    invoke-virtual {v5}, Lsr5;->S()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    :goto_9
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_d

    .line 439
    .line 440
    new-instance v0, Ltm2;

    .line 441
    .line 442
    const/4 v5, 0x2

    .line 443
    move/from16 v2, p1

    .line 444
    .line 445
    move/from16 v4, p4

    .line 446
    .line 447
    invoke-direct/range {v0 .. v5}, Ltm2;-><init>(FZLnfi;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_d
    return-void
.end method

.method public static final c(Ljjt;Lucj;FLnfi;Llr5;I)V
    .locals 32

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lsr5;

    .line 12
    .line 13
    const v0, 0x30d08766

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v2, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 37
    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    const/16 v14, 0x20

    .line 41
    .line 42
    if-nez v6, :cond_4

    .line 43
    .line 44
    and-int/lit8 v6, v2, 0x40

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v10, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v10, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    :goto_2
    if-eqz v6, :cond_3

    .line 58
    .line 59
    move v6, v14

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v7

    .line 62
    :goto_3
    or-int/2addr v0, v6

    .line 63
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v10, v1}, Lsr5;->c(F)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    :cond_6
    or-int/lit16 v0, v0, 0xc00

    .line 80
    .line 81
    and-int/lit16 v6, v0, 0x493

    .line 82
    .line 83
    const/16 v8, 0x492

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    if-eq v6, v8, :cond_7

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v6, v11

    .line 91
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v10, v8, v6}, Lsr5;->P(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_26

    .line 98
    .line 99
    int-to-float v6, v7

    .line 100
    sget-object v7, Lkfi;->a:Lkfi;

    .line 101
    .line 102
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    and-int/lit8 v8, v0, 0x70

    .line 107
    .line 108
    if-eq v8, v14, :cond_9

    .line 109
    .line 110
    and-int/lit8 v12, v0, 0x40

    .line 111
    .line 112
    if-eqz v12, :cond_8

    .line 113
    .line 114
    invoke-virtual {v10, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move v12, v11

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    :goto_6
    const/4 v12, 0x1

    .line 124
    :goto_7
    and-int/lit8 v13, v0, 0xe

    .line 125
    .line 126
    if-ne v13, v3, :cond_a

    .line 127
    .line 128
    const/16 v17, 0x1

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    move/from16 v17, v11

    .line 132
    .line 133
    :goto_8
    or-int v12, v12, v17

    .line 134
    .line 135
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v3, Lkr5;->a:Luln;

    .line 140
    .line 141
    if-nez v12, :cond_b

    .line 142
    .line 143
    if-ne v9, v3, :cond_c

    .line 144
    .line 145
    :cond_b
    new-instance v9, Lz2g;

    .line 146
    .line 147
    const/16 v12, 0x19

    .line 148
    .line 149
    invoke-direct {v9, v12, v5, v4}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    move-object/from16 v22, v9

    .line 156
    .line 157
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    const/16 v23, 0xf

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const-wide/16 v18, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v12, Lrx0;->c:Llx0;

    .line 174
    .line 175
    sget-object v14, Lh3c;->n:Le03;

    .line 176
    .line 177
    invoke-static {v12, v14, v10, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget v14, v10, Lsr5;->P:I

    .line 182
    .line 183
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-static {v10, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v18, Lbr5;->T:Lar5;

    .line 192
    .line 193
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move/from16 p3, v13

    .line 197
    .line 198
    sget-object v13, Lar5;->b:Llsb;

    .line 199
    .line 200
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 204
    .line 205
    if-eqz v11, :cond_d

    .line 206
    .line 207
    invoke-virtual {v10, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_d
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 212
    .line 213
    .line 214
    :goto_9
    sget-object v11, Lar5;->f:Lmc5;

    .line 215
    .line 216
    invoke-static {v10, v12, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v12, Lar5;->e:Lmc5;

    .line 220
    .line 221
    invoke-static {v10, v15, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v15, Lar5;->g:Lmc5;

    .line 225
    .line 226
    move/from16 v19, v0

    .line 227
    .line 228
    iget-boolean v0, v10, Lsr5;->O:Z

    .line 229
    .line 230
    if-nez v0, :cond_e

    .line 231
    .line 232
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_f

    .line 245
    .line 246
    :cond_e
    invoke-static {v14, v10, v14, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    sget-object v0, Lar5;->d:Lmc5;

    .line 250
    .line 251
    invoke-static {v10, v9, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    sget-object v14, Lh3c;->l:Lf03;

    .line 261
    .line 262
    sget-object v2, Lrx0;->g:Lmx0;

    .line 263
    .line 264
    move/from16 v21, v6

    .line 265
    .line 266
    const/16 v6, 0x36

    .line 267
    .line 268
    invoke-static {v2, v14, v10, v6}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget v6, v10, Lsr5;->P:I

    .line 273
    .line 274
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-static {v10, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 283
    .line 284
    .line 285
    move/from16 v22, v8

    .line 286
    .line 287
    iget-boolean v8, v10, Lsr5;->O:Z

    .line 288
    .line 289
    if-eqz v8, :cond_10

    .line 290
    .line 291
    invoke-virtual {v10, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_10
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 296
    .line 297
    .line 298
    :goto_a
    invoke-static {v10, v2, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v14, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    iget-boolean v2, v10, Lsr5;->O:Z

    .line 305
    .line 306
    if-nez v2, :cond_11

    .line 307
    .line 308
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_12

    .line 321
    .line 322
    :cond_11
    invoke-static {v6, v10, v6, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    invoke-static {v10, v9, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    const v2, 0x7f08032c

    .line 329
    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-static {v2, v6, v10}, Lnwg;->J(IILlr5;)Ls7k;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const v8, 0x7f13148f

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    sget-object v14, Leq0;->a:Ltir;

    .line 344
    .line 345
    invoke-virtual {v10, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    check-cast v9, Ldq0;

    .line 350
    .line 351
    iget-object v9, v9, Ldq0;->a:Lbq0;

    .line 352
    .line 353
    move-object/from16 v18, v8

    .line 354
    .line 355
    iget-wide v8, v9, Lbq0;->a:J

    .line 356
    .line 357
    move-object/from16 v23, v12

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    move-object/from16 v26, v2

    .line 361
    .line 362
    const/4 v6, 0x2

    .line 363
    invoke-static {v7, v1, v12, v6}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->z(Lnfi;I)Lnfi;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-string v6, "bookmate_banner_icon"

    .line 372
    .line 373
    invoke-static {v2, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    move v6, v12

    .line 378
    const/4 v12, 0x0

    .line 379
    move-object/from16 v27, v13

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    move-object v5, v11

    .line 383
    move-object/from16 v6, v26

    .line 384
    .line 385
    move-object v11, v10

    .line 386
    move-wide v9, v8

    .line 387
    move-object v8, v2

    .line 388
    move/from16 v2, v21

    .line 389
    .line 390
    move/from16 v21, p3

    .line 391
    .line 392
    move-object/from16 p3, v14

    .line 393
    .line 394
    move-object/from16 v14, v23

    .line 395
    .line 396
    move-object/from16 v23, v0

    .line 397
    .line 398
    move-object v0, v7

    .line 399
    move-object/from16 v7, v18

    .line 400
    .line 401
    move-object/from16 v18, v3

    .line 402
    .line 403
    move-object/from16 v3, v27

    .line 404
    .line 405
    invoke-static/range {v6 .. v13}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 406
    .line 407
    .line 408
    move-object v10, v11

    .line 409
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v10, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v4, Ljjt;->b:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v2, :cond_22

    .line 419
    .line 420
    iget-object v2, v4, Ljjt;->d:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v2, :cond_22

    .line 423
    .line 424
    const v2, 0x6c73b567

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x2

    .line 431
    const/4 v6, 0x0

    .line 432
    invoke-static {v0, v1, v6, v2}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    const-string v2, "bookmate_banner_button"

    .line 437
    .line 438
    invoke-static {v7, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    sget-object v6, Lh3c;->b:Lg03;

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-static {v6, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iget v8, v10, Lsr5;->P:I

    .line 450
    .line 451
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-static {v10, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 460
    .line 461
    .line 462
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 463
    .line 464
    if-eqz v11, :cond_13

    .line 465
    .line 466
    invoke-virtual {v10, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_13
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 471
    .line 472
    .line 473
    :goto_b
    invoke-static {v10, v6, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v10, v9, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    iget-boolean v6, v10, Lsr5;->O:Z

    .line 480
    .line 481
    if-nez v6, :cond_15

    .line 482
    .line 483
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-nez v6, :cond_14

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_14
    :goto_c
    move-object/from16 v6, v23

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_15
    :goto_d
    invoke-static {v8, v10, v8, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :goto_e
    invoke-static {v10, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    iget-boolean v2, v4, Ljjt;->c:Z

    .line 509
    .line 510
    const/16 v8, 0x14

    .line 511
    .line 512
    if-eqz v2, :cond_1c

    .line 513
    .line 514
    const v2, 0x54d4d76

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v23, v6

    .line 521
    .line 522
    iget-object v6, v4, Ljjt;->b:Ljava/lang/String;

    .line 523
    .line 524
    move/from16 v2, v22

    .line 525
    .line 526
    const/16 v9, 0x20

    .line 527
    .line 528
    if-eq v2, v9, :cond_18

    .line 529
    .line 530
    and-int/lit8 v2, v19, 0x40

    .line 531
    .line 532
    if-eqz v2, :cond_16

    .line 533
    .line 534
    move-object/from16 v2, p1

    .line 535
    .line 536
    invoke-virtual {v10, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_17

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_16
    move-object/from16 v2, p1

    .line 544
    .line 545
    :cond_17
    move v9, v7

    .line 546
    :goto_f
    move/from16 v11, v21

    .line 547
    .line 548
    const/4 v12, 0x4

    .line 549
    goto :goto_11

    .line 550
    :cond_18
    move-object/from16 v2, p1

    .line 551
    .line 552
    :goto_10
    const/4 v9, 0x1

    .line 553
    goto :goto_f

    .line 554
    :goto_11
    if-ne v11, v12, :cond_19

    .line 555
    .line 556
    const/4 v11, 0x1

    .line 557
    goto :goto_12

    .line 558
    :cond_19
    move v11, v7

    .line 559
    :goto_12
    or-int/2addr v9, v11

    .line 560
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    if-nez v9, :cond_1a

    .line 565
    .line 566
    move-object/from16 v9, v18

    .line 567
    .line 568
    if-ne v11, v9, :cond_1b

    .line 569
    .line 570
    :cond_1a
    new-instance v11, Locj;

    .line 571
    .line 572
    invoke-direct {v11, v2, v4, v7}, Locj;-><init>(Lucj;Ljjt;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 579
    .line 580
    invoke-static {}, Lnu0;->k()Lchs;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    int-to-float v8, v8

    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v13, 0x2

    .line 587
    invoke-static {v8, v12, v13}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    const/16 v13, 0x6000

    .line 592
    .line 593
    move-object v12, v14

    .line 594
    const/16 v14, 0x24

    .line 595
    .line 596
    move-object/from16 v25, v10

    .line 597
    .line 598
    move-object v10, v8

    .line 599
    const/4 v8, 0x0

    .line 600
    move/from16 v29, v7

    .line 601
    .line 602
    move-object v7, v11

    .line 603
    const/4 v11, 0x0

    .line 604
    move-object/from16 v31, p3

    .line 605
    .line 606
    move-object v1, v12

    .line 607
    move-object/from16 p3, v15

    .line 608
    .line 609
    move-object/from16 v30, v23

    .line 610
    .line 611
    move-object/from16 v12, v25

    .line 612
    .line 613
    move/from16 v15, v29

    .line 614
    .line 615
    invoke-static/range {v6 .. v14}, Lj7g;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Lj3k;FLlr5;II)V

    .line 616
    .line 617
    .line 618
    move-object v10, v12

    .line 619
    invoke-virtual {v10, v15}, Lsr5;->p(Z)V

    .line 620
    .line 621
    .line 622
    move-object v12, v2

    .line 623
    const/4 v2, 0x1

    .line 624
    goto/16 :goto_19

    .line 625
    .line 626
    :cond_1c
    move-object/from16 v12, p1

    .line 627
    .line 628
    move-object/from16 v31, p3

    .line 629
    .line 630
    move-object/from16 v30, v6

    .line 631
    .line 632
    move-object v1, v14

    .line 633
    move-object/from16 p3, v15

    .line 634
    .line 635
    move-object/from16 v9, v18

    .line 636
    .line 637
    move/from16 v11, v21

    .line 638
    .line 639
    move/from16 v2, v22

    .line 640
    .line 641
    move v15, v7

    .line 642
    const v6, 0x55396eb

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10, v6}, Lsr5;->Z(I)V

    .line 646
    .line 647
    .line 648
    const/16 v6, 0x30

    .line 649
    .line 650
    int-to-float v6, v6

    .line 651
    const/4 v7, 0x0

    .line 652
    const/4 v13, 0x2

    .line 653
    invoke-static {v0, v6, v7, v13}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    move-object v14, v6

    .line 658
    iget-object v6, v4, Ljjt;->b:Ljava/lang/String;

    .line 659
    .line 660
    int-to-float v8, v8

    .line 661
    invoke-static {v8, v7, v13}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    const/16 v8, 0x20

    .line 666
    .line 667
    if-eq v2, v8, :cond_1e

    .line 668
    .line 669
    and-int/lit8 v2, v19, 0x40

    .line 670
    .line 671
    if-eqz v2, :cond_1d

    .line 672
    .line 673
    invoke-virtual {v10, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_1d

    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_1d
    move v2, v15

    .line 681
    :goto_13
    const/4 v8, 0x4

    .line 682
    goto :goto_15

    .line 683
    :cond_1e
    :goto_14
    const/4 v2, 0x1

    .line 684
    goto :goto_13

    .line 685
    :goto_15
    if-ne v11, v8, :cond_1f

    .line 686
    .line 687
    const/4 v8, 0x1

    .line 688
    goto :goto_16

    .line 689
    :cond_1f
    move v8, v15

    .line 690
    :goto_16
    or-int/2addr v2, v8

    .line 691
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    if-nez v2, :cond_21

    .line 696
    .line 697
    if-ne v8, v9, :cond_20

    .line 698
    .line 699
    goto :goto_17

    .line 700
    :cond_20
    const/4 v2, 0x1

    .line 701
    goto :goto_18

    .line 702
    :cond_21
    :goto_17
    new-instance v8, Locj;

    .line 703
    .line 704
    const/4 v2, 0x1

    .line 705
    invoke-direct {v8, v12, v4, v2}, Locj;-><init>(Lucj;Ljjt;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 712
    .line 713
    const/16 v11, 0xd80

    .line 714
    .line 715
    move-object v9, v7

    .line 716
    move-object v7, v8

    .line 717
    move-object v8, v14

    .line 718
    invoke-static/range {v6 .. v11}, Lnag;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Ll3k;Llr5;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10, v15}, Lsr5;->p(Z)V

    .line 722
    .line 723
    .line 724
    :goto_19
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 725
    .line 726
    .line 727
    :goto_1a
    invoke-virtual {v10, v15}, Lsr5;->p(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_1b

    .line 731
    :cond_22
    move-object/from16 v12, p1

    .line 732
    .line 733
    move-object/from16 v31, p3

    .line 734
    .line 735
    move-object v1, v14

    .line 736
    move-object/from16 p3, v15

    .line 737
    .line 738
    move-object/from16 v30, v23

    .line 739
    .line 740
    const/4 v2, 0x1

    .line 741
    const/4 v15, 0x0

    .line 742
    const v6, 0x6c1e9e36

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v6}, Lsr5;->Z(I)V

    .line 746
    .line 747
    .line 748
    goto :goto_1a

    .line 749
    :goto_1b
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 750
    .line 751
    .line 752
    const/16 v2, 0xe

    .line 753
    .line 754
    int-to-float v2, v2

    .line 755
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v10, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 760
    .line 761
    .line 762
    invoke-static {}, Lnu0;->l()Lchs;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const/4 v13, 0x2

    .line 767
    invoke-static {v2, v15, v10, v15, v13}, Lusg;->w(Lchs;ILlr5;II)F

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    int-to-float v6, v13

    .line 772
    mul-float/2addr v2, v6

    .line 773
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    sget-object v6, Lh3c;->f:Lg03;

    .line 778
    .line 779
    invoke-static {v6, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    iget v7, v10, Lsr5;->P:I

    .line 784
    .line 785
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-static {v10, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 794
    .line 795
    .line 796
    iget-boolean v9, v10, Lsr5;->O:Z

    .line 797
    .line 798
    if-eqz v9, :cond_23

    .line 799
    .line 800
    invoke-virtual {v10, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 801
    .line 802
    .line 803
    goto :goto_1c

    .line 804
    :cond_23
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 805
    .line 806
    .line 807
    :goto_1c
    invoke-static {v10, v6, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v10, v8, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    iget-boolean v1, v10, Lsr5;->O:Z

    .line 814
    .line 815
    if-nez v1, :cond_24

    .line 816
    .line 817
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-nez v1, :cond_25

    .line 830
    .line 831
    :cond_24
    move-object/from16 v1, p3

    .line 832
    .line 833
    goto :goto_1e

    .line 834
    :cond_25
    :goto_1d
    move-object/from16 v6, v30

    .line 835
    .line 836
    goto :goto_1f

    .line 837
    :goto_1e
    invoke-static {v7, v10, v7, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 838
    .line 839
    .line 840
    goto :goto_1d

    .line 841
    :goto_1f
    invoke-static {v10, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    iget-object v6, v4, Ljjt;->a:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {}, Lnu0;->l()Lchs;

    .line 847
    .line 848
    .line 849
    move-result-object v24

    .line 850
    move-object/from16 v1, v31

    .line 851
    .line 852
    invoke-virtual {v10, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Ldq0;

    .line 857
    .line 858
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 859
    .line 860
    iget-wide v8, v1, Lcq0;->a:J

    .line 861
    .line 862
    const/high16 v1, 0x3f800000    # 1.0f

    .line 863
    .line 864
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const-string v2, "bookmate_banner_message"

    .line 869
    .line 870
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    const/16 v27, 0xc30

    .line 875
    .line 876
    const v28, 0xd7f8

    .line 877
    .line 878
    .line 879
    move-object/from16 v25, v10

    .line 880
    .line 881
    const-wide/16 v10, 0x0

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    const-wide/16 v13, 0x0

    .line 885
    .line 886
    const/4 v15, 0x0

    .line 887
    const/16 v16, 0x0

    .line 888
    .line 889
    const-wide/16 v17, 0x0

    .line 890
    .line 891
    const/16 v19, 0x2

    .line 892
    .line 893
    const/16 v20, 0x0

    .line 894
    .line 895
    const/16 v21, 0x2

    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    const/16 v23, 0x0

    .line 900
    .line 901
    const/16 v26, 0x30

    .line 902
    .line 903
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v10, v25

    .line 907
    .line 908
    const/4 v2, 0x1

    .line 909
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 913
    .line 914
    .line 915
    move-object v6, v0

    .line 916
    goto :goto_20

    .line 917
    :cond_26
    invoke-virtual {v10}, Lsr5;->S()V

    .line 918
    .line 919
    .line 920
    move-object/from16 v6, p3

    .line 921
    .line 922
    :goto_20
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    if-eqz v7, :cond_27

    .line 927
    .line 928
    new-instance v0, Lqh6;

    .line 929
    .line 930
    const/4 v3, 0x2

    .line 931
    move-object/from16 v5, p1

    .line 932
    .line 933
    move/from16 v1, p2

    .line 934
    .line 935
    move/from16 v2, p5

    .line 936
    .line 937
    invoke-direct/range {v0 .. v6}, Lqh6;-><init>(FIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 941
    .line 942
    :cond_27
    return-void
.end method

.method public static final d(Lucj;Lnfi;Llr5;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lsr5;

    .line 6
    .line 7
    const p2, -0x34cfd9c8    # -1.154412E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    const/16 v0, 0x30

    .line 24
    .line 25
    or-int/2addr p2, v0

    .line 26
    and-int/lit8 v1, p2, 0x13

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v7

    .line 37
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 38
    .line 39
    invoke-virtual {v4, v2, v1}, Lsr5;->P(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    iget-object p1, p0, Lucj;->c:Lqgr;

    .line 46
    .line 47
    invoke-static {p1, v4}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lwjt;

    .line 56
    .line 57
    invoke-static {}, Lnu0;->l()Lchs;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lchs;->b:Lt8k;

    .line 62
    .line 63
    iget-wide v1, v1, Lt8k;->c:J

    .line 64
    .line 65
    invoke-static {v1, v2, v4}, Lgud;->M(JLlr5;)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    add-float/2addr v1, v2

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sget-object v0, Lh3c;->b:Lg03;

    .line 79
    .line 80
    invoke-static {v0, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, v4, Lsr5;->P:I

    .line 85
    .line 86
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v8, Lkfi;->a:Lkfi;

    .line 91
    .line 92
    invoke-static {v4, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v9, Lbr5;->T:Lar5;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v9, Lar5;->b:Llsb;

    .line 102
    .line 103
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v10, v4, Lsr5;->O:Z

    .line 107
    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v9, Lar5;->f:Lmc5;

    .line 118
    .line 119
    invoke-static {v4, v0, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lar5;->e:Lmc5;

    .line 123
    .line 124
    invoke-static {v4, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lar5;->g:Lmc5;

    .line 128
    .line 129
    iget-boolean v3, v4, Lsr5;->O:Z

    .line 130
    .line 131
    if-nez v3, :cond_3

    .line 132
    .line 133
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    :cond_3
    invoke-static {v1, v4, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 151
    .line 152
    invoke-static {v4, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    instance-of v0, p1, Lxit;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    const p2, 0x6ecb7ad9

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, p2}, Lsr5;->Z(I)V

    .line 163
    .line 164
    .line 165
    check-cast p1, Lxit;

    .line 166
    .line 167
    iget-boolean p1, p1, Lxit;->a:Z

    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    invoke-static {v2, p1, p2, v4, v7}, Lqyg;->b(FZLnfi;Llr5;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 174
    .line 175
    .line 176
    move-object v1, p0

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    instance-of v0, p1, Ljjt;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    const v0, 0x6ecb9050    # 3.149996E28f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 186
    .line 187
    .line 188
    move-object v0, p1

    .line 189
    check-cast v0, Ljjt;

    .line 190
    .line 191
    shl-int/lit8 p1, p2, 0x3

    .line 192
    .line 193
    and-int/lit8 v5, p1, 0x70

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    move-object v1, p0

    .line 197
    invoke-static/range {v0 .. v5}, Lqyg;->c(Ljjt;Lucj;FLnfi;Llr5;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 204
    .line 205
    .line 206
    move-object p1, v8

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    const p0, 0x6ecb753a

    .line 209
    .line 210
    .line 211
    invoke-static {v4, p0, v7}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    throw p0

    .line 216
    :cond_7
    move-object v1, p0

    .line 217
    invoke-virtual {v4}, Lsr5;->S()V

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-eqz p0, :cond_8

    .line 225
    .line 226
    new-instance p2, Lz2g;

    .line 227
    .line 228
    const/16 v0, 0x18

    .line 229
    .line 230
    invoke-direct {p2, v1, p1, p3, v0}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    :cond_8
    return-void
.end method

.method public static final e(Lhvj;Lnfi;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    check-cast v4, Lsr5;

    .line 11
    .line 12
    const v0, -0x3319d447

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v10, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v10

    .line 35
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    and-int/lit8 v3, v0, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v12

    .line 47
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v4, v5, v3}, Lsr5;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_e

    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v13, Lkfi;->a:Lkfi;

    .line 58
    .line 59
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Lh3c;->b:Lg03;

    .line 64
    .line 65
    invoke-static {v5, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget v6, v4, Lsr5;->P:I

    .line 70
    .line 71
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v4, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v8, Lbr5;->T:Lar5;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v8, Lar5;->b:Llsb;

    .line 85
    .line 86
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v9, v4, Lsr5;->O:Z

    .line 90
    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object v8, Lar5;->f:Lmc5;

    .line 101
    .line 102
    invoke-static {v4, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lar5;->e:Lmc5;

    .line 106
    .line 107
    invoke-static {v4, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lar5;->g:Lmc5;

    .line 111
    .line 112
    iget-boolean v7, v4, Lsr5;->O:Z

    .line 113
    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    :cond_4
    invoke-static {v6, v4, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-object v5, Lar5;->d:Lmc5;

    .line 134
    .line 135
    invoke-static {v4, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Lhvj;->a()Lqgr;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3, v4}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lbkt;

    .line 151
    .line 152
    instance-of v5, v3, Lbjt;

    .line 153
    .line 154
    sget-object v6, Lkr5;->a:Luln;

    .line 155
    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    const v0, -0x60887db2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 162
    .line 163
    .line 164
    check-cast v3, Lbjt;

    .line 165
    .line 166
    iget-boolean v0, v3, Lbjt;->a:Z

    .line 167
    .line 168
    iget-boolean v7, v3, Lbjt;->b:Z

    .line 169
    .line 170
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v6, :cond_6

    .line 175
    .line 176
    new-instance v2, Ladj;

    .line 177
    .line 178
    const/16 v3, 0x18

    .line 179
    .line 180
    invoke-direct {v2, v3}, Ladj;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-static {v13, v2}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    move v6, v0

    .line 195
    invoke-static/range {v2 .. v7}, Lxyg;->c(IILlr5;Lnfi;ZZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 199
    .line 200
    .line 201
    :goto_4
    const/4 v0, 0x1

    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_7
    instance-of v5, v3, Lojt;

    .line 205
    .line 206
    if-eqz v5, :cond_d

    .line 207
    .line 208
    const v5, -0x608426e7

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 212
    .line 213
    .line 214
    check-cast v3, Lojt;

    .line 215
    .line 216
    iget-object v5, v3, Lojt;->b:Ljava/util/ArrayList;

    .line 217
    .line 218
    and-int/lit8 v7, v0, 0xe

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-nez v8, :cond_8

    .line 229
    .line 230
    if-ne v9, v6, :cond_9

    .line 231
    .line 232
    :cond_8
    new-instance v9, Lc5e;

    .line 233
    .line 234
    invoke-direct {v9, v1, v5}, Lc5e;-><init>(Lhvj;Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    check-cast v9, Lc5e;

    .line 241
    .line 242
    invoke-static {v4}, Lcuv;->i(Llr5;)Ljqn;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move v8, v0

    .line 247
    iget-object v0, v3, Lojt;->e:Lnvj;

    .line 248
    .line 249
    iget-boolean v14, v3, Lojt;->c:Z

    .line 250
    .line 251
    const-string v15, "open_playlist_block"

    .line 252
    .line 253
    invoke-static {v13, v15}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    new-instance v11, Lwp5;

    .line 258
    .line 259
    const/4 v12, 0x1

    .line 260
    invoke-direct {v11, v3, v12}, Lwp5;-><init>(Lojt;I)V

    .line 261
    .line 262
    .line 263
    const v3, 0x12778cef

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v11, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-ne v7, v2, :cond_a

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    const/4 v2, 0x0

    .line 279
    :goto_5
    or-int/2addr v2, v11

    .line 280
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-nez v2, :cond_b

    .line 285
    .line 286
    if-ne v7, v6, :cond_c

    .line 287
    .line 288
    :cond_b
    new-instance v7, Lmbb;

    .line 289
    .line 290
    const/16 v2, 0x12

    .line 291
    .line 292
    invoke-direct {v7, v2, v5, v1}, Lmbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    move-object v6, v7

    .line 299
    check-cast v6, Lpzc;

    .line 300
    .line 301
    shl-int/lit8 v2, v8, 0x3

    .line 302
    .line 303
    and-int/lit8 v2, v2, 0x70

    .line 304
    .line 305
    or-int/lit16 v8, v2, 0x6c00

    .line 306
    .line 307
    move-object v2, v9

    .line 308
    const/4 v9, 0x0

    .line 309
    move-object v7, v4

    .line 310
    move v5, v14

    .line 311
    move-object v4, v15

    .line 312
    invoke-static/range {v0 .. v9}, Lxyg;->b(Lnvj;Livj;Lv4e;Lap5;Lnfi;ZLpzc;Llr5;II)V

    .line 313
    .line 314
    .line 315
    move-object v4, v7

    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-virtual {v4, v0}, Lsr5;->p(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :goto_6
    invoke-virtual {v4, v0}, Lsr5;->p(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    move v0, v12

    .line 326
    const v1, 0x15a9003c

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v1, v0}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    throw v0

    .line 334
    :cond_e
    invoke-virtual {v4}, Lsr5;->S()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v13, p1

    .line 338
    .line 339
    :goto_7
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    new-instance v2, Llwa;

    .line 346
    .line 347
    const/16 v3, 0x1a

    .line 348
    .line 349
    invoke-direct {v2, v1, v13, v10, v3}, Llwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_f
    return-void
.end method

.method public static final f(Laxd;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p3

    .line 5
    .line 6
    check-cast v11, Lsr5;

    .line 7
    .line 8
    const v0, -0x3e8db05f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    invoke-virtual {v11, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 38
    .line 39
    and-int/lit16 v3, v0, 0x93

    .line 40
    .line 41
    const/16 v4, 0x92

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v11, v4, v3}, Lsr5;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Laxd;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p0, Laxd;->b:Ljava/lang/String;

    .line 60
    .line 61
    int-to-float v3, v5

    .line 62
    new-instance v5, Lina;

    .line 63
    .line 64
    invoke-direct {v5, v3}, Lina;-><init>(F)V

    .line 65
    .line 66
    .line 67
    const/16 v3, 0xc

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    new-instance v6, Lina;

    .line 71
    .line 72
    invoke-direct {v6, v3}, Lina;-><init>(F)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-static {v5, v6, v3}, Lo53;->c(Lina;Lina;I)Ll3k;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    shl-int/lit8 v0, v0, 0x9

    .line 81
    .line 82
    const v3, 0xe000

    .line 83
    .line 84
    .line 85
    and-int/2addr v0, v3

    .line 86
    const/16 v3, 0x30

    .line 87
    .line 88
    or-int v12, v3, v0

    .line 89
    .line 90
    const/16 v13, 0x1e0

    .line 91
    .line 92
    sget-object v3, Lkfi;->a:Lkfi;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    move-object v6, p1

    .line 99
    invoke-static/range {v2 .. v13}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v11}, Lsr5;->S()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    :goto_3
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    new-instance v0, La9h;

    .line 115
    .line 116
    const/16 v5, 0xf

    .line 117
    .line 118
    move-object v1, p0

    .line 119
    move-object v2, p1

    .line 120
    move/from16 v4, p4

    .line 121
    .line 122
    invoke-direct/range {v0 .. v5}, La9h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public static final g(Lk0m;Lpbb;Lnfi;Llr5;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lsr5;

    .line 6
    .line 7
    const v2, -0x2d0421b9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p4, v2

    .line 23
    .line 24
    or-int/lit16 v2, v2, 0x180

    .line 25
    .line 26
    and-int/lit16 v3, v2, 0x83

    .line 27
    .line 28
    const/16 v4, 0x82

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/2addr v2, v6

    .line 38
    invoke-virtual {v0, v2, v3}, Lsr5;->P(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    int-to-float v9, v2

    .line 47
    const/4 v11, 0x0

    .line 48
    const/16 v12, 0xd

    .line 49
    .line 50
    sget-object v7, Lkfi;->a:Lkfi;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object/from16 v25, v7

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lrx0;->c:Llx0;

    .line 67
    .line 68
    sget-object v4, Lh3c;->n:Le03;

    .line 69
    .line 70
    invoke-static {v3, v4, v0, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v4, v0, Lsr5;->P:I

    .line 75
    .line 76
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v7, Lbr5;->T:Lar5;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v7, Lar5;->b:Llsb;

    .line 90
    .line 91
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v8, v0, Lsr5;->O:Z

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v7, Lar5;->f:Lmc5;

    .line 106
    .line 107
    invoke-static {v0, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lar5;->e:Lmc5;

    .line 111
    .line 112
    invoke-static {v0, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lar5;->g:Lmc5;

    .line 116
    .line 117
    iget-boolean v5, v0, Lsr5;->O:Z

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    :cond_3
    invoke-static {v4, v0, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object v3, Lar5;->d:Lmc5;

    .line 139
    .line 140
    invoke-static {v0, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Lk0m;->a:Ld1m;

    .line 144
    .line 145
    iget-boolean v3, v2, Ld1m;->a:Z

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    iget-boolean v3, v2, Ld1m;->b:Z

    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    iget-boolean v2, v1, Lk0m;->b:Z

    .line 154
    .line 155
    if-ne v2, v6, :cond_5

    .line 156
    .line 157
    const v2, 0x7f13062a

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const v2, 0x7f130629

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    iget-boolean v2, v2, Ld1m;->c:Z

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    const v2, 0x7f130625

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    const v2, 0x7f130fcc

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-static {v2, v0}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {}, Lnu0;->l()Lchs;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    sget-object v3, Leq0;->a:Ltir;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ldq0;

    .line 191
    .line 192
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 193
    .line 194
    iget-wide v4, v3, Lcq0;->a:J

    .line 195
    .line 196
    sget-object v3, Lh3c;->o:Le03;

    .line 197
    .line 198
    new-instance v7, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 199
    .line 200
    invoke-direct {v7, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 201
    .line 202
    .line 203
    new-instance v12, Ljcs;

    .line 204
    .line 205
    const/4 v3, 0x3

    .line 206
    invoke-direct {v12, v3}, Ljcs;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const v24, 0xfdf8

    .line 212
    .line 213
    .line 214
    move v8, v6

    .line 215
    move-object v3, v7

    .line 216
    const-wide/16 v6, 0x0

    .line 217
    .line 218
    move v9, v8

    .line 219
    const/4 v8, 0x0

    .line 220
    move v11, v9

    .line 221
    const-wide/16 v9, 0x0

    .line 222
    .line 223
    move v13, v11

    .line 224
    const/4 v11, 0x0

    .line 225
    move v15, v13

    .line 226
    const-wide/16 v13, 0x0

    .line 227
    .line 228
    move/from16 v16, v15

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    move/from16 v17, v16

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move/from16 v18, v17

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move/from16 v19, v18

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    move/from16 v21, v19

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    move/from16 v26, v21

    .line 250
    .line 251
    move-object/from16 v21, v0

    .line 252
    .line 253
    move/from16 v0, v26

    .line 254
    .line 255
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, v21

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lsr5;->p(Z)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v3, v25

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    move-object v2, v0

    .line 267
    invoke-virtual {v2}, Lsr5;->S()V

    .line 268
    .line 269
    .line 270
    move-object/from16 v3, p2

    .line 271
    .line 272
    :goto_4
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_9

    .line 277
    .line 278
    new-instance v0, La9h;

    .line 279
    .line 280
    const/16 v5, 0x17

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move/from16 v4, p4

    .line 285
    .line 286
    invoke-direct/range {v0 .. v5}, La9h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    :cond_9
    return-void
.end method

.method public static final h(Lkzg;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lsr5;

    .line 8
    .line 9
    const v0, 0x2a87fd3e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v8, v4, v3}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_13

    .line 42
    .line 43
    sget-object v3, Lais;->a:Ltir;

    .line 44
    .line 45
    invoke-virtual {v8, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const-string v3, "query_to_vibe_dark.lottie"

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string v3, "query_to_vibe_light.lottie"

    .line 61
    .line 62
    :goto_2
    new-instance v4, Lm0h;

    .line 63
    .line 64
    invoke-direct {v4, v3}, Lm0h;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v8}, Lnwg;->K(Lq0h;Llr5;)Ll0h;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ll0h;->a()Lc0h;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_14

    .line 82
    .line 83
    new-instance v2, Ln7p;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v2, v1, v7, v3}, Ln7p;-><init>(Lkzg;II)V

    .line 87
    .line 88
    .line 89
    :goto_3
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v8, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v10, Lkr5;->a:Luln;

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    if-ne v4, v10, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v21, 0x0

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_5
    :goto_4
    new-instance v12, Ln1h;

    .line 112
    .line 113
    const-string v3, "loading"

    .line 114
    .line 115
    invoke-virtual {v9, v3}, Lc0h;->d(Ljava/lang/String;)Lodh;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/high16 v13, 0x3f800000    # 1.0f

    .line 120
    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    move v14, v13

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget v14, v4, Lodh;->b:F

    .line 126
    .line 127
    iget v4, v4, Lodh;->c:F

    .line 128
    .line 129
    add-float/2addr v14, v4

    .line 130
    int-to-float v4, v6

    .line 131
    sub-float/2addr v14, v4

    .line 132
    iget v4, v9, Lc0h;->m:F

    .line 133
    .line 134
    div-float/2addr v14, v4

    .line 135
    :goto_5
    const-string v4, "success"

    .line 136
    .line 137
    invoke-virtual {v9, v4}, Lc0h;->d(Ljava/lang/String;)Lodh;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    if-nez v15, :cond_7

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    iget v15, v15, Lodh;->b:F

    .line 146
    .line 147
    iget v5, v9, Lc0h;->m:F

    .line 148
    .line 149
    div-float/2addr v15, v5

    .line 150
    :goto_6
    invoke-virtual {v9, v4}, Lc0h;->d(Ljava/lang/String;)Lodh;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v5, :cond_8

    .line 155
    .line 156
    move v6, v13

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    iget v6, v5, Lodh;->b:F

    .line 159
    .line 160
    iget v5, v5, Lodh;->c:F

    .line 161
    .line 162
    add-float/2addr v6, v5

    .line 163
    iget v5, v9, Lc0h;->m:F

    .line 164
    .line 165
    div-float/2addr v6, v5

    .line 166
    :goto_7
    const-string v5, "playing"

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    invoke-virtual {v9, v5}, Lc0h;->d(Ljava/lang/String;)Lodh;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-nez v11, :cond_9

    .line 175
    .line 176
    :goto_8
    move/from16 v16, v13

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_9
    iget v13, v11, Lodh;->b:F

    .line 180
    .line 181
    iget v11, v11, Lodh;->c:F

    .line 182
    .line 183
    add-float/2addr v13, v11

    .line 184
    iget v11, v9, Lc0h;->m:F

    .line 185
    .line 186
    div-float/2addr v13, v11

    .line 187
    goto :goto_8

    .line 188
    :goto_9
    invoke-static {v9, v3}, Lqyg;->J(Lc0h;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    invoke-static {v9, v4}, Lqyg;->J(Lc0h;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    invoke-static {v9, v5}, Lqyg;->J(Lc0h;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    move v13, v14

    .line 201
    move v14, v15

    .line 202
    move v15, v6

    .line 203
    invoke-direct/range {v12 .. v19}, Ln1h;-><init>(FFFFIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v4, v12

    .line 210
    :goto_a
    move-object v3, v4

    .line 211
    check-cast v3, Ln1h;

    .line 212
    .line 213
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-ne v4, v10, :cond_a

    .line 218
    .line 219
    sget-object v4, Lezg;->a:Lezg;

    .line 220
    .line 221
    invoke-static {v4}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    check-cast v4, Lnsi;

    .line 229
    .line 230
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-ne v5, v10, :cond_b

    .line 235
    .line 236
    invoke-static/range {v21 .. v21}, Lor2;->f(F)Lfk0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast v5, Lfk0;

    .line 244
    .line 245
    and-int/lit8 v0, v0, 0xe

    .line 246
    .line 247
    if-eq v0, v2, :cond_c

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_c
    const/16 v20, 0x1

    .line 253
    .line 254
    :goto_b
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    or-int v0, v20, v0

    .line 259
    .line 260
    invoke-virtual {v8, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    or-int/2addr v0, v2

    .line 265
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    if-ne v2, v10, :cond_d

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_d
    move-object v0, v2

    .line 275
    move-object v2, v5

    .line 276
    goto :goto_d

    .line 277
    :cond_e
    :goto_c
    new-instance v0, Lffo;

    .line 278
    .line 279
    move-object v2, v5

    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v6, 0x3

    .line 282
    invoke-direct/range {v0 .. v6}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    invoke-static {v1, v3, v0, v8}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 291
    .line 292
    .line 293
    sget-object v14, Lh3c;->e:Lg03;

    .line 294
    .line 295
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v10, :cond_f

    .line 300
    .line 301
    new-instance v0, Liq5;

    .line 302
    .line 303
    const/16 v3, 0x1b

    .line 304
    .line 305
    invoke-direct {v0, v3}, Liq5;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_f
    check-cast v0, Lpzc;

    .line 312
    .line 313
    sget-object v3, Lkfi;->a:Lkfi;

    .line 314
    .line 315
    invoke-static {v3, v0}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-ne v3, v10, :cond_10

    .line 324
    .line 325
    new-instance v3, Lf9o;

    .line 326
    .line 327
    const/16 v4, 0x1c

    .line 328
    .line 329
    invoke-direct {v3, v4}, Lf9o;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v3, :cond_11

    .line 350
    .line 351
    if-ne v4, v10, :cond_12

    .line 352
    .line 353
    :cond_11
    new-instance v4, Lho6;

    .line 354
    .line 355
    const/4 v3, 0x3

    .line 356
    invoke-direct {v4, v2, v3}, Lho6;-><init>(Lfk0;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/16 v19, 0x1b6

    .line 365
    .line 366
    const v20, 0x1e3f8

    .line 367
    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    sget-object v15, Lie6;->g:Ld51;

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    move-object v10, v0

    .line 379
    move-object/from16 v17, v8

    .line 380
    .line 381
    move-object v8, v9

    .line 382
    move-object v9, v4

    .line 383
    invoke-static/range {v8 .. v20}, Luzg;->a(Lc0h;Lkotlin/jvm/functions/Function0;Lnfi;ZLqzn;Lg1h;Lg40;Lke6;ZLlr5;III)V

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_13
    move-object/from16 v17, v8

    .line 388
    .line 389
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 390
    .line 391
    .line 392
    :goto_e
    invoke-virtual/range {v17 .. v17}, Lsr5;->r()Ljpn;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_14

    .line 397
    .line 398
    new-instance v2, Ln7p;

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    invoke-direct {v2, v1, v7, v3}, Ln7p;-><init>(Lkzg;II)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_14
    return-void
.end method

.method public static final i(Lrkc;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p2

    .line 14
    .line 15
    check-cast v8, Lsr5;

    .line 16
    .line 17
    const v0, 0x4a64ee74    # 3750813.0f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    invoke-virtual {v8, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    and-int/lit8 v2, v0, 0x13

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v2, v9

    .line 56
    :goto_2
    and-int/2addr v0, v4

    .line 57
    invoke-virtual {v8, v0, v2}, Lsr5;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v10, Lkr5;->a:Luln;

    .line 68
    .line 69
    if-ne v0, v10, :cond_3

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    move-object v3, v0

    .line 81
    check-cast v3, Lnsi;

    .line 82
    .line 83
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v10, :cond_4

    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object v2, v0

    .line 101
    check-cast v2, Lnsi;

    .line 102
    .line 103
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    if-ne v4, v10, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v0, Lxwn;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct/range {v0 .. v5}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v4, v0

    .line 128
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-static {v8, v11, v4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    const v0, 0x578606b8

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkfi;->a:Lkfi;

    .line 152
    .line 153
    const-string v4, "remove_tracks_dialog"

    .line 154
    .line 155
    invoke-static {v0, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-ne v4, v10, :cond_7

    .line 164
    .line 165
    new-instance v4, Lkc;

    .line 166
    .line 167
    const/16 v5, 0x16

    .line 168
    .line 169
    invoke-direct {v4, v3, v5}, Lkc;-><init>(Lnsi;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    new-instance v5, Lsqn;

    .line 178
    .line 179
    const/4 v10, 0x3

    .line 180
    invoke-direct {v5, v10, v6, v3}, Lsqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const v10, -0x7813a0b9

    .line 184
    .line 185
    .line 186
    invoke-static {v10, v5, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    new-instance v10, Lx9n;

    .line 191
    .line 192
    const/4 v11, 0x1

    .line 193
    invoke-direct {v10, v3, v11}, Lx9n;-><init>(Lnsi;I)V

    .line 194
    .line 195
    .line 196
    const v3, -0x72a62fb

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v10, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    new-instance v3, Lx9n;

    .line 204
    .line 205
    const/4 v10, 0x2

    .line 206
    invoke-direct {v3, v2, v10}, Lx9n;-><init>(Lnsi;I)V

    .line 207
    .line 208
    .line 209
    const v2, 0x69bedac3

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const v20, 0x30db6

    .line 217
    .line 218
    .line 219
    const/16 v21, 0x3d0

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const-wide/16 v14, 0x0

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move-object v10, v0

    .line 229
    move-object/from16 v19, v8

    .line 230
    .line 231
    move v0, v9

    .line 232
    move-object v8, v4

    .line 233
    move-object v9, v5

    .line 234
    invoke-static/range {v8 .. v21}, Lor2;->d(Lkotlin/jvm/functions/Function0;Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lswp;JJLc38;Llr5;II)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v19

    .line 238
    .line 239
    :goto_3
    invoke-virtual {v2, v0}, Lsr5;->p(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    move-object v2, v8

    .line 244
    move v0, v9

    .line 245
    const v3, 0x5776042e

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    move-object v2, v8

    .line 253
    invoke-virtual {v2}, Lsr5;->S()V

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    new-instance v2, Lsqn;

    .line 263
    .line 264
    const/4 v3, 0x4

    .line 265
    invoke-direct {v2, v1, v6, v7, v3}, Lsqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_a
    return-void
.end method

.method public static final j(Lv9n;Lnfi;Llr5;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p2

    .line 11
    .line 12
    check-cast v10, Lsr5;

    .line 13
    .line 14
    const v2, -0x16f62afe

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v2}, Lsr5;->b0(I)Lsr5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v9, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 53
    .line 54
    const/16 v13, 0x12

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    const/4 v15, 0x0

    .line 58
    if-eq v3, v13, :cond_4

    .line 59
    .line 60
    move v3, v14

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v3, v15

    .line 63
    :goto_3
    and-int/2addr v2, v14

    .line 64
    invoke-virtual {v10, v2, v3}, Lsr5;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1c

    .line 69
    .line 70
    iget-object v2, v0, Lv9n;->g:Lt9k;

    .line 71
    .line 72
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lt9n;

    .line 77
    .line 78
    invoke-virtual {v10, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lkr5;->a:Luln;

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    if-ne v4, v5, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v4, Ljfm;

    .line 93
    .line 94
    const/16 v3, 0x11

    .line 95
    .line 96
    invoke-direct {v4, v3, v0}, Ljfm;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    move-object v7, v4

    .line 103
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    const/16 v8, 0xf

    .line 106
    .line 107
    move-object v3, v2

    .line 108
    const/4 v2, 0x0

    .line 109
    move-object v6, v3

    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    move-object/from16 v16, v5

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move-object/from16 v17, v6

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    move-object/from16 v12, v16

    .line 119
    .line 120
    move-object/from16 v11, v17

    .line 121
    .line 122
    invoke-static/range {v1 .. v8}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v7, v1

    .line 127
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v12, :cond_7

    .line 132
    .line 133
    new-instance v1, Lf9o;

    .line 134
    .line 135
    const/16 v3, 0x1b

    .line 136
    .line 137
    invoke-direct {v1, v3}, Lf9o;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-static {v2, v14, v1}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/high16 v2, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v3, 0x60

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    instance-of v3, v11, Lr9n;

    .line 163
    .line 164
    const/16 v4, 0x8

    .line 165
    .line 166
    sget-object v17, Lkfi;->a:Lkfi;

    .line 167
    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    const v5, -0x10cdd8f6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v5}, Lsr5;->Z(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v5, :cond_8

    .line 185
    .line 186
    if-ne v6, v12, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v6, Lmho;

    .line 189
    .line 190
    invoke-direct {v6, v4, v0}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    move-object/from16 v21, v6

    .line 197
    .line 198
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    const/16 v22, 0x7

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v10, v15}, Lsr5;->p(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    const v5, -0x10cc7910

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v5}, Lsr5;->Z(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v15}, Lsr5;->p(Z)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v5, v17

    .line 226
    .line 227
    :goto_4
    invoke-interface {v1, v5}, Lnfi;->f(Lnfi;)Lnfi;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v5, Lh3c;->b:Lg03;

    .line 232
    .line 233
    invoke-static {v5, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget v6, v10, Lsr5;->P:I

    .line 238
    .line 239
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v10, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v12, Lbr5;->T:Lar5;

    .line 248
    .line 249
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v12, Lar5;->b:Llsb;

    .line 253
    .line 254
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v14, v10, Lsr5;->O:Z

    .line 258
    .line 259
    if-eqz v14, :cond_b

    .line 260
    .line 261
    invoke-virtual {v10, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 266
    .line 267
    .line 268
    :goto_5
    sget-object v14, Lar5;->f:Lmc5;

    .line 269
    .line 270
    invoke-static {v10, v5, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lar5;->e:Lmc5;

    .line 274
    .line 275
    invoke-static {v10, v8, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Lar5;->g:Lmc5;

    .line 279
    .line 280
    iget-boolean v13, v10, Lsr5;->O:Z

    .line 281
    .line 282
    if-nez v13, :cond_c

    .line 283
    .line 284
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_d

    .line 297
    .line 298
    :cond_c
    invoke-static {v6, v10, v6, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    sget-object v13, Lar5;->d:Lmc5;

    .line 302
    .line 303
    invoke-static {v10, v1, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    instance-of v1, v11, Ls9n;

    .line 307
    .line 308
    if-eqz v1, :cond_e

    .line 309
    .line 310
    sget-object v1, Lczg;->a:Lczg;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_e
    if-eqz v3, :cond_1b

    .line 314
    .line 315
    move-object v2, v11

    .line 316
    check-cast v2, Lr9n;

    .line 317
    .line 318
    iget-boolean v1, v2, Lr9n;->e:Z

    .line 319
    .line 320
    if-eqz v1, :cond_f

    .line 321
    .line 322
    sget-object v1, Lgzg;->a:Lgzg;

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_f
    sget-object v1, Lizg;->a:Lizg;

    .line 326
    .line 327
    :goto_6
    invoke-static {v1, v10, v15}, Lqyg;->h(Lkzg;Llr5;I)V

    .line 328
    .line 329
    .line 330
    int-to-float v1, v4

    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0xe

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    move/from16 v18, v1

    .line 340
    .line 341
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/high16 v2, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/16 v2, 0x40

    .line 352
    .line 353
    int-to-float v2, v2

    .line 354
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v2, Lh3c;->f:Lg03;

    .line 359
    .line 360
    invoke-static {v2, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget v4, v10, Lsr5;->P:I

    .line 365
    .line 366
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v10, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v15, v10, Lsr5;->O:Z

    .line 378
    .line 379
    if-eqz v15, :cond_10

    .line 380
    .line 381
    invoke-virtual {v10, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_10
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 386
    .line 387
    .line 388
    :goto_7
    invoke-static {v10, v2, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v10, v6, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    iget-boolean v2, v10, Lsr5;->O:Z

    .line 395
    .line 396
    if-nez v2, :cond_11

    .line 397
    .line 398
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_12

    .line 411
    .line 412
    :cond_11
    invoke-static {v4, v10, v4, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 413
    .line 414
    .line 415
    :cond_12
    invoke-static {v10, v1, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lv9n;->h:Lpmn;

    .line 419
    .line 420
    invoke-static {v1, v10}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lh3h;

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    if-nez v1, :cond_13

    .line 432
    .line 433
    const v1, -0x25dab9cd

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 437
    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 441
    .line 442
    .line 443
    move v15, v1

    .line 444
    move-object v1, v2

    .line 445
    goto :goto_a

    .line 446
    :cond_13
    const v4, -0x25dab9cc

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v4}, Lsr5;->Z(I)V

    .line 450
    .line 451
    .line 452
    sget-object v4, Lais;->a:Ltir;

    .line 453
    .line 454
    invoke-virtual {v10, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_14

    .line 465
    .line 466
    iget-object v1, v1, Lh3h;->b:Ljava/lang/String;

    .line 467
    .line 468
    :goto_8
    const/4 v15, 0x0

    .line 469
    goto :goto_9

    .line 470
    :cond_14
    iget-object v1, v1, Lh3h;->a:Ljava/lang/String;

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :goto_9
    invoke-virtual {v10, v15}, Lsr5;->p(Z)V

    .line 474
    .line 475
    .line 476
    :goto_a
    sget-object v4, Lais;->a:Ltir;

    .line 477
    .line 478
    invoke-virtual {v10, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_15

    .line 489
    .line 490
    const v4, 0x7f080418

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_15
    const v4, 0x7f080419

    .line 495
    .line 496
    .line 497
    :goto_b
    invoke-static {v4, v15, v10}, Lnwg;->J(IILlr5;)Ls7k;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v1, v4, v2, v10, v15}, La3h;->f(Ljava/lang/String;Ls7k;Lnfi;Llr5;I)V

    .line 502
    .line 503
    .line 504
    if-eqz v3, :cond_16

    .line 505
    .line 506
    move-object v2, v11

    .line 507
    check-cast v2, Lr9n;

    .line 508
    .line 509
    iget-boolean v1, v2, Lr9n;->d:Z

    .line 510
    .line 511
    if-eqz v1, :cond_16

    .line 512
    .line 513
    const v1, -0x25d53e33

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 517
    .line 518
    .line 519
    new-array v1, v15, [Lc2n;

    .line 520
    .line 521
    new-instance v3, Ljfm;

    .line 522
    .line 523
    const/16 v4, 0x12

    .line 524
    .line 525
    invoke-direct {v3, v4, v2}, Ljfm;-><init>(ILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const v2, 0x11f72424

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v3, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    move-object v2, v5

    .line 536
    const/16 v5, 0x1b0

    .line 537
    .line 538
    const/4 v6, 0x0

    .line 539
    move-object v4, v2

    .line 540
    const/4 v2, 0x1

    .line 541
    move-object/from16 v31, v10

    .line 542
    .line 543
    move-object v10, v4

    .line 544
    move-object/from16 v4, v31

    .line 545
    .line 546
    move-object/from16 v31, v17

    .line 547
    .line 548
    move-object/from16 v17, v11

    .line 549
    .line 550
    move-object/from16 v11, v31

    .line 551
    .line 552
    invoke-static/range {v1 .. v6}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 553
    .line 554
    .line 555
    :goto_c
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 556
    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    goto :goto_d

    .line 560
    :cond_16
    move-object/from16 v4, v17

    .line 561
    .line 562
    move-object/from16 v17, v11

    .line 563
    .line 564
    move-object v11, v4

    .line 565
    move-object v4, v10

    .line 566
    move-object v10, v5

    .line 567
    const v1, -0x2637b4f4

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_c

    .line 574
    :goto_d
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 575
    .line 576
    .line 577
    sget-object v2, Lh3c;->e:Lg03;

    .line 578
    .line 579
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 580
    .line 581
    invoke-virtual {v3, v11, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 582
    .line 583
    .line 584
    move-result-object v19

    .line 585
    const/16 v2, 0x50

    .line 586
    .line 587
    int-to-float v2, v2

    .line 588
    const/16 v3, 0x10

    .line 589
    .line 590
    int-to-float v3, v3

    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    const/16 v24, 0xa

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    move/from16 v20, v2

    .line 598
    .line 599
    move/from16 v22, v3

    .line 600
    .line 601
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    sget-object v3, Lrx0;->c:Llx0;

    .line 606
    .line 607
    sget-object v5, Lh3c;->n:Le03;

    .line 608
    .line 609
    const/4 v15, 0x0

    .line 610
    invoke-static {v3, v5, v4, v15}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    iget v5, v4, Lsr5;->P:I

    .line 615
    .line 616
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-static {v4, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 625
    .line 626
    .line 627
    iget-boolean v1, v4, Lsr5;->O:Z

    .line 628
    .line 629
    if-eqz v1, :cond_17

    .line 630
    .line 631
    invoke-virtual {v4, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_17
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 636
    .line 637
    .line 638
    :goto_e
    invoke-static {v4, v3, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v4, v6, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    iget-boolean v1, v4, Lsr5;->O:Z

    .line 645
    .line 646
    if-nez v1, :cond_18

    .line 647
    .line 648
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_19

    .line 661
    .line 662
    :cond_18
    invoke-static {v5, v4, v5, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 663
    .line 664
    .line 665
    :cond_19
    invoke-static {v4, v2, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v17 .. v17}, Lt9n;->b()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-static {}, Lnu0;->l()Lchs;

    .line 673
    .line 674
    .line 675
    move-result-object v26

    .line 676
    sget-object v1, Leq0;->a:Ltir;

    .line 677
    .line 678
    invoke-virtual {v4, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Ldq0;

    .line 683
    .line 684
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 685
    .line 686
    iget-wide v12, v2, Lcq0;->a:J

    .line 687
    .line 688
    const/16 v29, 0xc30

    .line 689
    .line 690
    const v30, 0xd7fa

    .line 691
    .line 692
    .line 693
    move-object v2, v11

    .line 694
    const/4 v11, 0x0

    .line 695
    move/from16 v18, v15

    .line 696
    .line 697
    const-wide/16 v14, 0x0

    .line 698
    .line 699
    move-object/from16 v3, v17

    .line 700
    .line 701
    const-wide/16 v16, 0x0

    .line 702
    .line 703
    move/from16 v5, v18

    .line 704
    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    const-wide/16 v19, 0x0

    .line 708
    .line 709
    const/16 v21, 0x2

    .line 710
    .line 711
    const/16 v22, 0x0

    .line 712
    .line 713
    const/4 v6, 0x1

    .line 714
    const/16 v23, 0x2

    .line 715
    .line 716
    const/16 v24, 0x0

    .line 717
    .line 718
    const/16 v25, 0x0

    .line 719
    .line 720
    const/16 v28, 0x0

    .line 721
    .line 722
    move-object/from16 v27, v4

    .line 723
    .line 724
    const/4 v4, 0x2

    .line 725
    invoke-static/range {v10 .. v30}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v8, v27

    .line 729
    .line 730
    invoke-virtual {v3}, Lt9n;->a()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    if-nez v10, :cond_1a

    .line 735
    .line 736
    const v1, -0x84db920

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v1}, Lsr5;->Z(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v5}, Lsr5;->p(Z)V

    .line 743
    .line 744
    .line 745
    move-object v4, v8

    .line 746
    goto :goto_f

    .line 747
    :cond_1a
    const v3, -0x84db91f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v8, v3}, Lsr5;->Z(I)V

    .line 751
    .line 752
    .line 753
    int-to-float v3, v4

    .line 754
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-static {v8, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lnu0;->k()Lchs;

    .line 762
    .line 763
    .line 764
    move-result-object v26

    .line 765
    invoke-virtual {v8, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    check-cast v1, Ldq0;

    .line 770
    .line 771
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 772
    .line 773
    iget-wide v12, v1, Lcq0;->b:J

    .line 774
    .line 775
    const/16 v29, 0xc30

    .line 776
    .line 777
    const v30, 0xd7fa

    .line 778
    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    const-wide/16 v14, 0x0

    .line 782
    .line 783
    const-wide/16 v16, 0x0

    .line 784
    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    const-wide/16 v19, 0x0

    .line 788
    .line 789
    const/16 v21, 0x2

    .line 790
    .line 791
    const/16 v22, 0x0

    .line 792
    .line 793
    const/16 v23, 0x1

    .line 794
    .line 795
    const/16 v24, 0x0

    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    const/16 v28, 0x0

    .line 800
    .line 801
    move-object/from16 v27, v8

    .line 802
    .line 803
    invoke-static/range {v10 .. v30}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v4, v27

    .line 807
    .line 808
    invoke-virtual {v4, v5}, Lsr5;->p(Z)V

    .line 809
    .line 810
    .line 811
    :goto_f
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :cond_1c
    move-object v7, v1

    .line 823
    move-object v4, v10

    .line 824
    invoke-virtual {v4}, Lsr5;->S()V

    .line 825
    .line 826
    .line 827
    :goto_10
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    if-eqz v1, :cond_1d

    .line 832
    .line 833
    new-instance v2, Lsbl;

    .line 834
    .line 835
    const/16 v3, 0xc

    .line 836
    .line 837
    invoke-direct {v2, v0, v7, v9, v3}, Lsbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 838
    .line 839
    .line 840
    iput-object v2, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 841
    .line 842
    :cond_1d
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfep;Lap5;Llr5;I)V
    .locals 35

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v14, p4

    .line 12
    .line 13
    check-cast v14, Lsr5;

    .line 14
    .line 15
    const v0, 0xf9a5d3b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v1, 0x6

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-virtual {v14, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v4, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v7, v1, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-virtual {v14, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v8

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object/from16 v7, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v8, v1, 0xc00

    .line 82
    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    invoke-virtual {v14, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v8

    .line 97
    :cond_7
    and-int/lit16 v8, v0, 0x493

    .line 98
    .line 99
    const/16 v9, 0x492

    .line 100
    .line 101
    if-ne v8, v9, :cond_9

    .line 102
    .line 103
    invoke-virtual {v14}, Lsr5;->z()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_8

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    invoke-virtual {v14}, Lsr5;->S()V

    .line 111
    .line 112
    .line 113
    move-object v15, v6

    .line 114
    goto/16 :goto_12

    .line 115
    .line 116
    :cond_9
    :goto_7
    sget-object v8, Lkfi;->a:Lkfi;

    .line 117
    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/16 v11, 0x18

    .line 125
    .line 126
    int-to-float v11, v11

    .line 127
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v14}, Lfag;->I(Llr5;)Llzo;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const/4 v13, 0x0

    .line 136
    const/16 v15, 0xe

    .line 137
    .line 138
    invoke-static {v10, v12, v13, v15}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const-string v12, "share_invite_to_family_details_screen"

    .line 143
    .line 144
    invoke-static {v10, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v12, Lrx0;->c:Llx0;

    .line 149
    .line 150
    sget-object v15, Lh3c;->n:Le03;

    .line 151
    .line 152
    invoke-static {v12, v15, v14, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iget v15, v14, Lsr5;->P:I

    .line 157
    .line 158
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v14, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v16, Lbr5;->T:Lar5;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v5, Lar5;->b:Llsb;

    .line 172
    .line 173
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v13, v14, Lsr5;->O:Z

    .line 177
    .line 178
    if-eqz v13, :cond_a

    .line 179
    .line 180
    invoke-virtual {v14, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_a
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 185
    .line 186
    .line 187
    :goto_8
    sget-object v13, Lar5;->f:Lmc5;

    .line 188
    .line 189
    invoke-static {v14, v12, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v12, Lar5;->e:Lmc5;

    .line 193
    .line 194
    invoke-static {v14, v2, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lar5;->g:Lmc5;

    .line 198
    .line 199
    iget-boolean v9, v14, Lsr5;->O:Z

    .line 200
    .line 201
    if-nez v9, :cond_b

    .line 202
    .line 203
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move/from16 v30, v0

    .line 208
    .line 209
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_c

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_b
    move/from16 v30, v0

    .line 221
    .line 222
    :goto_9
    invoke-static {v15, v14, v15, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    sget-object v0, Lar5;->d:Lmc5;

    .line 226
    .line 227
    invoke-static {v14, v10, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    const/high16 v9, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    const/16 v10, 0x1c

    .line 237
    .line 238
    int-to-float v10, v10

    .line 239
    const/16 v15, 0xc

    .line 240
    .line 241
    int-to-float v15, v15

    .line 242
    const/16 v22, 0x5

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    move/from16 v19, v10

    .line 249
    .line 250
    move/from16 v21, v15

    .line 251
    .line 252
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    sget-object v15, Lrx0;->e:Lmx0;

    .line 257
    .line 258
    sget-object v9, Lh3c;->k:Lf03;

    .line 259
    .line 260
    const/4 v1, 0x6

    .line 261
    invoke-static {v15, v9, v14, v1}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget v9, v14, Lsr5;->P:I

    .line 266
    .line 267
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-static {v14, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v3, v14, Lsr5;->O:Z

    .line 279
    .line 280
    if-eqz v3, :cond_d

    .line 281
    .line 282
    invoke-virtual {v14, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_d
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 287
    .line 288
    .line 289
    :goto_a
    invoke-static {v14, v1, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v14, v15, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    iget-boolean v1, v14, Lsr5;->O:Z

    .line 296
    .line 297
    if-nez v1, :cond_e

    .line 298
    .line 299
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_f

    .line 312
    .line 313
    :cond_e
    invoke-static {v9, v14, v9, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 314
    .line 315
    .line 316
    :cond_f
    invoke-static {v14, v10, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    const v1, 0x7f08040e

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-static {v1, v3, v14}, Lnwg;->J(IILlr5;)Ls7k;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/16 v9, 0x40

    .line 328
    .line 329
    int-to-float v9, v9

    .line 330
    move v10, v9

    .line 331
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const/16 v15, 0x1b0

    .line 336
    .line 337
    const/16 v16, 0x78

    .line 338
    .line 339
    move-object/from16 v18, v8

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    move/from16 v19, v10

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    move/from16 v20, v11

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    move-object/from16 v22, v12

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    move-object/from16 v23, v13

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    move-object/from16 p4, v0

    .line 355
    .line 356
    move-object v7, v1

    .line 357
    move-object/from16 v0, v18

    .line 358
    .line 359
    move/from16 v6, v19

    .line 360
    .line 361
    move/from16 v19, v20

    .line 362
    .line 363
    move/from16 v4, v21

    .line 364
    .line 365
    move-object/from16 v3, v22

    .line 366
    .line 367
    move-object/from16 v1, v23

    .line 368
    .line 369
    const/16 v31, 0xe

    .line 370
    .line 371
    invoke-static/range {v7 .. v16}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v14, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 379
    .line 380
    .line 381
    sget-object v4, Lais;->a:Ltir;

    .line 382
    .line 383
    invoke-virtual {v14, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_10

    .line 394
    .line 395
    const v4, 0x7f0803d3

    .line 396
    .line 397
    .line 398
    :goto_b
    const/4 v7, 0x0

    .line 399
    goto :goto_c

    .line 400
    :cond_10
    const v4, 0x7f0803d2

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :goto_c
    invoke-static {v4, v7, v14}, Lnwg;->J(IILlr5;)Ls7k;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    sget-object v7, Leq0;->a:Ltir;

    .line 413
    .line 414
    invoke-virtual {v14, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Ldq0;

    .line 419
    .line 420
    iget-object v8, v8, Ldq0;->a:Lbq0;

    .line 421
    .line 422
    iget-wide v8, v8, Lbq0;->a:J

    .line 423
    .line 424
    sget-object v10, Lmjo;->a:Lljo;

    .line 425
    .line 426
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    const/16 v8, 0x8

    .line 431
    .line 432
    int-to-float v8, v8

    .line 433
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    const/16 v15, 0x30

    .line 438
    .line 439
    const/16 v16, 0x78

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    move-object/from16 v34, v7

    .line 447
    .line 448
    move-object v7, v4

    .line 449
    move-object/from16 v4, v34

    .line 450
    .line 451
    invoke-static/range {v7 .. v16}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 452
    .line 453
    .line 454
    const/4 v6, 0x1

    .line 455
    invoke-virtual {v14, v6}, Lsr5;->p(Z)V

    .line 456
    .line 457
    .line 458
    const v7, 0x7f1308df

    .line 459
    .line 460
    .line 461
    invoke-static {v7, v14}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-static {}, Lnu0;->f()Lchs;

    .line 466
    .line 467
    .line 468
    move-result-object v25

    .line 469
    invoke-virtual {v14, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    check-cast v8, Ldq0;

    .line 474
    .line 475
    iget-object v8, v8, Ldq0;->b:Lcq0;

    .line 476
    .line 477
    iget-wide v9, v8, Lcq0;->a:J

    .line 478
    .line 479
    const/high16 v8, 0x3f800000    # 1.0f

    .line 480
    .line 481
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v20, 0x7

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    move/from16 v32, v19

    .line 498
    .line 499
    new-instance v11, Ljcs;

    .line 500
    .line 501
    const/4 v12, 0x3

    .line 502
    invoke-direct {v11, v12}, Ljcs;-><init>(I)V

    .line 503
    .line 504
    .line 505
    const/16 v28, 0x0

    .line 506
    .line 507
    const v29, 0xfdf8

    .line 508
    .line 509
    .line 510
    move-object/from16 v17, v11

    .line 511
    .line 512
    move v13, v12

    .line 513
    const-wide/16 v11, 0x0

    .line 514
    .line 515
    move v15, v13

    .line 516
    const/4 v13, 0x0

    .line 517
    move-object/from16 v26, v14

    .line 518
    .line 519
    move/from16 v16, v15

    .line 520
    .line 521
    const-wide/16 v14, 0x0

    .line 522
    .line 523
    move/from16 v18, v16

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    move/from16 v20, v18

    .line 528
    .line 529
    const-wide/16 v18, 0x0

    .line 530
    .line 531
    move/from16 v21, v20

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    move/from16 v22, v21

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    move/from16 v23, v22

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    move/from16 v24, v23

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    move/from16 v27, v24

    .line 548
    .line 549
    const/16 v24, 0x0

    .line 550
    .line 551
    move/from16 v33, v27

    .line 552
    .line 553
    const/16 v27, 0x30

    .line 554
    .line 555
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v14, v26

    .line 559
    .line 560
    const v7, 0x7f1308de

    .line 561
    .line 562
    .line 563
    invoke-static {v7, v14}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-static {}, Lnu0;->k()Lchs;

    .line 568
    .line 569
    .line 570
    move-result-object v25

    .line 571
    invoke-virtual {v14, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Ldq0;

    .line 576
    .line 577
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 578
    .line 579
    iget-wide v9, v4, Lcq0;->a:J

    .line 580
    .line 581
    const/high16 v8, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v20, 0x7

    .line 590
    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    move/from16 v19, v32

    .line 596
    .line 597
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    move/from16 v4, v19

    .line 602
    .line 603
    const v29, 0xfff8

    .line 604
    .line 605
    .line 606
    const-wide/16 v14, 0x0

    .line 607
    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const-wide/16 v18, 0x0

    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v14, v26

    .line 620
    .line 621
    const/high16 v8, 0x3f800000    # 1.0f

    .line 622
    .line 623
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    sget-object v8, Lh3c;->b:Lg03;

    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-static {v8, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    iget v9, v14, Lsr5;->P:I

    .line 635
    .line 636
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-static {v14, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 645
    .line 646
    .line 647
    iget-boolean v11, v14, Lsr5;->O:Z

    .line 648
    .line 649
    if-eqz v11, :cond_11

    .line 650
    .line 651
    invoke-virtual {v14, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_11
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 656
    .line 657
    .line 658
    :goto_d
    invoke-static {v14, v8, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v14, v10, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    iget-boolean v8, v14, Lsr5;->O:Z

    .line 665
    .line 666
    if-nez v8, :cond_13

    .line 667
    .line 668
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-nez v8, :cond_12

    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_12
    :goto_e
    move-object/from16 v8, p4

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_13
    :goto_f
    invoke-static {v9, v14, v9, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :goto_10
    invoke-static {v14, v7, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    shr-int/lit8 v7, v30, 0x9

    .line 694
    .line 695
    and-int/lit8 v7, v7, 0xe

    .line 696
    .line 697
    move-object/from16 v15, p3

    .line 698
    .line 699
    invoke-static {v7, v15, v14, v6}, Llua;->l(ILap5;Lsr5;Z)V

    .line 700
    .line 701
    .line 702
    const/4 v7, 0x5

    .line 703
    int-to-float v7, v7

    .line 704
    invoke-static {v7}, Lrx0;->g(F)Lox0;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-static {v7}, Lrx0;->g(F)Lox0;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    const/high16 v10, 0x3f800000    # 1.0f

    .line 713
    .line 714
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 715
    .line 716
    .line 717
    move-result-object v16

    .line 718
    const/16 v10, 0x10

    .line 719
    .line 720
    int-to-float v10, v10

    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    const/16 v21, 0xd

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    move/from16 v18, v10

    .line 730
    .line 731
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    sget-object v11, Lkoc;->a:Lgv6;

    .line 736
    .line 737
    const v11, 0x7fffffff

    .line 738
    .line 739
    .line 740
    invoke-virtual {v14, v11}, Lsr5;->d(I)Z

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    if-nez v11, :cond_14

    .line 749
    .line 750
    sget-object v11, Lkr5;->a:Luln;

    .line 751
    .line 752
    if-ne v12, v11, :cond_15

    .line 753
    .line 754
    :cond_14
    iget v11, v9, Lox0;->d:F

    .line 755
    .line 756
    sget-object v20, Lkoc;->a:Lgv6;

    .line 757
    .line 758
    iget v12, v7, Lox0;->d:F

    .line 759
    .line 760
    sget-object v13, Looc;->a:Looc;

    .line 761
    .line 762
    new-instance v22, Lync;

    .line 763
    .line 764
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    sget-object v13, Ltnc;->a:Ltnc;

    .line 768
    .line 769
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 770
    .line 771
    .line 772
    new-instance v16, Lfoc;

    .line 773
    .line 774
    move-object/from16 v18, v7

    .line 775
    .line 776
    move-object/from16 v17, v9

    .line 777
    .line 778
    move/from16 v19, v11

    .line 779
    .line 780
    move/from16 v21, v12

    .line 781
    .line 782
    invoke-direct/range {v16 .. v22}, Lfoc;-><init>(Lox0;Lox0;FLqmp;FLync;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v7, v16

    .line 786
    .line 787
    new-instance v12, Lr6b;

    .line 788
    .line 789
    const/4 v9, 0x2

    .line 790
    invoke-direct {v12, v9, v7}, Lr6b;-><init>(ILjava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v14, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_15
    check-cast v12, Lvhh;

    .line 797
    .line 798
    iget v7, v14, Lsr5;->P:I

    .line 799
    .line 800
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-static {v14, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 809
    .line 810
    .line 811
    iget-boolean v11, v14, Lsr5;->O:Z

    .line 812
    .line 813
    if-eqz v11, :cond_16

    .line 814
    .line 815
    invoke-virtual {v14, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 816
    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_16
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 820
    .line 821
    .line 822
    :goto_11
    invoke-static {v14, v12, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v14, v9, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    iget-boolean v1, v14, Lsr5;->O:Z

    .line 829
    .line 830
    if-nez v1, :cond_17

    .line 831
    .line 832
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-nez v1, :cond_18

    .line 845
    .line 846
    :cond_17
    invoke-static {v7, v14, v7, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 847
    .line 848
    .line 849
    :cond_18
    invoke-static {v14, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    const v1, 0x7f1314a1

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v14}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    const-string v1, "conditions_link"

    .line 860
    .line 861
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    shl-int/lit8 v1, v30, 0x3

    .line 866
    .line 867
    and-int/lit8 v1, v1, 0x70

    .line 868
    .line 869
    or-int/lit16 v7, v1, 0x180

    .line 870
    .line 871
    const/4 v10, 0x0

    .line 872
    move-object/from16 v12, p0

    .line 873
    .line 874
    move-object v8, v14

    .line 875
    invoke-static/range {v7 .. v12}, Lriq;->n(ILlr5;Lnfi;Ls7k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 876
    .line 877
    .line 878
    const v1, 0x7f1314b2

    .line 879
    .line 880
    .line 881
    invoke-static {v1, v14}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    const-string v1, "privilege_list"

    .line 886
    .line 887
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    and-int/lit8 v1, v30, 0x70

    .line 892
    .line 893
    or-int/lit16 v7, v1, 0x180

    .line 894
    .line 895
    move-object/from16 v12, p1

    .line 896
    .line 897
    invoke-static/range {v7 .. v12}, Lriq;->n(ILlr5;Lnfi;Ls7k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v14, v6}, Lsr5;->p(Z)V

    .line 901
    .line 902
    .line 903
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v14, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 908
    .line 909
    .line 910
    const v1, 0x7f131230

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v14}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    const/16 v1, 0x28

    .line 918
    .line 919
    int-to-float v1, v1

    .line 920
    const/4 v2, 0x0

    .line 921
    const/4 v9, 0x2

    .line 922
    invoke-static {v0, v1, v2, v9}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const/high16 v8, 0x3f800000    # 1.0f

    .line 927
    .line 928
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const-string v1, "button_close"

    .line 933
    .line 934
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    shr-int/lit8 v0, v30, 0x3

    .line 939
    .line 940
    and-int/lit8 v0, v0, 0x70

    .line 941
    .line 942
    or-int/lit16 v12, v0, 0x180

    .line 943
    .line 944
    const/16 v13, 0x8

    .line 945
    .line 946
    move-object/from16 v8, p2

    .line 947
    .line 948
    move-object v11, v14

    .line 949
    invoke-static/range {v7 .. v13}, Lnag;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Llr5;II)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v14, v6}, Lsr5;->p(Z)V

    .line 953
    .line 954
    .line 955
    :goto_12
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    if-eqz v7, :cond_19

    .line 960
    .line 961
    new-instance v0, Ladm;

    .line 962
    .line 963
    const/4 v2, 0x7

    .line 964
    move-object/from16 v3, p0

    .line 965
    .line 966
    move-object/from16 v4, p1

    .line 967
    .line 968
    move-object/from16 v5, p2

    .line 969
    .line 970
    move/from16 v1, p5

    .line 971
    .line 972
    move-object v6, v15

    .line 973
    invoke-direct/range {v0 .. v6}, Ladm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 977
    .line 978
    :cond_19
    return-void
.end method

.method public static final l(Lzbr;Lprv;ZLlr5;I)V
    .locals 7

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const v1, 0x1e2d33c0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, p4

    .line 20
    invoke-virtual {v4, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v1, v2

    .line 32
    invoke-virtual {v4, p2}, Lsr5;->g(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v2

    .line 44
    and-int/lit16 v2, v1, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    if-eq v2, v3, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v4, v3, v2}, Lsr5;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    move v2, v1

    .line 62
    iget-object v1, p1, Lprv;->f:Lkov;

    .line 63
    .line 64
    iget-object v3, p1, Lprv;->e:Lgov;

    .line 65
    .line 66
    iget-object v3, v3, Lgov;->c:Lfov;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object v3, v3, Lfov;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object v3, v3, Lfov;->a:Ljava/util/List;

    .line 74
    .line 75
    :goto_4
    new-instance v5, Le3r;

    .line 76
    .line 77
    const/4 v6, 0x5

    .line 78
    invoke-direct {v5, v6, p1, p0}, Le3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const v6, 0x164720ec

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v5, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    and-int/lit8 v2, v2, 0xe

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    move-object v0, v5

    .line 93
    move v5, v2

    .line 94
    move-object v2, v3

    .line 95
    move-object v3, v0

    .line 96
    move-object v0, p0

    .line 97
    invoke-static/range {v0 .. v5}, Lqyg;->n(Lzbr;Lkov;Ljava/util/List;Lap5;Llr5;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v4}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    new-instance v0, Loc1;

    .line 111
    .line 112
    const/16 v5, 0x14

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    move-object v2, p1

    .line 116
    move v3, p2

    .line 117
    move v4, p4

    .line 118
    invoke-direct/range {v0 .. v5}, Loc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public static final m(Lzbr;Lorv;ZLlr5;I)V
    .locals 7

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const v1, -0x2f3591eb

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, p4

    .line 20
    invoke-virtual {v4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v1, v2

    .line 32
    invoke-virtual {v4, p2}, Lsr5;->g(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v2

    .line 44
    and-int/lit16 v2, v1, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    if-eq v2, v3, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v4, v3, v2}, Lsr5;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    move v2, v1

    .line 62
    iget-object v1, p1, Lorv;->b:Lkov;

    .line 63
    .line 64
    iget-object v3, p1, Lorv;->a:Lgov;

    .line 65
    .line 66
    iget-object v3, v3, Lgov;->c:Lfov;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object v3, v3, Lfov;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object v3, v3, Lfov;->a:Ljava/util/List;

    .line 74
    .line 75
    :goto_4
    new-instance v5, Le3r;

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    invoke-direct {v5, v6, p1, p0}, Le3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const v6, 0x766a6f41

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v5, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    and-int/lit8 v2, v2, 0xe

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    move-object v0, v5

    .line 93
    move v5, v2

    .line 94
    move-object v2, v3

    .line 95
    move-object v3, v0

    .line 96
    move-object v0, p0

    .line 97
    invoke-static/range {v0 .. v5}, Lqyg;->n(Lzbr;Lkov;Ljava/util/List;Lap5;Llr5;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v4}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    new-instance v0, Loc1;

    .line 111
    .line 112
    const/16 v5, 0x15

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    move-object v2, p1

    .line 116
    move v3, p2

    .line 117
    move v4, p4

    .line 118
    invoke-direct/range {v0 .. v5}, Loc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public static final n(Lzbr;Lkov;Ljava/util/List;Lap5;Llr5;I)V
    .locals 8

    .line 1
    move-object v5, p4

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p4, 0x7d652a9a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p4}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    or-int/2addr p4, p5

    .line 20
    invoke-virtual {v5, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p4, v0

    .line 32
    invoke-virtual {v5, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v0

    .line 44
    and-int/lit16 v0, p4, 0x493

    .line 45
    .line 46
    const/16 v1, 0x492

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 54
    .line 55
    invoke-virtual {v5, v1, v0}, Lsr5;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lzbr;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljh3;->I(Landroid/content/Context;)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sget-object v1, Lvld;->a:Lvld;

    .line 70
    .line 71
    invoke-static {v1}, Lrwg;->J(Lxld;)Lxld;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lbcr;

    .line 76
    .line 77
    invoke-direct {v2, p0, p3, p2, p1}, Lbcr;-><init>(Lzbr;Lap5;Ljava/util/List;Lkov;)V

    .line 78
    .line 79
    .line 80
    const v3, -0x328c196b

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    shl-int/lit8 p4, p4, 0x3

    .line 88
    .line 89
    and-int/lit16 p4, p4, 0x380

    .line 90
    .line 91
    or-int/lit16 v6, p4, 0x6000

    .line 92
    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    move-object v2, p1

    .line 97
    invoke-static/range {v0 .. v7}, Lstg;->n(FLxld;Lkov;ZLap5;Llr5;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v2, p1

    .line 102
    invoke-virtual {v5}, Lsr5;->S()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move-object p1, p0

    .line 112
    new-instance p0, Lbcr;

    .line 113
    .line 114
    move-object p4, p3

    .line 115
    move-object p3, p2

    .line 116
    move-object p2, v2

    .line 117
    invoke-direct/range {p0 .. p5}, Lbcr;-><init>(Lzbr;Lkov;Ljava/util/List;Lap5;I)V

    .line 118
    .line 119
    .line 120
    iput-object p0, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public static final o(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lp94;Lnfi;Llr5;I)V
    .locals 35

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p5

    .line 15
    .line 16
    check-cast v12, Lsr5;

    .line 17
    .line 18
    const v0, -0x18efee4b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p6, v0

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-virtual {v12, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    invoke-virtual {v12, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v2

    .line 66
    invoke-virtual {v12, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const/16 v2, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v2, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v2

    .line 78
    invoke-virtual {v12, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const/16 v2, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v2, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    and-int/lit16 v2, v0, 0x2493

    .line 91
    .line 92
    const/16 v8, 0x2492

    .line 93
    .line 94
    const/4 v15, 0x1

    .line 95
    const/4 v9, 0x0

    .line 96
    if-eq v2, v8, :cond_5

    .line 97
    .line 98
    move v2, v15

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v2, v9

    .line 101
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v12, v8, v2}, Lsr5;->P(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_e

    .line 108
    .line 109
    sget-object v2, Lais;->a:Ltir;

    .line 110
    .line 111
    invoke-virtual {v12, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    xor-int/2addr v2, v15

    .line 122
    invoke-static {v2, v12, v9}, Lbxg;->a(ZLlr5;I)V

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    int-to-float v1, v1

    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x8

    .line 135
    .line 136
    move/from16 v18, v1

    .line 137
    .line 138
    move/from16 v19, v1

    .line 139
    .line 140
    move/from16 v17, v1

    .line 141
    .line 142
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Lh3c;->b:Lg03;

    .line 147
    .line 148
    invoke-static {v2, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget v10, v12, Lsr5;->P:I

    .line 153
    .line 154
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v12, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v13, Lbr5;->T:Lar5;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v13, Lar5;->b:Llsb;

    .line 168
    .line 169
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v14, v12, Lsr5;->O:Z

    .line 173
    .line 174
    if-eqz v14, :cond_6

    .line 175
    .line 176
    invoke-virtual {v12, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v14, Lar5;->f:Lmc5;

    .line 184
    .line 185
    invoke-static {v12, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v8, Lar5;->e:Lmc5;

    .line 189
    .line 190
    invoke-static {v12, v11, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v11, Lar5;->g:Lmc5;

    .line 194
    .line 195
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 196
    .line 197
    if-nez v9, :cond_7

    .line 198
    .line 199
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_8

    .line 212
    .line 213
    :cond_7
    invoke-static {v10, v12, v10, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    sget-object v15, Lar5;->d:Lmc5;

    .line 217
    .line 218
    invoke-static {v12, v1, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    const-string v1, "go_back"

    .line 222
    .line 223
    sget-object v9, Lkfi;->a:Lkfi;

    .line 224
    .line 225
    invoke-static {v9, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 230
    .line 231
    invoke-virtual {v10, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v3, 0x30

    .line 236
    .line 237
    int-to-float v3, v3

    .line 238
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object/from16 v17, v11

    .line 243
    .line 244
    sget-object v11, Ljf0;->h:Lap5;

    .line 245
    .line 246
    shr-int/lit8 v18, v0, 0x3

    .line 247
    .line 248
    move-object/from16 v19, v1

    .line 249
    .line 250
    and-int/lit8 v1, v18, 0xe

    .line 251
    .line 252
    or-int/lit16 v1, v1, 0x6000

    .line 253
    .line 254
    move-object/from16 v18, v14

    .line 255
    .line 256
    const/16 v14, 0xc

    .line 257
    .line 258
    move-object/from16 v20, v10

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    move-object/from16 p5, v13

    .line 262
    .line 263
    move v13, v1

    .line 264
    move-object/from16 v1, p5

    .line 265
    .line 266
    move-object/from16 v31, v8

    .line 267
    .line 268
    move-object v5, v9

    .line 269
    move-object/from16 p5, v15

    .line 270
    .line 271
    move-object/from16 v32, v17

    .line 272
    .line 273
    move-object/from16 v9, v19

    .line 274
    .line 275
    move-object/from16 v15, v20

    .line 276
    .line 277
    move-object v8, v4

    .line 278
    move-object/from16 v4, v18

    .line 279
    .line 280
    invoke-static/range {v8 .. v14}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lnu0;->e()Lchs;

    .line 284
    .line 285
    .line 286
    move-result-object v26

    .line 287
    sget-object v8, Leq0;->a:Ltir;

    .line 288
    .line 289
    invoke-virtual {v12, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Ldq0;

    .line 294
    .line 295
    iget-object v9, v9, Ldq0;->b:Lcq0;

    .line 296
    .line 297
    iget-wide v10, v9, Lcq0;->a:J

    .line 298
    .line 299
    sget-object v9, Lh3c;->f:Lg03;

    .line 300
    .line 301
    invoke-virtual {v15, v5, v9}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const-string v13, "title"

    .line 306
    .line 307
    invoke-static {v9, v13}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    and-int/lit8 v28, v0, 0xe

    .line 312
    .line 313
    const/16 v29, 0x0

    .line 314
    .line 315
    const v30, 0xfff8

    .line 316
    .line 317
    .line 318
    move-object/from16 v27, v12

    .line 319
    .line 320
    const-wide/16 v12, 0x0

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/16 v17, 0x1

    .line 324
    .line 325
    const-wide/16 v15, 0x0

    .line 326
    .line 327
    move/from16 v18, v17

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move/from16 v19, v18

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    move/from16 v21, v19

    .line 336
    .line 337
    move-object/from16 v22, v20

    .line 338
    .line 339
    const-wide/16 v19, 0x0

    .line 340
    .line 341
    move/from16 v23, v21

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    move-object/from16 v24, v22

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    move/from16 v25, v23

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    move-object/from16 v33, v24

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    move/from16 v34, v25

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    move-object/from16 v7, p5

    .line 362
    .line 363
    move/from16 p5, v0

    .line 364
    .line 365
    move-object/from16 v0, v33

    .line 366
    .line 367
    move-object/from16 v33, v8

    .line 368
    .line 369
    move-object/from16 v8, p0

    .line 370
    .line 371
    invoke-static/range {v8 .. v30}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v12, v27

    .line 375
    .line 376
    sget-object v8, Lh3c;->d:Lg03;

    .line 377
    .line 378
    invoke-virtual {v0, v5, v8}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/4 v15, 0x0

    .line 383
    invoke-static {v2, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget v8, v12, Lsr5;->P:I

    .line 388
    .line 389
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-static {v12, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v10, v12, Lsr5;->O:Z

    .line 401
    .line 402
    if-eqz v10, :cond_9

    .line 403
    .line 404
    invoke-virtual {v12, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_9
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 409
    .line 410
    .line 411
    :goto_7
    invoke-static {v12, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v31

    .line 415
    .line 416
    invoke-static {v12, v9, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    iget-boolean v1, v12, Lsr5;->O:Z

    .line 420
    .line 421
    if-nez v1, :cond_a

    .line 422
    .line 423
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_b

    .line 436
    .line 437
    :cond_a
    move-object/from16 v1, v32

    .line 438
    .line 439
    invoke-static {v8, v12, v8, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 440
    .line 441
    .line 442
    :cond_b
    invoke-static {v12, v0, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    if-eqz v6, :cond_d

    .line 446
    .line 447
    iget-boolean v0, v6, Lp94;->h:Z

    .line 448
    .line 449
    const v1, 0x288a5c33

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string v2, "cast_picker_button"

    .line 460
    .line 461
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string v2, "is_casting"

    .line 466
    .line 467
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v1, v2, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    iget-object v1, v6, Lp94;->i:Lc84;

    .line 476
    .line 477
    iget v8, v1, Lc84;->a:I

    .line 478
    .line 479
    if-eqz v0, :cond_c

    .line 480
    .line 481
    const v0, 0x9910a29

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Lsr5;->Z(I)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, v33

    .line 488
    .line 489
    invoke-virtual {v12, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ldq0;

    .line 494
    .line 495
    iget-object v0, v0, Ldq0;->a:Lbq0;

    .line 496
    .line 497
    iget-wide v0, v0, Lbq0;->h:J

    .line 498
    .line 499
    :goto_8
    invoke-virtual {v12, v15}, Lsr5;->p(Z)V

    .line 500
    .line 501
    .line 502
    move-wide v10, v0

    .line 503
    goto :goto_9

    .line 504
    :cond_c
    move-object/from16 v0, v33

    .line 505
    .line 506
    const v1, 0x9910e68

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ldq0;

    .line 517
    .line 518
    iget-object v0, v0, Ldq0;->a:Lbq0;

    .line 519
    .line 520
    iget-wide v0, v0, Lbq0;->a:J

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :goto_9
    move/from16 v0, p5

    .line 524
    .line 525
    and-int/lit16 v9, v0, 0x380

    .line 526
    .line 527
    move-object/from16 v14, p2

    .line 528
    .line 529
    invoke-static/range {v8 .. v14}, Ljh3;->i(IIJLlr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    :goto_a
    invoke-virtual {v12, v15}, Lsr5;->p(Z)V

    .line 533
    .line 534
    .line 535
    const/4 v0, 0x1

    .line 536
    goto :goto_b

    .line 537
    :cond_d
    const v0, 0x28687a41

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v0}, Lsr5;->Z(I)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :goto_b
    invoke-virtual {v12, v0}, Lsr5;->p(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v0}, Lsr5;->p(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_e
    invoke-virtual {v12}, Lsr5;->S()V

    .line 552
    .line 553
    .line 554
    :goto_c
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    if-eqz v8, :cond_f

    .line 559
    .line 560
    new-instance v0, Ladi;

    .line 561
    .line 562
    const/16 v2, 0x14

    .line 563
    .line 564
    move-object/from16 v3, p0

    .line 565
    .line 566
    move-object/from16 v4, p1

    .line 567
    .line 568
    move-object/from16 v5, p2

    .line 569
    .line 570
    move-object/from16 v7, p4

    .line 571
    .line 572
    move/from16 v1, p6

    .line 573
    .line 574
    invoke-direct/range {v0 .. v7}, Ladi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 578
    .line 579
    :cond_f
    return-void
.end method

.method public static final p(Ltsu;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Lsr5;

    .line 6
    .line 7
    const p2, 0x31ec3b42

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    and-int/lit8 p2, p3, 0x8

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v7, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v7, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x2

    .line 35
    :goto_1
    or-int/2addr p2, p3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p2, p3

    .line 38
    :goto_2
    and-int/lit8 v0, p3, 0x30

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v7, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v0, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr p2, v0

    .line 54
    :cond_4
    and-int/lit16 v0, p3, 0x180

    .line 55
    .line 56
    sget-object v4, Lkfi;->a:Lkfi;

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/16 v0, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v0, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr p2, v0

    .line 72
    :cond_6
    and-int/lit16 v0, p2, 0x93

    .line 73
    .line 74
    const/16 v1, 0x92

    .line 75
    .line 76
    if-ne v0, v1, :cond_8

    .line 77
    .line 78
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    invoke-virtual {v7}, Lsr5;->S()V

    .line 86
    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_8
    :goto_5
    iget-boolean v0, p0, Ltsu;->a:Z

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    const v0, -0x6e786827

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v7}, Lpm0;->f(Llr5;)Ldle;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const v0, -0x6e77b834

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Lkr5;->a:Luln;

    .line 119
    .line 120
    if-ne v0, v2, :cond_a

    .line 121
    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v0, v7}, Lejm;->h(FLsr5;)Lp9k;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_a
    check-cast v0, Lcri;

    .line 129
    .line 130
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 131
    .line 132
    .line 133
    :goto_6
    sget-object v1, Lyd4;->e:Lap5;

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    move-object v0, v1

    .line 137
    sget-object v1, Lyd4;->f:Lap5;

    .line 138
    .line 139
    move-object v3, v2

    .line 140
    sget-object v2, Lyd4;->g:Lap5;

    .line 141
    .line 142
    new-instance v5, Le3r;

    .line 143
    .line 144
    const/16 v6, 0x1b

    .line 145
    .line 146
    invoke-direct {v5, v6, v3, p1}, Le3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const v3, -0x41b61def

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v5, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v6, Lyd4;->i:Lap5;

    .line 157
    .line 158
    const v5, 0xe000

    .line 159
    .line 160
    .line 161
    shl-int/lit8 p2, p2, 0x6

    .line 162
    .line 163
    and-int/2addr p2, v5

    .line 164
    const v5, 0xc00db6

    .line 165
    .line 166
    .line 167
    or-int v8, p2, v5

    .line 168
    .line 169
    const/16 v9, 0x60

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static/range {v0 .. v9}, Lbxg;->m(Lkotlin/jvm/functions/Function2;Lap5;Lap5;Lap5;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 173
    .line 174
    .line 175
    :goto_7
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_b

    .line 180
    .line 181
    new-instance v0, Lksu;

    .line 182
    .line 183
    invoke-direct {v0, p0, p1, p3}, Lksu;-><init>(Ltsu;Lkotlin/jvm/functions/Function0;I)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    :cond_b
    return-void
.end method

.method public static final q(Lubv;Ljav;Llr5;I)V
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Lsr5;

    .line 14
    .line 15
    const v4, -0x28f59238

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, p3, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    and-int/lit8 v4, p3, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v5

    .line 44
    :goto_1
    or-int v4, p3, v4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move/from16 v4, p3

    .line 48
    .line 49
    :goto_2
    and-int/lit8 v7, p3, 0x30

    .line 50
    .line 51
    const/16 v8, 0x10

    .line 52
    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v7, v8

    .line 65
    :goto_3
    or-int/2addr v4, v7

    .line 66
    :cond_4
    move/from16 v26, v4

    .line 67
    .line 68
    and-int/lit8 v4, v26, 0x13

    .line 69
    .line 70
    const/16 v7, 0x12

    .line 71
    .line 72
    if-ne v4, v7, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {v3}, Lsr5;->S()V

    .line 82
    .line 83
    .line 84
    move-object v15, v3

    .line 85
    goto/16 :goto_23

    .line 86
    .line 87
    :cond_6
    :goto_4
    iget-object v4, v0, Lubv;->b:Lh9v;

    .line 88
    .line 89
    iget-object v7, v0, Lubv;->a:Li9v;

    .line 90
    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    iget-object v4, v4, Lh9v;->b:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    iget-object v4, v7, Li9v;->b:Ljava/lang/String;

    .line 97
    .line 98
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/16 v11, 0x80

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    if-le v10, v11, :cond_8

    .line 106
    .line 107
    const v10, -0x795f5fd5

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v10}, Lsr5;->Z(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lnu0;->l()Lchs;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v3, v12}, Lsr5;->p(Z)V

    .line 118
    .line 119
    .line 120
    :goto_6
    move-object/from16 v21, v10

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const v10, -0x795e91f9

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v10}, Lsr5;->Z(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lnu0;->i()Lchs;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v3, v12}, Lsr5;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :goto_7
    sget-object v10, Lrx0;->g:Lmx0;

    .line 138
    .line 139
    sget-object v11, Lh3c;->o:Le03;

    .line 140
    .line 141
    const/high16 v13, 0x3f800000    # 1.0f

    .line 142
    .line 143
    sget-object v14, Lkfi;->a:Lkfi;

    .line 144
    .line 145
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const/16 v15, 0x28

    .line 150
    .line 151
    int-to-float v15, v15

    .line 152
    int-to-float v8, v8

    .line 153
    move-object/from16 v16, v7

    .line 154
    .line 155
    const/16 v7, 0x8

    .line 156
    .line 157
    int-to-float v9, v7

    .line 158
    invoke-static {v13, v8, v15, v8, v9}, Landroidx/compose/foundation/layout/a;->p(Lnfi;FFFF)Lnfi;

    .line 159
    .line 160
    .line 161
    move-result-object v27

    .line 162
    invoke-static {v3}, Lcuv;->i(Llr5;)Ljqn;

    .line 163
    .line 164
    .line 165
    move-result-object v28

    .line 166
    invoke-virtual {v3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    sget-object v7, Lkr5;->a:Luln;

    .line 175
    .line 176
    if-nez v13, :cond_9

    .line 177
    .line 178
    if-ne v15, v7, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v15, Lhav;

    .line 181
    .line 182
    invoke-direct {v15, v1, v5, v12}, Lhav;-><init>(Ljav;IB)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    move-object/from16 v33, v15

    .line 189
    .line 190
    check-cast v33, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    const/16 v34, 0x8

    .line 193
    .line 194
    const-wide/16 v29, 0x0

    .line 195
    .line 196
    const/16 v31, 0x0

    .line 197
    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    invoke-static/range {v27 .. v34}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const/16 v15, 0x36

    .line 205
    .line 206
    invoke-static {v10, v11, v3, v15}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    iget v15, v3, Lsr5;->P:I

    .line 211
    .line 212
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v3, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    sget-object v19, Lbr5;->T:Lar5;

    .line 221
    .line 222
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-object/from16 v19, v7

    .line 226
    .line 227
    sget-object v7, Lar5;->b:Llsb;

    .line 228
    .line 229
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v12, v3, Lsr5;->O:Z

    .line 233
    .line 234
    if-eqz v12, :cond_b

    .line 235
    .line 236
    invoke-virtual {v3, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 241
    .line 242
    .line 243
    :goto_8
    sget-object v12, Lar5;->f:Lmc5;

    .line 244
    .line 245
    invoke-static {v3, v10, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v10, Lar5;->e:Lmc5;

    .line 249
    .line 250
    invoke-static {v3, v6, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Lar5;->g:Lmc5;

    .line 254
    .line 255
    iget-boolean v5, v3, Lsr5;->O:Z

    .line 256
    .line 257
    if-nez v5, :cond_c

    .line 258
    .line 259
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    move-object/from16 v23, v4

    .line 264
    .line 265
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_d

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_c
    move-object/from16 v23, v4

    .line 277
    .line 278
    :goto_9
    invoke-static {v15, v3, v15, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    sget-object v4, Lar5;->d:Lmc5;

    .line 282
    .line 283
    invoke-static {v3, v13, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v5, Leq0;->a:Ltir;

    .line 287
    .line 288
    invoke-virtual {v3, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Ldq0;

    .line 293
    .line 294
    iget-object v13, v13, Ldq0;->b:Lcq0;

    .line 295
    .line 296
    move-object v15, v3

    .line 297
    move-object/from16 v24, v4

    .line 298
    .line 299
    iget-wide v3, v13, Lcq0;->a:J

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    move-wide/from16 v27, v3

    .line 303
    .line 304
    const/4 v3, 0x2

    .line 305
    invoke-static {v14, v8, v13, v3}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    move/from16 v22, v13

    .line 310
    .line 311
    new-instance v13, Ljcs;

    .line 312
    .line 313
    const/4 v3, 0x3

    .line 314
    invoke-direct {v13, v3}, Ljcs;-><init>(I)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v29, v24

    .line 318
    .line 319
    const/16 v24, 0x30

    .line 320
    .line 321
    const/16 v30, 0x2

    .line 322
    .line 323
    const v25, 0xf5f8

    .line 324
    .line 325
    .line 326
    move-object/from16 v32, v7

    .line 327
    .line 328
    move/from16 v31, v8

    .line 329
    .line 330
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    move/from16 v33, v9

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    move-object/from16 v35, v10

    .line 336
    .line 337
    move-object/from16 v34, v11

    .line 338
    .line 339
    const-wide/16 v10, 0x0

    .line 340
    .line 341
    move-object/from16 v36, v12

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    move-object/from16 v38, v14

    .line 345
    .line 346
    move/from16 v37, v22

    .line 347
    .line 348
    move-object/from16 v22, v15

    .line 349
    .line 350
    const-wide/16 v14, 0x0

    .line 351
    .line 352
    move-object/from16 v39, v16

    .line 353
    .line 354
    const/16 v16, 0x2

    .line 355
    .line 356
    const/16 v40, 0x8

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v41, 0x4

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    move-object/from16 v42, v19

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v43, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move/from16 v44, v3

    .line 373
    .line 374
    move-object/from16 v3, v23

    .line 375
    .line 376
    const/16 v23, 0x30

    .line 377
    .line 378
    move-object/from16 v54, v5

    .line 379
    .line 380
    move-object/from16 v52, v6

    .line 381
    .line 382
    move-wide/from16 v5, v27

    .line 383
    .line 384
    move-object/from16 v53, v29

    .line 385
    .line 386
    move/from16 v47, v31

    .line 387
    .line 388
    move-object/from16 v49, v32

    .line 389
    .line 390
    move/from16 v48, v33

    .line 391
    .line 392
    move-object/from16 v46, v34

    .line 393
    .line 394
    move-object/from16 v51, v35

    .line 395
    .line 396
    move-object/from16 v50, v36

    .line 397
    .line 398
    move-object/from16 v56, v38

    .line 399
    .line 400
    move-object/from16 v45, v39

    .line 401
    .line 402
    move-object/from16 v55, v42

    .line 403
    .line 404
    move/from16 v2, v43

    .line 405
    .line 406
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v15, v22

    .line 410
    .line 411
    iget-object v3, v0, Lubv;->c:Lzav;

    .line 412
    .line 413
    sget-object v4, Lyav;->a:Lyav;

    .line 414
    .line 415
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_e

    .line 420
    .line 421
    const v3, 0x737f45e2

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v2}, Lsr5;->p(Z)V

    .line 428
    .line 429
    .line 430
    move/from16 v31, v47

    .line 431
    .line 432
    move/from16 v57, v48

    .line 433
    .line 434
    move-object/from16 v58, v49

    .line 435
    .line 436
    move-object/from16 v36, v50

    .line 437
    .line 438
    move-object/from16 v59, v51

    .line 439
    .line 440
    move-object/from16 v60, v52

    .line 441
    .line 442
    move-object/from16 v61, v53

    .line 443
    .line 444
    move-object/from16 v62, v55

    .line 445
    .line 446
    move-object/from16 v63, v56

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    goto/16 :goto_12

    .line 450
    .line 451
    :cond_e
    instance-of v4, v3, Lxav;

    .line 452
    .line 453
    if-eqz v4, :cond_27

    .line 454
    .line 455
    const v4, -0x3955b7f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v4}, Lsr5;->Z(I)V

    .line 459
    .line 460
    .line 461
    move/from16 v4, v48

    .line 462
    .line 463
    move-object/from16 v5, v56

    .line 464
    .line 465
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v15, v6}, Lptg;->l(Llr5;Lnfi;)V

    .line 470
    .line 471
    .line 472
    sget-object v6, Lh3c;->f:Lg03;

    .line 473
    .line 474
    move/from16 v7, v47

    .line 475
    .line 476
    invoke-static {v5, v7, v4}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 477
    .line 478
    .line 479
    move-result-object v16

    .line 480
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    and-int/lit8 v9, v26, 0xe

    .line 485
    .line 486
    const/4 v10, 0x4

    .line 487
    if-eq v9, v10, :cond_10

    .line 488
    .line 489
    and-int/lit8 v9, v26, 0x8

    .line 490
    .line 491
    if-eqz v9, :cond_f

    .line 492
    .line 493
    invoke-virtual {v15, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-eqz v9, :cond_f

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_f
    move v9, v2

    .line 501
    goto :goto_b

    .line 502
    :cond_10
    :goto_a
    const/4 v9, 0x1

    .line 503
    :goto_b
    or-int/2addr v8, v9

    .line 504
    invoke-virtual {v15, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    or-int/2addr v8, v9

    .line 509
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    if-nez v8, :cond_11

    .line 514
    .line 515
    move-object/from16 v8, v55

    .line 516
    .line 517
    if-ne v9, v8, :cond_12

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_11
    move-object/from16 v8, v55

    .line 521
    .line 522
    :goto_c
    new-instance v9, Lwvr;

    .line 523
    .line 524
    const/16 v11, 0xc

    .line 525
    .line 526
    invoke-direct {v9, v11, v1, v0, v3}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_12
    move-object/from16 v20, v9

    .line 533
    .line 534
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    const/16 v21, 0x7

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-static {v6, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    iget v11, v15, Lsr5;->P:I

    .line 553
    .line 554
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-static {v15, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 563
    .line 564
    .line 565
    iget-boolean v14, v15, Lsr5;->O:Z

    .line 566
    .line 567
    if-eqz v14, :cond_13

    .line 568
    .line 569
    move-object/from16 v14, v49

    .line 570
    .line 571
    invoke-virtual {v15, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    :goto_d
    move-object/from16 v2, v50

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_13
    move-object/from16 v14, v49

    .line 578
    .line 579
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 580
    .line 581
    .line 582
    goto :goto_d

    .line 583
    :goto_e
    invoke-static {v15, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v6, v51

    .line 587
    .line 588
    invoke-static {v15, v13, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    iget-boolean v13, v15, Lsr5;->O:Z

    .line 592
    .line 593
    if-nez v13, :cond_14

    .line 594
    .line 595
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-nez v10, :cond_15

    .line 608
    .line 609
    :cond_14
    move-object/from16 v10, v52

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_15
    move-object/from16 v10, v52

    .line 613
    .line 614
    :goto_f
    move-object/from16 v11, v53

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :goto_10
    invoke-static {v11, v15, v11, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 618
    .line 619
    .line 620
    goto :goto_f

    .line 621
    :goto_11
    invoke-static {v15, v9, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    check-cast v3, Lxav;

    .line 625
    .line 626
    iget-object v3, v3, Lxav;->a:Lj9v;

    .line 627
    .line 628
    iget-object v3, v3, Lj9v;->a:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {}, Lnu0;->l()Lchs;

    .line 631
    .line 632
    .line 633
    move-result-object v21

    .line 634
    move-object/from16 v9, v54

    .line 635
    .line 636
    invoke-virtual {v15, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    check-cast v13, Ldq0;

    .line 641
    .line 642
    iget-object v13, v13, Ldq0;->b:Lcq0;

    .line 643
    .line 644
    iget-wide v12, v13, Lcq0;->d:J

    .line 645
    .line 646
    move-object/from16 v16, v3

    .line 647
    .line 648
    move/from16 v33, v4

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    const/4 v4, 0x2

    .line 652
    invoke-static {v5, v7, v3, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const/16 v24, 0x30

    .line 657
    .line 658
    const v25, 0xf7f8

    .line 659
    .line 660
    .line 661
    move/from16 v31, v7

    .line 662
    .line 663
    move-object/from16 v19, v8

    .line 664
    .line 665
    const-wide/16 v7, 0x0

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    move-object/from16 v52, v10

    .line 669
    .line 670
    move-object/from16 v29, v11

    .line 671
    .line 672
    const-wide/16 v10, 0x0

    .line 673
    .line 674
    move-object/from16 v56, v5

    .line 675
    .line 676
    move-object/from16 v35, v6

    .line 677
    .line 678
    move-wide v5, v12

    .line 679
    const/4 v12, 0x0

    .line 680
    const/4 v13, 0x0

    .line 681
    move-object/from16 v32, v14

    .line 682
    .line 683
    move-object/from16 v22, v15

    .line 684
    .line 685
    const-wide/16 v14, 0x0

    .line 686
    .line 687
    move-object/from16 v3, v16

    .line 688
    .line 689
    const/16 v16, 0x2

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v41, 0x4

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    move-object/from16 v55, v19

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const/16 v23, 0x30

    .line 704
    .line 705
    move-object/from16 v36, v2

    .line 706
    .line 707
    move-object/from16 v61, v29

    .line 708
    .line 709
    move-object/from16 v58, v32

    .line 710
    .line 711
    move/from16 v57, v33

    .line 712
    .line 713
    move-object/from16 v59, v35

    .line 714
    .line 715
    move-object/from16 v60, v52

    .line 716
    .line 717
    move-object/from16 v62, v55

    .line 718
    .line 719
    move-object/from16 v63, v56

    .line 720
    .line 721
    const/4 v2, 0x1

    .line 722
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v15, v22

    .line 726
    .line 727
    invoke-virtual {v15, v2}, Lsr5;->p(Z)V

    .line 728
    .line 729
    .line 730
    const/4 v3, 0x0

    .line 731
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 732
    .line 733
    .line 734
    :goto_12
    iget-object v3, v0, Lubv;->d:Ljava/util/List;

    .line 735
    .line 736
    check-cast v3, Ljava/util/Collection;

    .line 737
    .line 738
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    const v4, -0x3cdaebc

    .line 743
    .line 744
    .line 745
    const/16 v5, 0x30

    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    if-nez v3, :cond_16

    .line 749
    .line 750
    const v3, -0x388cb3f

    .line 751
    .line 752
    .line 753
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 754
    .line 755
    .line 756
    new-instance v3, Lxwu;

    .line 757
    .line 758
    const/4 v7, 0x5

    .line 759
    invoke-direct {v3, v7, v0, v1}, Lxwu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    const v7, 0x785507b0

    .line 763
    .line 764
    .line 765
    invoke-static {v7, v3, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-static {v6, v3, v15, v5, v2}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 770
    .line 771
    .line 772
    const/4 v3, 0x0

    .line 773
    :goto_13
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_16
    const/4 v3, 0x0

    .line 778
    invoke-virtual {v15, v4}, Lsr5;->Z(I)V

    .line 779
    .line 780
    .line 781
    goto :goto_13

    .line 782
    :goto_14
    int-to-float v3, v5

    .line 783
    const v5, 0x7f131408

    .line 784
    .line 785
    .line 786
    move-object/from16 v7, v63

    .line 787
    .line 788
    invoke-static {v7, v3, v15, v5, v15}, Lzz1;->o(Lkfi;FLsr5;ILsr5;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-static {}, Lnu0;->l()Lchs;

    .line 793
    .line 794
    .line 795
    move-result-object v21

    .line 796
    move-object/from16 v5, v54

    .line 797
    .line 798
    invoke-virtual {v15, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    check-cast v8, Ldq0;

    .line 803
    .line 804
    iget-object v8, v8, Ldq0;->b:Lcq0;

    .line 805
    .line 806
    iget-wide v8, v8, Lcq0;->b:J

    .line 807
    .line 808
    new-instance v13, Ljcs;

    .line 809
    .line 810
    const/4 v10, 0x3

    .line 811
    invoke-direct {v13, v10}, Ljcs;-><init>(I)V

    .line 812
    .line 813
    .line 814
    const/16 v24, 0x30

    .line 815
    .line 816
    const v25, 0xf5fa

    .line 817
    .line 818
    .line 819
    move v11, v4

    .line 820
    const/4 v4, 0x0

    .line 821
    move-object/from16 v56, v7

    .line 822
    .line 823
    move-wide/from16 v65, v8

    .line 824
    .line 825
    move-object v9, v6

    .line 826
    move-wide/from16 v5, v65

    .line 827
    .line 828
    const-wide/16 v7, 0x0

    .line 829
    .line 830
    move-object v12, v9

    .line 831
    const/4 v9, 0x0

    .line 832
    move/from16 v44, v10

    .line 833
    .line 834
    move v14, v11

    .line 835
    const-wide/16 v10, 0x0

    .line 836
    .line 837
    move-object/from16 v16, v12

    .line 838
    .line 839
    const/4 v12, 0x0

    .line 840
    move/from16 v17, v14

    .line 841
    .line 842
    move-object/from16 v22, v15

    .line 843
    .line 844
    const-wide/16 v14, 0x0

    .line 845
    .line 846
    move-object/from16 v18, v16

    .line 847
    .line 848
    const/16 v16, 0x2

    .line 849
    .line 850
    move/from16 v19, v17

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    move-object/from16 v20, v18

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    move/from16 v23, v19

    .line 859
    .line 860
    const/16 v19, 0x0

    .line 861
    .line 862
    move-object/from16 v27, v20

    .line 863
    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    move/from16 v28, v23

    .line 867
    .line 868
    const/16 v23, 0x0

    .line 869
    .line 870
    move-object/from16 v64, v54

    .line 871
    .line 872
    move-object/from16 v2, v56

    .line 873
    .line 874
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v15, v22

    .line 878
    .line 879
    move/from16 v7, v31

    .line 880
    .line 881
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v15, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 886
    .line 887
    .line 888
    const/16 v3, 0x18

    .line 889
    .line 890
    int-to-float v3, v3

    .line 891
    move-object/from16 v4, v46

    .line 892
    .line 893
    invoke-static {v3, v4}, Lrx0;->h(FLe03;)Lox0;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    sget-object v5, Lh3c;->k:Lf03;

    .line 898
    .line 899
    const/4 v6, 0x6

    .line 900
    invoke-static {v4, v5, v15, v6}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    iget v5, v15, Lsr5;->P:I

    .line 905
    .line 906
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-static {v15, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 915
    .line 916
    .line 917
    iget-boolean v8, v15, Lsr5;->O:Z

    .line 918
    .line 919
    if-eqz v8, :cond_17

    .line 920
    .line 921
    move-object/from16 v14, v58

    .line 922
    .line 923
    invoke-virtual {v15, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 924
    .line 925
    .line 926
    :goto_15
    move-object/from16 v8, v36

    .line 927
    .line 928
    goto :goto_16

    .line 929
    :cond_17
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 930
    .line 931
    .line 932
    goto :goto_15

    .line 933
    :goto_16
    invoke-static {v15, v4, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v4, v59

    .line 937
    .line 938
    invoke-static {v15, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 939
    .line 940
    .line 941
    iget-boolean v4, v15, Lsr5;->O:Z

    .line 942
    .line 943
    if-nez v4, :cond_18

    .line 944
    .line 945
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-nez v4, :cond_19

    .line 958
    .line 959
    :cond_18
    move-object/from16 v10, v60

    .line 960
    .line 961
    goto :goto_18

    .line 962
    :cond_19
    :goto_17
    move-object/from16 v11, v61

    .line 963
    .line 964
    goto :goto_19

    .line 965
    :goto_18
    invoke-static {v5, v15, v5, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 966
    .line 967
    .line 968
    goto :goto_17

    .line 969
    :goto_19
    invoke-static {v15, v7, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    iget-object v4, v0, Lubv;->e:Lk9v;

    .line 973
    .line 974
    sget-object v5, Lk9v;->a:Lk9v;

    .line 975
    .line 976
    if-ne v4, v5, :cond_1a

    .line 977
    .line 978
    const/4 v12, 0x1

    .line 979
    goto :goto_1a

    .line 980
    :cond_1a
    const/4 v12, 0x0

    .line 981
    :goto_1a
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    and-int/lit8 v5, v26, 0xe

    .line 986
    .line 987
    const/4 v10, 0x4

    .line 988
    if-eq v5, v10, :cond_1c

    .line 989
    .line 990
    and-int/lit8 v6, v26, 0x8

    .line 991
    .line 992
    if-eqz v6, :cond_1b

    .line 993
    .line 994
    invoke-virtual {v15, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    if-eqz v6, :cond_1b

    .line 999
    .line 1000
    goto :goto_1b

    .line 1001
    :cond_1b
    const/4 v6, 0x0

    .line 1002
    goto :goto_1c

    .line 1003
    :cond_1c
    :goto_1b
    const/4 v6, 0x1

    .line 1004
    :goto_1c
    or-int/2addr v4, v6

    .line 1005
    invoke-virtual {v15, v12}, Lsr5;->g(Z)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    or-int/2addr v4, v6

    .line 1010
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    move-object/from16 v8, v62

    .line 1015
    .line 1016
    if-nez v4, :cond_1d

    .line 1017
    .line 1018
    if-ne v6, v8, :cond_1e

    .line 1019
    .line 1020
    :cond_1d
    new-instance v6, Lgyb;

    .line 1021
    .line 1022
    invoke-direct {v6, v1, v0, v12, v10}, Lgyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1029
    .line 1030
    const/4 v4, 0x0

    .line 1031
    const/4 v9, 0x0

    .line 1032
    invoke-static {v4, v15, v9, v6, v12}, Lhxg;->j(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Z)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eq v5, v10, :cond_20

    .line 1040
    .line 1041
    and-int/lit8 v5, v26, 0x8

    .line 1042
    .line 1043
    if-eqz v5, :cond_1f

    .line 1044
    .line 1045
    invoke-virtual {v15, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-eqz v5, :cond_1f

    .line 1050
    .line 1051
    goto :goto_1d

    .line 1052
    :cond_1f
    const/4 v12, 0x0

    .line 1053
    goto :goto_1e

    .line 1054
    :cond_20
    :goto_1d
    const/4 v12, 0x1

    .line 1055
    :goto_1e
    or-int/2addr v4, v12

    .line 1056
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    if-nez v4, :cond_21

    .line 1061
    .line 1062
    if-ne v5, v8, :cond_22

    .line 1063
    .line 1064
    :cond_21
    new-instance v5, Lths;

    .line 1065
    .line 1066
    const/16 v4, 0x1a

    .line 1067
    .line 1068
    invoke-direct {v5, v4, v1, v0}, Lths;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v15, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1075
    .line 1076
    const/4 v4, 0x0

    .line 1077
    const/4 v9, 0x0

    .line 1078
    invoke-static {v5, v9, v15, v4}, Lhxg;->i(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v4, 0x1

    .line 1082
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v4, v45

    .line 1086
    .line 1087
    iget-boolean v5, v4, Li9v;->j:Z

    .line 1088
    .line 1089
    if-eqz v5, :cond_23

    .line 1090
    .line 1091
    const v5, -0x35c149e

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v15, v5}, Lsr5;->Z(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    invoke-static {v15, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 1102
    .line 1103
    .line 1104
    const v3, 0x7f131409

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v3, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-static {}, Lnu0;->j()Lchs;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v21

    .line 1115
    move-object/from16 v5, v64

    .line 1116
    .line 1117
    invoke-virtual {v15, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v5

    .line 1121
    check-cast v5, Ldq0;

    .line 1122
    .line 1123
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 1124
    .line 1125
    iget-wide v5, v5, Lcq0;->c:J

    .line 1126
    .line 1127
    new-instance v13, Ljcs;

    .line 1128
    .line 1129
    const/4 v7, 0x3

    .line 1130
    invoke-direct {v13, v7}, Ljcs;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v24, 0x0

    .line 1134
    .line 1135
    const v25, 0xfdfa

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v45, v4

    .line 1139
    .line 1140
    const/4 v4, 0x0

    .line 1141
    move/from16 v44, v7

    .line 1142
    .line 1143
    const-wide/16 v7, 0x0

    .line 1144
    .line 1145
    const/4 v9, 0x0

    .line 1146
    const-wide/16 v10, 0x0

    .line 1147
    .line 1148
    const/4 v12, 0x0

    .line 1149
    move-object/from16 v22, v15

    .line 1150
    .line 1151
    const-wide/16 v14, 0x0

    .line 1152
    .line 1153
    const/16 v16, 0x0

    .line 1154
    .line 1155
    const/16 v17, 0x0

    .line 1156
    .line 1157
    const/16 v18, 0x0

    .line 1158
    .line 1159
    const/16 v19, 0x0

    .line 1160
    .line 1161
    const/16 v20, 0x0

    .line 1162
    .line 1163
    const/16 v23, 0x0

    .line 1164
    .line 1165
    move-object/from16 v0, v45

    .line 1166
    .line 1167
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v15, v22

    .line 1171
    .line 1172
    const/4 v3, 0x0

    .line 1173
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 1174
    .line 1175
    .line 1176
    const v14, -0x3cdaebc

    .line 1177
    .line 1178
    .line 1179
    goto :goto_1f

    .line 1180
    :cond_23
    move-object v0, v4

    .line 1181
    const/4 v3, 0x0

    .line 1182
    const v14, -0x3cdaebc

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v15, v14}, Lsr5;->Z(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 1189
    .line 1190
    .line 1191
    :goto_1f
    iget-boolean v4, v0, Li9v;->i:Z

    .line 1192
    .line 1193
    if-nez v4, :cond_25

    .line 1194
    .line 1195
    iget-boolean v0, v0, Li9v;->h:Z

    .line 1196
    .line 1197
    if-eqz v0, :cond_24

    .line 1198
    .line 1199
    goto :goto_21

    .line 1200
    :cond_24
    invoke-virtual {v15, v14}, Lsr5;->Z(I)V

    .line 1201
    .line 1202
    .line 1203
    :goto_20
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 1204
    .line 1205
    .line 1206
    const/4 v2, 0x1

    .line 1207
    goto :goto_22

    .line 1208
    :cond_25
    :goto_21
    const v0, -0x3560071

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v15, v0}, Lsr5;->Z(I)V

    .line 1212
    .line 1213
    .line 1214
    move/from16 v4, v57

    .line 1215
    .line 1216
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v15, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_20

    .line 1224
    :goto_22
    invoke-virtual {v15, v2}, Lsr5;->p(Z)V

    .line 1225
    .line 1226
    .line 1227
    :goto_23
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    if-eqz v0, :cond_26

    .line 1232
    .line 1233
    new-instance v2, Lksu;

    .line 1234
    .line 1235
    const/4 v7, 0x3

    .line 1236
    move-object/from16 v3, p0

    .line 1237
    .line 1238
    move/from16 v4, p3

    .line 1239
    .line 1240
    invoke-direct {v2, v3, v1, v4, v7}, Lksu;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1241
    .line 1242
    .line 1243
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 1244
    .line 1245
    :cond_26
    return-void

    .line 1246
    :cond_27
    const v0, 0x737f3ed6

    .line 1247
    .line 1248
    .line 1249
    const/4 v3, 0x0

    .line 1250
    invoke-static {v15, v0, v3}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    throw v0
.end method

.method public static final r(Ljava/lang/String;Lnfi;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p5

    .line 9
    .line 10
    check-cast v0, Lsr5;

    .line 11
    .line 12
    const v1, 0x46402c66

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v6

    .line 30
    move-object/from16 v9, p1

    .line 31
    .line 32
    invoke-virtual {v0, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    and-int/lit16 v4, v6, 0x180

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    :cond_3
    or-int/lit16 v2, v2, 0x6c00

    .line 61
    .line 62
    and-int/lit16 v4, v2, 0x2493

    .line 63
    .line 64
    const/16 v5, 0x2492

    .line 65
    .line 66
    if-ne v4, v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v0}, Lsr5;->S()V

    .line 76
    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    move-object/from16 v5, p4

    .line 81
    .line 82
    move-object/from16 v18, v0

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lkr5;->a:Luln;

    .line 90
    .line 91
    if-ne v4, v5, :cond_6

    .line 92
    .line 93
    new-instance v4, Lyvv;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct {v4, v7}, Lyvv;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-ne v7, v5, :cond_7

    .line 109
    .line 110
    new-instance v7, Lyvv;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct {v7, v5}, Lyvv;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    move-object v5, v7

    .line 120
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    sget-object v12, Lh3c;->f:Lg03;

    .line 123
    .line 124
    new-instance v7, Lpsp;

    .line 125
    .line 126
    const/16 v8, 0x10

    .line 127
    .line 128
    invoke-direct {v7, v8, v5, v4, v3}, Lpsp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const v8, 0xe90c786

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v7, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    and-int/lit8 v7, v2, 0xe

    .line 139
    .line 140
    const v8, 0x1b0030

    .line 141
    .line 142
    .line 143
    or-int/2addr v7, v8

    .line 144
    shl-int/lit8 v2, v2, 0x3

    .line 145
    .line 146
    and-int/lit16 v2, v2, 0x380

    .line 147
    .line 148
    or-int v19, v7, v2

    .line 149
    .line 150
    const/16 v20, 0x398

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    sget-object v13, Lie6;->a:Ljyt;

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    move-object/from16 v18, v0

    .line 162
    .line 163
    move-object v7, v1

    .line 164
    invoke-static/range {v7 .. v20}, Lstg;->p(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILap5;Llr5;II)V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lsr5;->r()Ljpn;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_8

    .line 172
    .line 173
    new-instance v0, Lscv;

    .line 174
    .line 175
    const/4 v7, 0x4

    .line 176
    move-object/from16 v1, p0

    .line 177
    .line 178
    move-object/from16 v2, p1

    .line 179
    .line 180
    invoke-direct/range {v0 .. v7}, Lscv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    :cond_8
    return-void
.end method

.method public static final s(DLjava/lang/String;D)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0x4202a05f20000000L    # 1.0E10

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpl-double v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_7

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const p1, 0x18188

    .line 26
    .line 27
    .line 28
    if-eq p0, p1, :cond_4

    .line 29
    .line 30
    const p1, 0x2d9986

    .line 31
    .line 32
    .line 33
    if-eq p0, p1, :cond_2

    .line 34
    .line 35
    const p1, 0x2dd4d7

    .line 36
    .line 37
    .line 38
    if-ne p0, p1, :cond_5

    .line 39
    .line 40
    const-string p0, "asin"

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "Arcsine"

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string p0, "acos"

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string p0, "Arccosine"

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const-string p0, "cot"

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_6

    .line 71
    .line 72
    :cond_5
    :goto_1
    move-object p0, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    const-string p0, "Cotangent"

    .line 75
    .line 76
    :goto_2
    const-string p1, " is undefined for the given value."

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 p2, 0x28

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 p2, 0x29

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-static {p1, p0, p2}, Lzg3;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    throw p2

    .line 112
    :cond_7
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static final t(Lywr;Lkotlin/jvm/functions/Function2;Ldr2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcxw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcxw;

    .line 7
    .line 8
    iget v1, v0, Lcxw;->o:I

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
    iput v1, v0, Lcxw;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcxw;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcxw;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcxw;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcxw;->m:Lxhm;

    .line 40
    .line 41
    iget-object p1, v0, Lcxw;->l:Ltss;

    .line 42
    .line 43
    iget-object v2, v0, Lcxw;->k:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    iget-object v5, v0, Lcxw;->j:Lywr;

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, v0, Lcxw;->l:Ltss;

    .line 60
    .line 61
    iget-object p1, v0, Lcxw;->k:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget-object v2, v0, Lcxw;->j:Lywr;

    .line 64
    .line 65
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v5, v2

    .line 69
    move-object v2, p1

    .line 70
    move-object p1, p0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ltss;

    .line 76
    .line 77
    invoke-virtual {p0}, Lywr;->c()Lxgu;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Lxgu;->f()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-direct {p2, v2}, Ltss;-><init>(F)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v2, Lyhm;->b:Lyhm;

    .line 89
    .line 90
    iput-object p0, v0, Lcxw;->j:Lywr;

    .line 91
    .line 92
    iput-object p1, v0, Lcxw;->k:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    iput-object p2, v0, Lcxw;->l:Ltss;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    iput-object v5, v0, Lcxw;->m:Lxhm;

    .line 98
    .line 99
    iput v4, v0, Lcxw;->o:I

    .line 100
    .line 101
    invoke-virtual {p0, v2, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v1, :cond_4

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_4
    move-object v5, v2

    .line 110
    move-object v2, p1

    .line 111
    move-object p1, p2

    .line 112
    move-object p2, v5

    .line 113
    move-object v5, p0

    .line 114
    :goto_2
    move-object p0, p2

    .line 115
    check-cast p0, Lxhm;

    .line 116
    .line 117
    iget-object p2, p0, Lxhm;->a:Ljava/util/List;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Iterable;

    .line 120
    .line 121
    instance-of v6, p2, Ljava/util/Collection;

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    move-object v6, p2

    .line 126
    check-cast v6, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ldim;

    .line 150
    .line 151
    invoke-virtual {v6}, Ldim;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_7
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-boolean p2, p1, Ltss;->c:Z

    .line 163
    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    move p2, v4

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    iget-object p2, p0, Lxhm;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-le p2, v4, :cond_9

    .line 175
    .line 176
    iput-boolean v4, p1, Ltss;->c:Z

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    iget-wide v6, p1, Ltss;->b:J

    .line 180
    .line 181
    invoke-static {p0}, Ljug;->t(Lxhm;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    invoke-static {v6, v7, v8, v9}, Lypj;->h(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iput-wide v6, p1, Ltss;->b:J

    .line 190
    .line 191
    invoke-static {v6, v7}, Lypj;->d(J)F

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iget v6, p1, Ltss;->a:F

    .line 196
    .line 197
    cmpl-float p2, p2, v6

    .line 198
    .line 199
    if-lez p2, :cond_a

    .line 200
    .line 201
    move p2, v4

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    const/4 p2, 0x0

    .line 204
    :goto_4
    iput-boolean p2, p1, Ltss;->c:Z

    .line 205
    .line 206
    :goto_5
    iget-boolean p2, p1, Ltss;->c:Z

    .line 207
    .line 208
    :goto_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v2, p0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_c

    .line 216
    .line 217
    :cond_b
    :goto_7
    move-object p2, p1

    .line 218
    move-object p1, v2

    .line 219
    goto :goto_a

    .line 220
    :cond_c
    sget-object p2, Lyhm;->c:Lyhm;

    .line 221
    .line 222
    iput-object v5, v0, Lcxw;->j:Lywr;

    .line 223
    .line 224
    iput-object v2, v0, Lcxw;->k:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    iput-object p1, v0, Lcxw;->l:Ltss;

    .line 227
    .line 228
    iput-object p0, v0, Lcxw;->m:Lxhm;

    .line 229
    .line 230
    iput v3, v0, Lcxw;->o:I

    .line 231
    .line 232
    invoke-virtual {v5, p2, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-ne p2, v1, :cond_d

    .line 237
    .line 238
    :goto_8
    return-object v1

    .line 239
    :cond_d
    :goto_9
    check-cast p2, Lxhm;

    .line 240
    .line 241
    iget-object p2, p2, Lxhm;->a:Ljava/util/List;

    .line 242
    .line 243
    check-cast p2, Ljava/lang/Iterable;

    .line 244
    .line 245
    instance-of v6, p2, Ljava/util/Collection;

    .line 246
    .line 247
    if-eqz v6, :cond_e

    .line 248
    .line 249
    move-object v6, p2

    .line 250
    check-cast v6, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_e

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_b

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ldim;

    .line 274
    .line 275
    invoke-virtual {v6}, Ldim;->b()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_f

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :goto_a
    iget-object p0, p0, Lxhm;->a:Ljava/util/List;

    .line 283
    .line 284
    check-cast p0, Ljava/lang/Iterable;

    .line 285
    .line 286
    instance-of v2, p0, Ljava/util/Collection;

    .line 287
    .line 288
    if-eqz v2, :cond_10

    .line 289
    .line 290
    move-object v2, p0

    .line 291
    check-cast v2, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_10

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_12

    .line 309
    .line 310
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ldim;

    .line 315
    .line 316
    iget-boolean v2, v2, Ldim;->d:Z

    .line 317
    .line 318
    if-eqz v2, :cond_11

    .line 319
    .line 320
    move-object p0, v5

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_12
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object p0
.end method

.method public static final u(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Ltak;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v0, "\u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d \u043f\u0430\u0440\u0441\u0435\u0440 \u0434\u043b\u044f \u0442\u0438\u043f\u0430 \'"

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x6

    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    const-string v4, "\'"

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-static {v1, v3, v7, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;CII)I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eq v9, v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :try_start_0
    sget-object v9, Ltak;->a:Lkotlin/text/Regex;

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v1, Lueh;->c:Lm7;

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lm7;->a(I)Lkotlin/text/MatchGroup;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v1, v8

    .line 52
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v9, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v0, v8

    .line 74
    :goto_2
    if-nez v0, :cond_a

    .line 75
    .line 76
    const-string v0, "\u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d \u043f\u0430\u0440\u0441\u0435\u0440 \u0434\u043b\u044f \u0434\u0438\u0441\u043a\u0440\u0438\u043c\u0438\u043d\u0430\u0442\u043e\u0440\u0430 \'"

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-static {v1, v3, v7, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;CII)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eq v9, v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_3
    :try_start_1
    sget-object v9, Ltak;->b:Lkotlin/text/Regex;

    .line 95
    .line 96
    invoke-virtual {v9, v1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v1, v1, Lueh;->c:Lm7;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lm7;->a(I)Lkotlin/text/MatchGroup;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object v1, v8

    .line 116
    :goto_3
    if-eqz v1, :cond_5

    .line 117
    .line 118
    new-instance v9, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    goto :goto_5

    .line 134
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v0, v8

    .line 138
    :goto_5
    if-nez v0, :cond_a

    .line 139
    .line 140
    const-string v0, "\u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u044e\u0442 \u043e\u0431\u044f\u0437\u0430\u0442\u0435\u043b\u044c\u043d\u044b\u0435 \u0434\u043b\u044f \u0442\u0438\u043f\u0430 \'"

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_9

    .line 147
    .line 148
    invoke-static {p0, v3, v7, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;CII)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eq v1, v6, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_6
    :try_start_2
    sget-object v1, Ltak;->c:Lkotlin/text/Regex;

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lueh;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    iget-object v1, p0, Lueh;->c:Lm7;

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-virtual {v1, v2}, Lm7;->a(I)Lkotlin/text/MatchGroup;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catchall_2
    move-exception p0

    .line 179
    goto :goto_8

    .line 180
    :cond_7
    move-object v1, v8

    .line 181
    :goto_6
    iget-object p0, p0, Lueh;->c:Lm7;

    .line 182
    .line 183
    invoke-virtual {p0, v5}, Lm7;->a(I)Lkotlin/text/MatchGroup;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_8

    .line 188
    .line 189
    iget-object p0, p0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    move-object p0, v8

    .line 193
    :goto_7
    if-eqz v1, :cond_9

    .line 194
    .line 195
    if-eqz p0, :cond_9

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v0, "\' \u043f\u043e\u043b\u044f \'"

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 220
    goto :goto_9

    .line 221
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    :cond_9
    :goto_9
    move-object v0, v8

    .line 225
    :cond_a
    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x22

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    const-string v3, "%0A"

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v4, 0xd

    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    const-string v3, "%0D"

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-ne v3, v0, :cond_2

    .line 41
    .line 42
    const-string v3, "%22"

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static w(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static x(I)V
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lg6o;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static z(JJLlr5;I)Lht7;
    .locals 33

    .line 1
    sget-object v0, Lqb5;->a:Ltir;

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    check-cast v1, Lsr5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lnb5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnb5;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    and-int/lit8 v1, p5, 0x8

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object/from16 v1, p4

    .line 22
    .line 23
    check-cast v1, Lsr5;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lnb5;

    .line 30
    .line 31
    invoke-virtual {v1}, Lnb5;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    move-wide v9, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide/from16 v9, p0

    .line 38
    .line 39
    :goto_0
    and-int/lit8 v1, p5, 0x10

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move-object/from16 v1, p4

    .line 44
    .line 45
    check-cast v1, Lsr5;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lnb5;

    .line 52
    .line 53
    invoke-virtual {v1}, Lnb5;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    move-wide v13, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-wide/from16 v13, p2

    .line 60
    .line 61
    :goto_1
    and-int/lit8 v1, p5, 0x20

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const v1, 0x3ec28f5c    # 0.38f

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    :goto_2
    sget-object v15, Ltc6;->a:Lrt5;

    .line 72
    .line 73
    move-object/from16 v11, p4

    .line 74
    .line 75
    check-cast v11, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v11, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Le95;

    .line 82
    .line 83
    iget-wide v4, v4, Le95;->a:J

    .line 84
    .line 85
    invoke-virtual {v11, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lnb5;

    .line 90
    .line 91
    invoke-virtual {v6}, Lnb5;->m()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 102
    .line 103
    .line 104
    :goto_3
    const/4 v7, 0x0

    .line 105
    const/16 v8, 0xe

    .line 106
    .line 107
    const v4, 0x3ec28f5c    # 0.38f

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v2 .. v8}, Le95;->b(JFFFFI)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {v11, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lnb5;

    .line 121
    .line 122
    invoke-virtual {v6}, Lnb5;->l()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-static {v4, v5, v6, v7}, Luyw;->y(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v22

    .line 130
    move-object/from16 v11, p4

    .line 131
    .line 132
    check-cast v11, Lsr5;

    .line 133
    .line 134
    invoke-virtual {v11, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Le95;

    .line 139
    .line 140
    iget-wide v4, v4, Le95;->a:J

    .line 141
    .line 142
    invoke-virtual {v11, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lnb5;

    .line 147
    .line 148
    invoke-virtual {v6}, Lnb5;->m()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 159
    .line 160
    .line 161
    :goto_4
    const/4 v7, 0x0

    .line 162
    const/16 v8, 0xe

    .line 163
    .line 164
    const v4, 0x3ec28f5c    # 0.38f

    .line 165
    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static/range {v2 .. v8}, Le95;->b(JFFFFI)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-virtual {v11, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lnb5;

    .line 178
    .line 179
    invoke-virtual {v6}, Lnb5;->l()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    invoke-static {v4, v5, v6, v7}, Luyw;->y(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v24

    .line 187
    move-object/from16 v4, p4

    .line 188
    .line 189
    check-cast v4, Lsr5;

    .line 190
    .line 191
    invoke-virtual {v4, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Le95;

    .line 196
    .line 197
    iget-wide v5, v5, Le95;->a:J

    .line 198
    .line 199
    invoke-virtual {v4, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lnb5;

    .line 204
    .line 205
    invoke-virtual {v7}, Lnb5;->m()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_5

    .line 210
    .line 211
    invoke-static {v5, v6}, Luyw;->P(J)F

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    invoke-static {v5, v6}, Luyw;->P(J)F

    .line 216
    .line 217
    .line 218
    :goto_5
    const/4 v11, 0x0

    .line 219
    const/16 v12, 0xe

    .line 220
    .line 221
    const v8, 0x3ec28f5c    # 0.38f

    .line 222
    .line 223
    .line 224
    move-wide v6, v9

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-static/range {v6 .. v12}, Le95;->b(JFFFFI)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    move-wide/from16 v31, v6

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lnb5;

    .line 238
    .line 239
    invoke-virtual {v4}, Lnb5;->l()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-static {v8, v9, v4, v5}, Luyw;->y(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    move-object/from16 v4, p4

    .line 248
    .line 249
    check-cast v4, Lsr5;

    .line 250
    .line 251
    invoke-virtual {v4, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Le95;

    .line 256
    .line 257
    iget-wide v5, v5, Le95;->a:J

    .line 258
    .line 259
    invoke-virtual {v4, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lnb5;

    .line 264
    .line 265
    invoke-virtual {v7}, Lnb5;->m()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_6

    .line 270
    .line 271
    invoke-static {v5, v6}, Luyw;->P(J)F

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    invoke-static {v5, v6}, Luyw;->P(J)F

    .line 276
    .line 277
    .line 278
    :goto_6
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0xe

    .line 281
    .line 282
    move-wide v11, v13

    .line 283
    const v13, 0x3ec28f5c    # 0.38f

    .line 284
    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    invoke-virtual {v4, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lnb5;

    .line 297
    .line 298
    invoke-virtual {v0}, Lnb5;->l()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    invoke-static {v5, v6, v7, v8}, Luyw;->y(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v18

    .line 306
    new-instance v0, Lht7;

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    const/16 v8, 0xe

    .line 310
    .line 311
    const v26, 0x3f0a3d71    # 0.54f

    .line 312
    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    move/from16 v4, v26

    .line 317
    .line 318
    invoke-static/range {v2 .. v8}, Le95;->b(JFFFFI)J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    move v13, v1

    .line 323
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const/16 v30, 0xe

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    invoke-static/range {v24 .. v30}, Le95;->b(JFFFFI)J

    .line 336
    .line 337
    .line 338
    move-result-wide v11

    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0xe

    .line 342
    .line 343
    move-wide/from16 v15, v18

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move/from16 v17, v13

    .line 350
    .line 351
    invoke-static/range {v15 .. v21}, Le95;->b(JFFFFI)J

    .line 352
    .line 353
    .line 354
    move-result-wide v17

    .line 355
    move-wide v3, v2

    .line 356
    move-wide v15, v9

    .line 357
    move-wide v13, v11

    .line 358
    move-wide/from16 v11, v22

    .line 359
    .line 360
    move-object v2, v0

    .line 361
    move-wide v9, v7

    .line 362
    move-wide/from16 v7, v31

    .line 363
    .line 364
    invoke-direct/range {v2 .. v18}, Lht7;-><init>(JJJJJJJJ)V

    .line 365
    .line 366
    .line 367
    return-object v2
.end method
