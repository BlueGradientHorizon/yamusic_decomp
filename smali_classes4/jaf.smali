.class public final Ljaf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lits;Lwxs;Lxts;Ljob;Lgaf;Lkuc;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ljaf;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, p0, Ljaf;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p4, p0, Ljaf;->d:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p3, Lh6b;->a:Lh6b;

    .line 26
    .line 27
    iput-object p3, p0, Ljaf;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p3, Lbmq;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p4}, Lbmq;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Ljaf;->g:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, p0, Ljaf;->i:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, p0, Ljaf;->j:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p6, p0, Ljaf;->k:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Lbmq;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p1, p3}, Lbmq;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ljaf;->h:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Len6;->b()Litd;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p1, p3}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Ljaf;->l:Ljava/lang/Object;

    .line 60
    .line 61
    const-class p1, Ll78;

    .line 62
    .line 63
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p3, Lo28;->b:Lo28;

    .line 68
    .line 69
    const/4 p4, 0x1

    .line 70
    invoke-virtual {p3, p1, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Ljaf;->m:Ljava/lang/Object;

    .line 75
    .line 76
    const-class p1, Lz76;

    .line 77
    .line 78
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p3, p1, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Ljaf;->n:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p1, Lfzl;

    .line 89
    .line 90
    const/4 p3, 0x1

    .line 91
    invoke-direct {p1, p5, p3}, Lfzl;-><init>(Ljob;I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ljaf;->o:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {p5}, Ljob;->G()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iget-object p5, p2, Lits;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p6, p2, Lits;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p2, p2, Lits;->d:Lk10;

    .line 105
    .line 106
    invoke-virtual {p2}, Lk10;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 107
    .line 108
    .line 109
    move-result-object p7

    .line 110
    invoke-static {p7}, Lbyb;->N(Lru/yandex/music/data/audio/Album$AlbumType;)Lxkb;

    .line 111
    .line 112
    .line 113
    move-result-object p7

    .line 114
    iget-object v0, p2, Lk10;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p2, p2, Lk10;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p1, Lfzl;->b:Lrnb;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, "page_type"

    .line 144
    .line 145
    const-string v3, "object"

    .line 146
    .line 147
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string v2, "track_id"

    .line 151
    .line 152
    invoke-interface {v1, v2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string p5, "track_name"

    .line 156
    .line 157
    invoke-interface {v1, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string p5, "album_type"

    .line 161
    .line 162
    iget-object p6, p7, Lxkb;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v1, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string p5, "album_id"

    .line 168
    .line 169
    invoke-interface {v1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string p5, "album_name"

    .line 173
    .line 174
    invoke-interface {v1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string p2, "hash"

    .line 178
    .line 179
    const-string p5, "_meta"

    .line 180
    .line 181
    invoke-static {p4, p2, p3, p5, v1}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 182
    .line 183
    .line 184
    const-string p2, "TrackActions.Loaded"

    .line 185
    .line 186
    invoke-virtual {p1, p2, v1}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/imageloader/b;Lpmn;Lcom/yandex/plus/home/graphql/panel/g;Lcom/yandex/plus/home/graphql/user/e;Lcom/yandex/plus/home/graphql/plusstate/f;Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/home/analytics/c;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;Lcom/yandex/plus/core/theme/e;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/home/i;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/core/analytics/logging/d;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object p1, p0, Ljaf;->a:Ljava/lang/Object;

    .line 192
    iput-object p2, p0, Ljaf;->b:Ljava/lang/Object;

    .line 193
    iput-object p3, p0, Ljaf;->c:Ljava/lang/Object;

    .line 194
    iput-object p4, p0, Ljaf;->d:Ljava/lang/Object;

    .line 195
    iput-object p5, p0, Ljaf;->e:Ljava/lang/Object;

    .line 196
    iput-object p6, p0, Ljaf;->f:Ljava/lang/Object;

    .line 197
    iput-object p7, p0, Ljaf;->g:Ljava/lang/Object;

    .line 198
    iput-object p8, p0, Ljaf;->h:Ljava/lang/Object;

    .line 199
    iput-object p9, p0, Ljaf;->i:Ljava/lang/Object;

    .line 200
    iput-object p10, p0, Ljaf;->j:Ljava/lang/Object;

    .line 201
    iput-object p11, p0, Ljaf;->k:Ljava/lang/Object;

    .line 202
    iput-object p12, p0, Ljaf;->l:Ljava/lang/Object;

    .line 203
    iput-object p13, p0, Ljaf;->m:Ljava/lang/Object;

    .line 204
    iput-object p14, p0, Ljaf;->n:Ljava/lang/Object;

    .line 205
    iput-object p15, p0, Ljaf;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Liaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liaf;

    .line 7
    .line 8
    iget v1, v0, Liaf;->q:I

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
    iput v1, v0, Liaf;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liaf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liaf;-><init>(Ljaf;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liaf;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Liaf;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget v2, v0, Liaf;->n:I

    .line 37
    .line 38
    iget v4, v0, Liaf;->m:I

    .line 39
    .line 40
    iget v5, v0, Liaf;->l:I

    .line 41
    .line 42
    iget-object v6, v0, Liaf;->k:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v7, v0, Liaf;->j:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v7, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ljaf;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lits;

    .line 65
    .line 66
    invoke-virtual {p1}, Lits;->h()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Laf5;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v4, 0x0

    .line 84
    move-object v6, p1

    .line 85
    move-object v7, v2

    .line 86
    move v2, v4

    .line 87
    move v5, v2

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Llt5;

    .line 99
    .line 100
    iget-object v8, p0, Ljaf;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lc1s;

    .line 103
    .line 104
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ll78;

    .line 109
    .line 110
    move-object v9, v7

    .line 111
    check-cast v9, Ljava/util/Collection;

    .line 112
    .line 113
    iput-object v9, v0, Liaf;->j:Ljava/util/Collection;

    .line 114
    .line 115
    iput-object v6, v0, Liaf;->k:Ljava/util/Iterator;

    .line 116
    .line 117
    iput v5, v0, Liaf;->l:I

    .line 118
    .line 119
    iput v4, v0, Liaf;->m:I

    .line 120
    .line 121
    iput v2, v0, Liaf;->n:I

    .line 122
    .line 123
    iput v3, v0, Liaf;->q:I

    .line 124
    .line 125
    invoke-virtual {v8, p1, v0}, Ll78;->a(Llt5;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_4

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_4
    :goto_2
    check-cast p1, Ld68;

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    check-cast v7, Ljava/util/List;

    .line 141
    .line 142
    move-object p1, v7

    .line 143
    check-cast p1, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 v0, 0x0

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object v7, v0

    .line 154
    :goto_3
    if-eqz v7, :cond_7

    .line 155
    .line 156
    new-instance p1, Lo78;

    .line 157
    .line 158
    invoke-direct {p1, v7}, Lo78;-><init>(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_7
    return-object v0
.end method

.method public b(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcaf;

    .line 7
    .line 8
    iget v1, v0, Lcaf;->m:I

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
    iput v1, v0, Lcaf;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcaf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcaf;-><init>(Ljaf;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcaf;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcaf;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcaf;->j:Ly9f;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ljaf;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ly9f;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iput-object p1, v0, Lcaf;->j:Ly9f;

    .line 59
    .line 60
    iput v3, v0, Lcaf;->m:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljaf;->a(Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v4, v0

    .line 70
    move-object v0, p1

    .line 71
    move-object p1, v4

    .line 72
    :goto_1
    check-cast p1, Lo78;

    .line 73
    .line 74
    iput-object p1, v0, Ly9f;->h:Lo78;

    .line 75
    .line 76
    invoke-virtual {v0}, Ly9f;->c()V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method

.method public c(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ldaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldaf;

    .line 7
    .line 8
    iget v1, v0, Ldaf;->m:I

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
    iput v1, v0, Ldaf;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldaf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldaf;-><init>(Ljaf;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldaf;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldaf;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Ldaf;->j:Ly9f;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljaf;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ly9f;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iput-object p1, v0, Ldaf;->j:Ly9f;

    .line 60
    .line 61
    iput v3, v0, Ldaf;->m:I

    .line 62
    .line 63
    iget-object v2, p0, Ljaf;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lits;

    .line 66
    .line 67
    iget-object v3, v2, Lits;->d:Lk10;

    .line 68
    .line 69
    invoke-static {v3}, Luft;->G(Lk10;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    sget-object v3, Le1t;->c:Le1t;

    .line 76
    .line 77
    invoke-static {v3, v2}, Lh1h;->w(Le1t;Lits;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Lits;->C()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    iget-object v3, v2, Lits;->k:Lig2;

    .line 90
    .line 91
    sget-object v4, Lig2;->b:Lig2;

    .line 92
    .line 93
    if-ne v3, v4, :cond_4

    .line 94
    .line 95
    iget-object v3, p0, Ljaf;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lc1s;

    .line 98
    .line 99
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lz76;

    .line 104
    .line 105
    invoke-virtual {v3}, Lz76;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    new-instance v3, Luns;

    .line 112
    .line 113
    iget-object v4, p0, Ljaf;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v4, v3, Luns;->a:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v4, Lo28;->b:Lo28;

    .line 126
    .line 127
    const-class v5, Lfz6;

    .line 128
    .line 129
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-virtual {v4, v5, v6}, Lq28;->b(Lzft;Z)Lc1s;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iput-object v5, v3, Luns;->b:Ljava/lang/Object;

    .line 139
    .line 140
    const-class v5, Ljde;

    .line 141
    .line 142
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljde;

    .line 156
    .line 157
    iput-object v4, v3, Luns;->c:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v4, Lq2o;

    .line 160
    .line 161
    invoke-direct {v4, v2}, Lq2o;-><init>(Lits;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Loid;

    .line 165
    .line 166
    const/16 v5, 0xe

    .line 167
    .line 168
    invoke-direct {v2, v5, p0}, Loid;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4, v2, v0}, Luns;->d(Lq2o;Loid;Ldh6;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v1, :cond_3

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    check-cast v0, Lk4u;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const/4 v0, 0x0

    .line 182
    :goto_1
    if-ne v0, v1, :cond_5

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_5
    move-object v7, v0

    .line 186
    move-object v0, p1

    .line 187
    move-object p1, v7

    .line 188
    :goto_2
    check-cast p1, Lk4u;

    .line 189
    .line 190
    iput-object p1, v0, Ly9f;->g:Lk4u;

    .line 191
    .line 192
    invoke-virtual {v0}, Ly9f;->c()V

    .line 193
    .line 194
    .line 195
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
