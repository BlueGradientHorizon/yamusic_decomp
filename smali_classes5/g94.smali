.class public final Lg94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6d;


# instance fields
.field public final a:Let6;

.field public final b:Le84;

.field public c:Lkdr;

.field public final d:Lug6;

.field public final e:Ll74;

.field public f:Ljql;

.field public g:Lfzk;

.field public h:Z

.field public final i:Ls6d;


# direct methods
.method public constructor <init>(Let6;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg94;->a:Let6;

    .line 5
    .line 6
    sget-object p1, Lo28;->b:Lo28;

    .line 7
    .line 8
    const-class v0, Le84;

    .line 9
    .line 10
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Le84;

    .line 24
    .line 25
    iput-object v0, p0, Lg94;->b:Le84;

    .line 26
    .line 27
    sget-object v0, Lib8;->a:Lhr7;

    .line 28
    .line 29
    sget-object v0, Lu7h;->a:Litd;

    .line 30
    .line 31
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lg94;->d:Lug6;

    .line 36
    .line 37
    sget-object v1, Ljql;->a:Ljql;

    .line 38
    .line 39
    iput-object v1, p0, Lg94;->f:Ljql;

    .line 40
    .line 41
    sget-object v1, Ll2b;->e:Ldzk;

    .line 42
    .line 43
    iput-object v1, p0, Lg94;->g:Lfzk;

    .line 44
    .line 45
    invoke-static {}, Lv8g;->w()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ll74;

    .line 49
    .line 50
    const-class v2, Lfl4;

    .line 51
    .line 52
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lfl4;

    .line 66
    .line 67
    new-instance v2, Lxmd;

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-direct {v2, v3, p0}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v0, p1, v2}, Ll74;-><init>(Lug6;Lfl4;Lxmd;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lg94;->e:Ll74;

    .line 78
    .line 79
    sget-object p1, Ls6d;->c:Ls6d;

    .line 80
    .line 81
    iput-object p1, p0, Lg94;->i:Ls6d;

    .line 82
    .line 83
    return-void
.end method

.method public static final y(Lg94;Lfzk;ZJF)V
    .locals 9

    .line 1
    iput-object p1, p0, Lg94;->g:Lfzk;

    .line 2
    .line 3
    iput-boolean p2, p0, Lg94;->h:Z

    .line 4
    .line 5
    iget-object p2, p0, Lg94;->e:Ll74;

    .line 6
    .line 7
    iput p5, p2, Ll74;->i:F

    .line 8
    .line 9
    iget-object p5, p2, Ll74;->e:Loxn;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p5, p2, Ll74;->a:Lug6;

    .line 17
    .line 18
    new-instance v2, Lj74;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v2, p2, v1, v3}, Lj74;-><init>(Ll74;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v1, v1, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p0, Lg94;->c:Lkdr;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    sget-object p2, Ljql;->f:Ljql;

    .line 41
    .line 42
    iget-boolean p5, p0, Lg94;->h:Z

    .line 43
    .line 44
    invoke-virtual {p0, p2, p5}, Lg94;->B(Ljql;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p2, p0, Lg94;->d:Lug6;

    .line 48
    .line 49
    new-instance v2, Le94;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v3, p0

    .line 54
    move-object v4, p1

    .line 55
    move-wide v5, p3

    .line 56
    invoke-direct/range {v2 .. v8}, Le94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1, v1, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v3, Lg94;->c:Lkdr;

    .line 64
    .line 65
    return-void
.end method

.method public static final z(Lg94;Lits;Lt94;J)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v6, "prepare() "

    .line 21
    .line 22
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-static {v6, v4, v5, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Luqh;

    .line 37
    .line 38
    invoke-direct {v11, v3}, Luqh;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lhev;

    .line 42
    .line 43
    iget-object v4, v1, Lits;->w0:Lcp6;

    .line 44
    .line 45
    iget-object v4, v4, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 46
    .line 47
    invoke-static {}, Lztv;->b()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4, v5}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v3, v4, v5, v5}, Lhev;-><init>(Landroid/net/Uri;II)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v11, Luqh;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lits;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v4, v1, Lits;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4, v3}, Lmbg;->z(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "com.google.android.gms.cast.metadata.ARTIST"

    .line 77
    .line 78
    invoke-static {v4}, Luqh;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v11, Luqh;->b:Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lits;->d:Lk10;

    .line 87
    .line 88
    iget-object v3, v3, Lk10;->d:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 91
    .line 92
    invoke-static {v4}, Luqh;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lits;->j()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "com.google.android.gms.cast.metadata.TITLE"

    .line 103
    .line 104
    invoke-static {v4}, Luqh;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v8, v2, Lt94;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v2, Lt94;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-wide v12, v1, Lits;->e:J

    .line 115
    .line 116
    const-wide/16 v1, 0x0

    .line 117
    .line 118
    cmp-long v1, v12, v1

    .line 119
    .line 120
    if-gez v1, :cond_2

    .line 121
    .line 122
    const-wide/16 v1, -0x1

    .line 123
    .line 124
    cmp-long v1, v12, v1

    .line 125
    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const-string v0, "Invalid stream duration"

    .line 130
    .line 131
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    :goto_0
    new-instance v7, Lcom/google/android/gms/cast/MediaInfo;

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const-wide/16 v21, -0x1

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    invoke-direct/range {v7 .. v26}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Luqh;JLjava/util/ArrayList;Lfhs;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ls1u;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lg94;->e:Ll74;

    .line 164
    .line 165
    iget-boolean v0, v0, Lg94;->h:Z

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v2, Li74;

    .line 171
    .line 172
    move-wide/from16 v3, p3

    .line 173
    .line 174
    invoke-direct {v2, v0, v3, v4, v7}, Li74;-><init>(ZJLcom/google/android/gms/cast/MediaInfo;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ll74;->b(Li74;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    :goto_1
    const-string v1, "Cannot get track content"

    .line 182
    .line 183
    invoke-static {v3, v4, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Ljql;->f:Ljql;

    .line 187
    .line 188
    iget-boolean v2, v0, Lg94;->h:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Lg94;->B(Ljql;Z)V

    .line 191
    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 9

    .line 1
    iget-object v0, p0, Lg94;->g:Lfzk;

    .line 2
    .line 3
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v3, v0, Lits;->e:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v1

    .line 15
    :goto_0
    iget-object v0, p0, Lg94;->e:Ll74;

    .line 16
    .line 17
    iget-object v5, v0, Ll74;->e:Loxn;

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_1
    invoke-static {}, Len6;->b()Litd;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Lj74;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v6, v0, v7, v8}, Lj74;-><init>(Ll74;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v6}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long v0, v5, v1

    .line 44
    .line 45
    if-gtz v0, :cond_2

    .line 46
    .line 47
    return-wide v3

    .line 48
    :cond_2
    return-wide v5
.end method

.method public final B(Ljql;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg94;->f:Ljql;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lg94;->h:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lg94;->f:Ljql;

    .line 11
    .line 12
    iput-boolean p2, p0, Lg94;->h:Z

    .line 13
    .line 14
    iget-object v0, p0, Lg94;->a:Let6;

    .line 15
    .line 16
    new-instance v1, La2l;

    .line 17
    .line 18
    iget-object v2, p0, Lg94;->g:Lfzk;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, p1, p2, v3}, La2l;-><init>(Lfzk;Ljql;ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Let6;->Q(La2l;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lg94;->f:Ljql;

    .line 28
    .line 29
    sget-object p2, Ljql;->f:Ljql;

    .line 30
    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    sget-object p1, Lo28;->b:Lo28;

    .line 34
    .line 35
    const-class p2, Li94;

    .line 36
    .line 37
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Li94;

    .line 51
    .line 52
    invoke-virtual {p1}, Li94;->a()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lm3r;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ld94;-><init>(Lg94;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final b(Lq6d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x16

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Len6;->b()Litd;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final c(ZLp3r;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lye1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lye1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, v0, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final d(Lp3r;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(Lfhj;Lljl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final f()J
    .locals 2

    .line 1
    new-instance v0, Lc94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lc94;-><init>(Lg94;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljf0;->X(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    new-instance v0, Lc94;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lc94;-><init>(Lg94;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljf0;->X(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final getPlayerType()Ls6d;
    .locals 1

    .line 1
    iget-object v0, p0, Lg94;->i:Ls6d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(La7q;Lrxq;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p1, Leb;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p1, v0, v1, v2}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Len6;->b()Litd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final i(Lm3r;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final j()Lw8q;
    .locals 2

    .line 1
    new-instance v0, Lfhj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfhj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final k(Lm3r;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lzj1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final m(Lm3r;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final n(Lv6q;Lrxq;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Len6;->b()Litd;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ld94;-><init>(Lg94;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final p(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lf94;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Len6;->b()Litd;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v0, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public final q(Lm3r;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ld94;-><init>(Lg94;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final r(Lm3r;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg94;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ld94;-><init>(Lg94;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final t(Lm3r;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ld94;-><init>(Lg94;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final v(Luql;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ld94;-><init>(Lg94;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Len6;->b()Litd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final x(Lm3r;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Leb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Len6;->b()Litd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
