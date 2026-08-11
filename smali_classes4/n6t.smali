.class public final Ln6t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg6t;

.field public final b:Lfix;

.field public final c:Lnnh;

.field public final d:Lnkr;

.field public final e:Lykq;

.field public final f:Lhys;

.field public final g:Ld1t;

.field public final h:Lkotlinx/coroutines/a;

.field public final i:Lf1d;

.field public final j:Lk7b;

.field public final k:Lk7b;

.field public final l:Lk7b;

.field public final m:Lbub;

.field public final n:Le8q;


# direct methods
.method public constructor <init>(Lg6t;Lfix;Lnnh;Lnkr;Lykq;Lhys;Ld1t;Lkotlinx/coroutines/a;Lf1d;Lk7b;Lk7b;Lk7b;Lbub;Le8q;Lofl;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ln6t;->a:Lg6t;

    .line 26
    .line 27
    iput-object p2, p0, Ln6t;->b:Lfix;

    .line 28
    .line 29
    iput-object p3, p0, Ln6t;->c:Lnnh;

    .line 30
    .line 31
    iput-object p4, p0, Ln6t;->d:Lnkr;

    .line 32
    .line 33
    iput-object p5, p0, Ln6t;->e:Lykq;

    .line 34
    .line 35
    iput-object p6, p0, Ln6t;->f:Lhys;

    .line 36
    .line 37
    iput-object p7, p0, Ln6t;->g:Ld1t;

    .line 38
    .line 39
    iput-object p8, p0, Ln6t;->h:Lkotlinx/coroutines/a;

    .line 40
    .line 41
    iput-object p9, p0, Ln6t;->i:Lf1d;

    .line 42
    .line 43
    iput-object p10, p0, Ln6t;->j:Lk7b;

    .line 44
    .line 45
    iput-object p11, p0, Ln6t;->k:Lk7b;

    .line 46
    .line 47
    iput-object p12, p0, Ln6t;->l:Lk7b;

    .line 48
    .line 49
    iput-object p13, p0, Ln6t;->m:Lbub;

    .line 50
    .line 51
    iput-object p14, p0, Ln6t;->n:Le8q;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/Collection;
    .locals 6

    .line 1
    const-string v0, "deleteExcessTempTracks("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "TracksCacheRepositoryImpl"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ln6t;->f:Lhys;

    .line 17
    .line 18
    iget-object v1, v0, Lhys;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, v0, Lhys;->b:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ln6t;->n:Le8q;

    .line 39
    .line 40
    invoke-virtual {v1}, Le8q;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v2, "getTemp for user "

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x4

    .line 54
    const-string v5, "TracksCacheDatabaseImpl"

    .line 55
    .line 56
    invoke-static {v4, v5, v2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ln6t;->a:Lg6t;

    .line 60
    .line 61
    iget-object v2, v2, Lg6t;->a:Ll6t;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ll6t;->a(Ljava/lang/String;)Lf6t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lavs;->f:Lavs;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lf6t;->a:Lpho;

    .line 76
    .line 77
    new-instance v3, Llb2;

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    invoke-direct {v3, v2, v4}, Llb2;-><init>(Lavs;I)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {v1, v2, v4, v3}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v1}, Ll6t;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v5, v4

    .line 115
    check-cast v5, Lgvs;

    .line 116
    .line 117
    iget-object v5, v5, Lgvs;->a:Lwys;

    .line 118
    .line 119
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_0

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eq v0, v2, :cond_2

    .line 138
    .line 139
    iget-object v0, p0, Ln6t;->i:Lf1d;

    .line 140
    .line 141
    iget-object v0, v0, Lf1d;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lit0;

    .line 144
    .line 145
    sget-object v2, Lj6b;->a:Lj6b;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v3, "SP_Trying_Remove_Downloading_Track"

    .line 151
    .line 152
    invoke-virtual {v0, v3, v2}, Lit0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    new-instance v0, Ld4n;

    .line 156
    .line 157
    const/16 v2, 0xb

    .line 158
    .line 159
    invoke-direct {v0, v2}, Ld4n;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v2, 0xa

    .line 171
    .line 172
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lgvs;

    .line 194
    .line 195
    iget-object v2, v2, Lgvs;->a:Lwys;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ln6t;->b(Ljava/util/Collection;)Ljava/util/Collection;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 224
    .line 225
    .line 226
    throw p1
.end method

.method public final b(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 8

    .line 1
    iget-object v0, p0, Ln6t;->n:Le8q;

    .line 2
    .line 3
    invoke-virtual {v0}, Le8q;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "deleteTracksImpl() - "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x3

    .line 25
    const-string v3, "TracksCacheRepositoryImpl"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lh6b;->a:Lh6b;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    const/16 v1, 0x3e7

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, p0, Ln6t;->a:Lg6t;

    .line 72
    .line 73
    check-cast v2, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-virtual {v4, v0, v2}, Lg6t;->a(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v7, v6

    .line 99
    check-cast v7, Lgvs;

    .line 100
    .line 101
    iget-object v7, v7, Lgvs;->f:Lavs;

    .line 102
    .line 103
    iget-object v7, v7, Lavs;->b:Lc1s;

    .line 104
    .line 105
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_1

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v4, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lgvs;

    .line 145
    .line 146
    iget-object v4, v4, Lgvs;->a:Lwys;

    .line 147
    .line 148
    iget-object v4, v4, Lwys;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    iget-object v3, p0, Ln6t;->b:Lfix;

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Lfix;->m(Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    new-instance p1, Lqor;

    .line 171
    .line 172
    const/4 v0, 0x7

    .line 173
    invoke-direct {p1, v0, v1, p0}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Ln6t;->c:Lnnh;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lnnh;->execute(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lgvs;

    .line 205
    .line 206
    iget-object v1, v1, Lgvs;->a:Lwys;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/util/Collection;

    .line 221
    .line 222
    return-object p1
.end method

.method public final c()Lo6t;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln6t;->d:Lnkr;

    .line 4
    .line 5
    invoke-interface {v1}, Lnkr;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v6, v0, Ln6t;->n:Le8q;

    .line 30
    .line 31
    invoke-virtual {v6}, Le8q;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v7, v0, Ln6t;->a:Lg6t;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lg6t;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object v9, v8

    .line 64
    check-cast v9, Lgvs;

    .line 65
    .line 66
    iget-object v9, v9, Lgvs;->c:Lmkr;

    .line 67
    .line 68
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lgvs;

    .line 93
    .line 94
    iget-object v7, v6, Lgvs;->f:Lavs;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    if-eq v7, v8, :cond_5

    .line 104
    .line 105
    const/4 v8, 0x2

    .line 106
    if-eq v7, v8, :cond_4

    .line 107
    .line 108
    const/4 v8, 0x3

    .line 109
    if-eq v7, v8, :cond_3

    .line 110
    .line 111
    const/4 v8, 0x4

    .line 112
    if-ne v7, v8, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    return-object v1

    .line 120
    :cond_3
    :goto_2
    move-object v7, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object v7, v5

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v7, v4

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object v7, v2

    .line 127
    :goto_3
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v6, 0xa

    .line 140
    .line 141
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_8

    .line 157
    .line 158
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lgvs;

    .line 163
    .line 164
    iget-object v8, v8, Lgvs;->a:Lwys;

    .line 165
    .line 166
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    new-instance v7, Ld4n;

    .line 171
    .line 172
    const/16 v8, 0xc

    .line 173
    .line 174
    invoke-direct {v7, v8}, Ld4n;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v9, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lgvs;

    .line 207
    .line 208
    new-instance v10, Llr3;

    .line 209
    .line 210
    iget-object v11, v7, Lgvs;->a:Lwys;

    .line 211
    .line 212
    iget-wide v12, v7, Lgvs;->g:J

    .line 213
    .line 214
    iget-object v14, v7, Lgvs;->f:Lavs;

    .line 215
    .line 216
    iget-object v15, v7, Lgvs;->b:Lx7n;

    .line 217
    .line 218
    iget-object v7, v7, Lgvs;->c:Lmkr;

    .line 219
    .line 220
    move-object/from16 v16, v7

    .line 221
    .line 222
    invoke-direct/range {v10 .. v16}, Llr3;-><init>(Lwys;JLavs;Lx7n;Lmkr;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    new-instance v3, Ld4n;

    .line 230
    .line 231
    const/16 v7, 0xd

    .line 232
    .line 233
    invoke-direct {v3, v7}, Ld4n;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_a

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lgvs;

    .line 266
    .line 267
    iget-object v7, v7, Lgvs;->a:Lwys;

    .line 268
    .line 269
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    new-instance v1, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v4, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_b

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lgvs;

    .line 305
    .line 306
    iget-object v3, v3, Lgvs;->a:Lwys;

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v5, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_c

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lgvs;

    .line 340
    .line 341
    iget-object v3, v3, Lgvs;->a:Lwys;

    .line 342
    .line 343
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    new-instance v7, Lo6t;

    .line 352
    .line 353
    invoke-direct/range {v7 .. v12}, Lo6t;-><init>(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 354
    .line 355
    .line 356
    return-object v7
.end method

.method public final varargs d([Lavs;)J
    .locals 6

    .line 1
    iget-object v0, p0, Ln6t;->d:Lnkr;

    .line 2
    .line 3
    invoke-interface {v0}, Lnkr;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln6t;->n:Le8q;

    .line 8
    .line 9
    invoke-virtual {v1}, Le8q;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ln6t;->a:Lg6t;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lg6t;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lgvs;

    .line 43
    .line 44
    iget-object v5, v4, Lgvs;->c:Lmkr;

    .line 45
    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-object v4, v4, Lgvs;->f:Lavs;

    .line 53
    .line 54
    invoke-static {p1, v4}, Lyz0;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lgvs;

    .line 81
    .line 82
    iget-object v3, p0, Ln6t;->m:Lbub;

    .line 83
    .line 84
    invoke-static {v3, v2}, Lf6g;->v(Lbub;Lgvs;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    add-long/2addr v0, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return-wide v0
.end method

.method public final e(Lwys;)Lgvs;
    .locals 9

    .line 1
    iget-object v0, p0, Ln6t;->n:Le8q;

    .line 2
    .line 3
    invoke-virtual {v0}, Le8q;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ln6t;->a:Lg6t;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Lg6t;->d(Lwys;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lgvs;

    .line 37
    .line 38
    iget-object v3, v3, Lgvs;->f:Lavs;

    .line 39
    .line 40
    invoke-virtual {v3}, Lavs;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v3, v1

    .line 75
    check-cast v3, Lgvs;

    .line 76
    .line 77
    iget-wide v3, v3, Lgvs;->g:J

    .line 78
    .line 79
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v6, v5

    .line 84
    check-cast v6, Lgvs;

    .line 85
    .line 86
    iget-wide v6, v6, Lgvs;->g:J

    .line 87
    .line 88
    cmp-long v8, v3, v6

    .line 89
    .line 90
    if-gez v8, :cond_5

    .line 91
    .line 92
    move-object v1, v5

    .line 93
    move-wide v3, v6

    .line 94
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    :goto_1
    check-cast v1, Lgvs;

    .line 101
    .line 102
    if-nez v1, :cond_a

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    move-object v0, v2

    .line 127
    check-cast v0, Lgvs;

    .line 128
    .line 129
    iget-wide v0, v0, Lgvs;->g:J

    .line 130
    .line 131
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v4, v3

    .line 136
    check-cast v4, Lgvs;

    .line 137
    .line 138
    iget-wide v4, v4, Lgvs;->g:J

    .line 139
    .line 140
    cmp-long v6, v0, v4

    .line 141
    .line 142
    if-gez v6, :cond_9

    .line 143
    .line 144
    move-object v2, v3

    .line 145
    move-wide v0, v4

    .line 146
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_8

    .line 151
    .line 152
    :goto_2
    check-cast v2, Lgvs;

    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_a
    return-object v1
.end method

.method public final f(Lwys;)J
    .locals 4

    .line 1
    iget-object v0, p0, Ln6t;->d:Lnkr;

    .line 2
    .line 3
    invoke-interface {v0}, Lnkr;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln6t;->n:Le8q;

    .line 8
    .line 9
    invoke-virtual {v1}, Le8q;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ln6t;->a:Lg6t;

    .line 17
    .line 18
    invoke-virtual {v2, p1, v1}, Lg6t;->d(Lwys;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lgvs;

    .line 43
    .line 44
    iget-object v3, v3, Lgvs;->c:Lmkr;

    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lgvs;

    .line 73
    .line 74
    iget-object v3, p0, Ln6t;->m:Lbub;

    .line 75
    .line 76
    invoke-static {v3, v2}, Lf6g;->v(Lbub;Lgvs;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    add-long/2addr v0, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-wide v0
.end method

.method public final g(Lgvs;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lgvs;->a:Lwys;

    .line 4
    .line 5
    iget-object v2, v0, Lgvs;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lgvs;->b:Lx7n;

    .line 8
    .line 9
    iget-object v4, v0, Lgvs;->c:Lmkr;

    .line 10
    .line 11
    iget-object v5, v0, Lgvs;->d:Lcc6;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    if-eq v5, v7, :cond_1

    .line 22
    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Llmd;->v(Ljava/lang/String;)Lzvs;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v5, Laws;

    .line 35
    .line 36
    invoke-static {v2}, Lj7g;->F(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v2}, Laws;-><init>(Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v2, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v5, Lbws;

    .line 49
    .line 50
    invoke-direct {v5, v2}, Lbws;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    sget-object v5, Lcws;->d:Lcws;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lirb;

    .line 69
    .line 70
    move-object/from16 v1, p0

    .line 71
    .line 72
    iget-object v3, v1, Ln6t;->e:Lykq;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v5, v3, Lykq;->b:Lnkr;

    .line 78
    .line 79
    invoke-interface {v5}, Lnkr;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v5, v4, v8}, Lnkr;->e(Lmkr;Ljava/lang/String;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v9, 0x0

    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    move-object v10, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v10, v3, Lykq;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lwkq;

    .line 99
    .line 100
    if-nez v10, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3, v5, v4, v8}, Lykq;->a(Ljava/io/File;Lmkr;Ljava/lang/String;)Lwkq;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    :cond_4
    :goto_2
    if-nez v10, :cond_5

    .line 107
    .line 108
    move-object v5, v9

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_5
    new-instance v3, Lgq3;

    .line 112
    .line 113
    invoke-direct {v3}, Lgq3;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v10, v3, Lgq3;->a:Lqp3;

    .line 117
    .line 118
    iget-object v5, v2, Lq9;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lcc6;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sget-object v8, Ltq3;->R:Lxq0;

    .line 127
    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    if-eq v5, v7, :cond_7

    .line 131
    .line 132
    if-ne v5, v6, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    sget-object v8, Ln5i;->f:Ln5i;

    .line 140
    .line 141
    :cond_8
    :goto_3
    iput-object v8, v3, Lgq3;->d:Ltq3;

    .line 142
    .line 143
    instance-of v5, v2, Lbws;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    if-eqz v5, :cond_d

    .line 147
    .line 148
    new-instance v5, Lyxm;

    .line 149
    .line 150
    new-instance v8, Llph;

    .line 151
    .line 152
    invoke-direct {v8}, Llph;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v10, Lpph;

    .line 156
    .line 157
    invoke-direct {v10}, Lpph;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 161
    .line 162
    sget-object v18, Lbvn;->e:Lbvn;

    .line 163
    .line 164
    new-instance v11, Lrph;

    .line 165
    .line 166
    invoke-direct {v11}, Lrph;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v25, Lxph;->d:Lxph;

    .line 170
    .line 171
    const-string v12, "dummy"

    .line 172
    .line 173
    const-string v13, "downloader"

    .line 174
    .line 175
    invoke-static {v12, v13, v9}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v2, Lbws;

    .line 180
    .line 181
    iget-object v2, v2, Lbws;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v13, v10, Lpph;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v13, Landroid/net/Uri;

    .line 186
    .line 187
    if-eqz v13, :cond_a

    .line 188
    .line 189
    iget-object v13, v10, Lpph;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v13, Ljava/util/UUID;

    .line 192
    .line 193
    if-eqz v13, :cond_9

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move v7, v6

    .line 197
    :cond_a
    :goto_4
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 198
    .line 199
    .line 200
    move-object v6, v11

    .line 201
    if-eqz v12, :cond_c

    .line 202
    .line 203
    new-instance v11, Luph;

    .line 204
    .line 205
    iget-object v7, v10, Lpph;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Ljava/util/UUID;

    .line 208
    .line 209
    if-eqz v7, :cond_b

    .line 210
    .line 211
    new-instance v7, Lqph;

    .line 212
    .line 213
    invoke-direct {v7, v10}, Lqph;-><init>(Lpph;)V

    .line 214
    .line 215
    .line 216
    move-object v14, v7

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    move-object v14, v9

    .line 219
    :goto_5
    const/4 v13, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    invoke-direct/range {v11 .. v20}, Luph;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqph;Ljph;Ljava/util/List;Ljava/lang/String;Lffe;J)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v22, v11

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move-object/from16 v22, v9

    .line 235
    .line 236
    :goto_6
    new-instance v19, Lcqh;

    .line 237
    .line 238
    new-instance v2, Loph;

    .line 239
    .line 240
    invoke-direct {v2, v8}, Lmph;-><init>(Llph;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Ltph;

    .line 244
    .line 245
    invoke-direct {v7, v6}, Ltph;-><init>(Lrph;)V

    .line 246
    .line 247
    .line 248
    sget-object v24, Lvqh;->K:Lvqh;

    .line 249
    .line 250
    const-string v20, ""

    .line 251
    .line 252
    move-object/from16 v21, v2

    .line 253
    .line 254
    move-object/from16 v23, v7

    .line 255
    .line 256
    invoke-direct/range {v19 .. v25}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v2, v19

    .line 260
    .line 261
    invoke-direct {v5, v2, v3}, Lyxm;-><init>(Lcqh;Lgq3;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :cond_d
    instance-of v5, v2, Laws;

    .line 267
    .line 268
    if-eqz v5, :cond_e

    .line 269
    .line 270
    new-instance v5, Lt0e;

    .line 271
    .line 272
    new-instance v6, Lkph;

    .line 273
    .line 274
    invoke-direct {v6}, Lkph;-><init>()V

    .line 275
    .line 276
    .line 277
    check-cast v2, Laws;

    .line 278
    .line 279
    iget-object v2, v2, Laws;->b:Landroid/net/Uri;

    .line 280
    .line 281
    iput-object v2, v6, Lkph;->e:Ljava/lang/Object;

    .line 282
    .line 283
    sget-object v2, Lirb;->a:Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {v6, v2}, Lkph;->b(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lkph;->a()Lcqh;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v5, v2, v3}, Lt0e;-><init>(Lcqh;Lgq3;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :cond_e
    instance-of v5, v2, Lzvs;

    .line 298
    .line 299
    if-eqz v5, :cond_14

    .line 300
    .line 301
    new-instance v5, Lyxm;

    .line 302
    .line 303
    new-instance v8, Llph;

    .line 304
    .line 305
    invoke-direct {v8}, Llph;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v10, Lpph;

    .line 309
    .line 310
    invoke-direct {v10}, Lpph;-><init>()V

    .line 311
    .line 312
    .line 313
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 314
    .line 315
    sget-object v18, Lbvn;->e:Lbvn;

    .line 316
    .line 317
    new-instance v11, Lrph;

    .line 318
    .line 319
    invoke-direct {v11}, Lrph;-><init>()V

    .line 320
    .line 321
    .line 322
    sget-object v25, Lxph;->d:Lxph;

    .line 323
    .line 324
    check-cast v2, Lzvs;

    .line 325
    .line 326
    iget-object v12, v2, Lzvs;->b:Landroid/net/Uri;

    .line 327
    .line 328
    iget-object v2, v10, Lpph;->e:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Landroid/net/Uri;

    .line 331
    .line 332
    if-eqz v2, :cond_10

    .line 333
    .line 334
    iget-object v2, v10, Lpph;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Ljava/util/UUID;

    .line 337
    .line 338
    if-eqz v2, :cond_f

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_f
    move v7, v6

    .line 342
    :cond_10
    :goto_7
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 343
    .line 344
    .line 345
    move-object v2, v11

    .line 346
    if-eqz v12, :cond_12

    .line 347
    .line 348
    new-instance v11, Luph;

    .line 349
    .line 350
    iget-object v6, v10, Lpph;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v6, Ljava/util/UUID;

    .line 353
    .line 354
    if-eqz v6, :cond_11

    .line 355
    .line 356
    new-instance v6, Lqph;

    .line 357
    .line 358
    invoke-direct {v6, v10}, Lqph;-><init>(Lpph;)V

    .line 359
    .line 360
    .line 361
    move-object v14, v6

    .line 362
    goto :goto_8

    .line 363
    :cond_11
    move-object v14, v9

    .line 364
    :goto_8
    const/4 v13, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    invoke-direct/range {v11 .. v20}, Luph;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqph;Ljph;Ljava/util/List;Ljava/lang/String;Lffe;J)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v22, v11

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_12
    move-object/from16 v22, v9

    .line 380
    .line 381
    :goto_9
    new-instance v19, Lcqh;

    .line 382
    .line 383
    new-instance v6, Loph;

    .line 384
    .line 385
    invoke-direct {v6, v8}, Lmph;-><init>(Llph;)V

    .line 386
    .line 387
    .line 388
    new-instance v7, Ltph;

    .line 389
    .line 390
    invoke-direct {v7, v2}, Ltph;-><init>(Lrph;)V

    .line 391
    .line 392
    .line 393
    sget-object v24, Lvqh;->K:Lvqh;

    .line 394
    .line 395
    const-string v20, ""

    .line 396
    .line 397
    move-object/from16 v21, v6

    .line 398
    .line 399
    move-object/from16 v23, v7

    .line 400
    .line 401
    invoke-direct/range {v19 .. v25}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v19

    .line 405
    .line 406
    invoke-direct {v5, v2, v3}, Lyxm;-><init>(Lcqh;Lgq3;)V

    .line 407
    .line 408
    .line 409
    :goto_a
    const/4 v2, 0x7

    .line 410
    const-string v3, "TracksCacheRepositoryImpl"

    .line 411
    .line 412
    if-nez v5, :cond_13

    .line 413
    .line 414
    iget-object v0, v0, Lgvs;->a:Lwys;

    .line 415
    .line 416
    new-instance v5, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v6, "launchRemoveTrackFiles - storage was not available for "

    .line 419
    .line 420
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v0, ", "

    .line 427
    .line 428
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v2, v3, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_13
    :try_start_0
    invoke-interface {v5}, Lpla;->remove()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :catch_0
    move-exception v0

    .line 447
    const-string v4, "launchRemoveTrackFiles illegal state error"

    .line 448
    .line 449
    invoke-static {v2, v3, v4, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public final h(Ljava/lang/String;ZLifg;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln6t;->b:Lfix;

    .line 2
    .line 3
    iget-object v1, v0, Lfix;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb72;

    .line 6
    .line 7
    iget-object v0, v0, Lfix;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbut;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    const-string v4, "AutoDownloadTracksCacheInfoDatabaseImpl"

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    instance-of p2, p3, Llms;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move-object p2, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p2, p3, Lmms;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    check-cast p3, Lmms;

    .line 28
    .line 29
    iget-wide p2, p3, Lmms;->a:J

    .line 30
    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    if-nez p2, :cond_1

    .line 36
    .line 37
    const-string p1, "TracksCacheRepositoryImpl"

    .line 38
    .line 39
    const-string p2, "timestamp for auto Cache must be not null"

    .line 40
    .line 41
    invoke-static {p2, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p3, Ld72;

    .line 46
    .line 47
    new-instance v5, Lc72;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-direct {v5, v6, v7}, Lc72;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p3, p1, v5}, Ld72;-><init>(Ljava/lang/String;Lc72;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lxba;->a:Lqgr;

    .line 60
    .line 61
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v6, "insert "

    .line 73
    .line 74
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p3, " id  for user "

    .line 81
    .line 82
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {v3, v4, p3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p2}, Lb72;->a(Ljava/lang/String;)Lmb2;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p3, Lnb2;

    .line 100
    .line 101
    invoke-direct {p3, p1, v5}, Lnb2;-><init>(Ljava/lang/String;Lc72;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p1, p2, Lmb2;->a:Lpho;

    .line 108
    .line 109
    new-instance v0, Llc;

    .line 110
    .line 111
    const/16 v1, 0x1c

    .line 112
    .line 113
    invoke-direct {v0, v1, p2, p3}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    const/4 p3, 0x1

    .line 118
    invoke-static {p1, p2, p3, v0}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object p2, Lxba;->a:Lqgr;

    .line 130
    .line 131
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v0, "delete by id "

    .line 143
    .line 144
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " for user "

    .line 151
    .line 152
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-static {v3, v4, p3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p2, p1}, Lb72;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
