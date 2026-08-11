.class public final Lueu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkn5;

.field public final b:Lgdu;

.field public final c:Lvec;

.field public final d:Ljava/lang/String;

.field public final e:Lgaf;

.field public final f:Lgaf;

.field public final g:Lhod;

.field public final h:Lone;

.field public i:Lndg;

.field public final j:I

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Ljava/util/LinkedHashMap;

.field public n:Z

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Lc6g;

.field public r:Z

.field public s:Lxpm;

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lkn5;Lgdu;Lvec;Ljava/lang/String;Lgaf;Lgaf;Lhod;Lone;Ls1;Lug6;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lueu;->a:Lkn5;

    .line 8
    .line 9
    iput-object p2, p0, Lueu;->b:Lgdu;

    .line 10
    .line 11
    iput-object p3, p0, Lueu;->c:Lvec;

    .line 12
    .line 13
    iput-object p4, p0, Lueu;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lueu;->e:Lgaf;

    .line 16
    .line 17
    iput-object p6, p0, Lueu;->f:Lgaf;

    .line 18
    .line 19
    iput-object p7, p0, Lueu;->g:Lhod;

    .line 20
    .line 21
    iput-object p8, p0, Lueu;->h:Lone;

    .line 22
    .line 23
    invoke-interface {p9}, Ls1;->d()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lueu;->j:I

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lueu;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lueu;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lueu;->m:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lueu;->o:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lueu;->p:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    new-instance p1, Lc6g;

    .line 65
    .line 66
    invoke-direct {p1}, Lc6g;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lueu;->q:Lc6g;

    .line 70
    .line 71
    new-instance p1, Lseu;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lseu;-><init>(Lueu;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lius;

    .line 77
    .line 78
    const/16 p3, 0x9

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    invoke-direct {p2, p0, p4, p3}, Lius;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 82
    .line 83
    .line 84
    const/4 p3, 0x3

    .line 85
    invoke-static {p10, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 86
    .line 87
    .line 88
    iget-object p2, p8, Lone;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lomj;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7fffffff

    .line 96
    .line 97
    .line 98
    iput p1, p0, Lueu;->t:I

    .line 99
    .line 100
    iput p1, p0, Lueu;->u:I

    .line 101
    .line 102
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lxoh;

    .line 29
    .line 30
    iget-object v1, v1, Lxoh;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0x3f

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lueu;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v6, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v7, 0x8

    .line 9
    .line 10
    iget-object v1, p0, Lueu;->c:Lvec;

    .line 11
    .line 12
    const-string v2, "VideoPreloadManager"

    .line 13
    .line 14
    const-string v3, "releasePreloadManager"

    .line 15
    .line 16
    const-string v4, "preloadManager is not ready!"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lueu;->s:Lxpm;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "preloadManager"

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Lxpm;->d()Lqqm;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lueu;->p:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lru/yandex/video/m3/data/dto/VideoData;

    .line 57
    .line 58
    invoke-interface {v0, v4}, Lqqm;->c(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v0}, Lqqm;->commit()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lueu;->s:Lxpm;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Lxpm;->shutdown()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lueu;->b:Lgdu;

    .line 73
    .line 74
    iget-object v1, v0, Lgdu;->c:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lgdu;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/concurrent/Future;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    return-void

    .line 113
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
.end method

.method public final c(Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lueu;->r:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lueu;->c:Lvec;

    .line 7
    .line 8
    if-eqz v1, :cond_1c

    .line 9
    .line 10
    new-array v1, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v10, "VideoPreloadManager"

    .line 13
    .line 14
    const-string v11, "scheduleItemsToPreloader"

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    invoke-virtual {v3, v10, v11, v12, v1}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lueu;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v13, v0, Lueu;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/List;Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, -0x1

    .line 33
    if-ne v1, v4, :cond_0

    .line 34
    .line 35
    new-array v8, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/16 v9, 0x8

    .line 38
    .line 39
    const-string v4, "VideoPreloadManager"

    .line 40
    .line 41
    const-string v5, "scheduleItemsToPreloader"

    .line 42
    .line 43
    const-string v6, "current item not found"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v3 .. v9}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v4, v1, -0x4

    .line 50
    .line 51
    invoke-static {v2, v4}, Ljava/lang/Integer;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/lit8 v6, v1, 0x4

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Integer;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v13, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lueu;->a(Ljava/util/List;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "items next to visible = "

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-array v5, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v10, v11, v4, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    if-ltz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget v6, v0, Lueu;->j:I

    .line 96
    .line 97
    add-int/2addr v6, v1

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Integer;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v13, v1, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v1, v0, Lueu;->q:Lc6g;

    .line 112
    .line 113
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v5, v4

    .line 124
    check-cast v5, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v6, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    move-object v9, v8

    .line 146
    check-cast v9, Lxoh;

    .line 147
    .line 148
    iget-object v13, v9, Lxoh;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_2

    .line 155
    .line 156
    iget-object v9, v9, Lxoh;->d:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v9, :cond_2

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    iget-object v8, v0, Lueu;->o:Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    :cond_5
    move-object/from16 v16, v12

    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_6
    move-object v7, v6

    .line 188
    check-cast v7, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-static {v8, v7}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    move-object v9, v7

    .line 195
    check-cast v9, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9}, Lueu;->a(Ljava/util/List;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const-string v13, "items selected for stop preloading by contentId = "

    .line 206
    .line 207
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    new-array v13, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    const-string v14, "scheduleVideoDataPreload"

    .line 214
    .line 215
    invoke-virtual {v3, v10, v14, v9, v13}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v8}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-object v9, v0, Lueu;->m:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-static {v6, v9}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v6, v1}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    move-object v9, v6

    .line 239
    check-cast v9, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9}, Lueu;->a(Ljava/util/List;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const-string v13, "items selected for start preloading by contentId = "

    .line 250
    .line 251
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    new-array v13, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v3, v10, v14, v9, v13}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v9, v7

    .line 261
    check-cast v9, Ljava/util/Collection;

    .line 262
    .line 263
    invoke-interface {v8, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    check-cast v7, Ljava/lang/Iterable;

    .line 267
    .line 268
    new-instance v9, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_8

    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Lxoh;

    .line 288
    .line 289
    iget-object v13, v13, Lxoh;->d:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v13, :cond_7

    .line 292
    .line 293
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_8
    iget-object v7, v0, Lueu;->b:Lgdu;

    .line 298
    .line 299
    invoke-virtual {v7, v9}, Lgdu;->a(Ljava/lang/Iterable;)V

    .line 300
    .line 301
    .line 302
    move-object v9, v6

    .line 303
    check-cast v9, Ljava/lang/Iterable;

    .line 304
    .line 305
    new-instance v13, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    :cond_9
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    if-eqz v15, :cond_a

    .line 319
    .line 320
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    check-cast v15, Lxoh;

    .line 325
    .line 326
    iget-object v15, v15, Lxoh;->d:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v15, :cond_9

    .line 329
    .line 330
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-nez v14, :cond_5

    .line 339
    .line 340
    iget-object v14, v7, Lgdu;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 341
    .line 342
    new-instance v15, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    if-eqz v16, :cond_c

    .line 356
    .line 357
    move-object/from16 v16, v12

    .line 358
    .line 359
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    move-object v2, v12

    .line 364
    check-cast v2, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/util/concurrent/Future;

    .line 371
    .line 372
    if-eqz v2, :cond_b

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_b

    .line 379
    .line 380
    :goto_4
    move-object/from16 v12, v16

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    goto :goto_3

    .line 384
    :cond_b
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_c
    move-object/from16 v16, v12

    .line 389
    .line 390
    iget-object v2, v7, Lgdu;->c:Ljava/util/concurrent/ExecutorService;

    .line 391
    .line 392
    new-instance v12, Lqor;

    .line 393
    .line 394
    const/16 v13, 0xe

    .line 395
    .line 396
    invoke-direct {v12, v13, v15, v7}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v12}, Ltsf;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_d

    .line 404
    .line 405
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eqz v12, :cond_d

    .line 414
    .line 415
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    check-cast v12, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v14, v12, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_d
    check-cast v6, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v8, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 428
    .line 429
    .line 430
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_f

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Lxoh;

    .line 445
    .line 446
    iget-object v7, v0, Lueu;->i:Lndg;

    .line 447
    .line 448
    if-eqz v7, :cond_e

    .line 449
    .line 450
    invoke-virtual {v7, v6}, Lndg;->f(Lxoh;)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_f
    :goto_7
    const/4 v2, 0x1

    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v18

    .line 459
    iget-object v6, v0, Lueu;->p:Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    if-eqz p1, :cond_10

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Ljava/lang/Iterable;

    .line 468
    .line 469
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    goto :goto_8

    .line 474
    :cond_10
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v7, v5}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    :goto_8
    move-object v7, v5

    .line 483
    check-cast v7, Ljava/lang/Iterable;

    .line 484
    .line 485
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-static {v7}, Lueu;->a(Ljava/util/List;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const-string v9, "items selected for stop preloading by url = "

    .line 494
    .line 495
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    const/4 v9, 0x0

    .line 500
    new-array v12, v9, [Ljava/lang/Object;

    .line 501
    .line 502
    const-string v9, "scheduleStreamsPreload"

    .line 503
    .line 504
    invoke-virtual {v3, v10, v9, v7, v12}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    if-eqz p1, :cond_11

    .line 508
    .line 509
    invoke-static {v4, v8}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v4, v1}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    goto :goto_9

    .line 518
    :cond_11
    invoke-static {v4, v8}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Ljava/lang/Iterable;

    .line 527
    .line 528
    invoke-static {v4, v7}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4, v1}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    :goto_9
    move-object v4, v1

    .line 537
    check-cast v4, Ljava/lang/Iterable;

    .line 538
    .line 539
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-static {v4}, Lueu;->a(Ljava/util/List;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const-string v7, "items selected for start preloading by url = "

    .line 548
    .line 549
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const/4 v7, 0x0

    .line 554
    new-array v12, v7, [Ljava/lang/Object;

    .line 555
    .line 556
    invoke-virtual {v3, v10, v9, v4, v12}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    check-cast v1, Ljava/lang/Iterable;

    .line 560
    .line 561
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 566
    .line 567
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 568
    .line 569
    .line 570
    check-cast v1, Ljava/lang/Iterable;

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_14

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Lxoh;

    .line 587
    .line 588
    iget-object v9, v0, Lueu;->m:Ljava/util/LinkedHashMap;

    .line 589
    .line 590
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    check-cast v9, Lru/yandex/video/m3/data/dto/VideoData;

    .line 595
    .line 596
    if-eqz v9, :cond_13

    .line 597
    .line 598
    new-instance v12, Lteu;

    .line 599
    .line 600
    invoke-interface {v9}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-direct {v12, v7, v9}, Lteu;-><init>(Lxoh;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v4, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_13
    invoke-static {v7}, Lqyg;->K(Lxoh;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    if-eqz v9, :cond_12

    .line 616
    .line 617
    new-instance v12, Lteu;

    .line 618
    .line 619
    invoke-direct {v12, v7, v9}, Lteu;-><init>(Lxoh;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v4, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_14
    move-object v1, v5

    .line 627
    check-cast v1, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_15

    .line 634
    .line 635
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_1a

    .line 640
    .line 641
    :cond_15
    iget-object v1, v0, Lueu;->s:Lxpm;

    .line 642
    .line 643
    if-eqz v1, :cond_1b

    .line 644
    .line 645
    invoke-interface {v1}, Lxpm;->d()Lqqm;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v5, Ljava/lang/Iterable;

    .line 650
    .line 651
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-eqz v7, :cond_17

    .line 660
    .line 661
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    check-cast v7, Lxoh;

    .line 666
    .line 667
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    check-cast v9, Lru/yandex/video/m3/data/dto/VideoData;

    .line 672
    .line 673
    if-eqz v9, :cond_16

    .line 674
    .line 675
    invoke-interface {v1, v9}, Lqqm;->c(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 676
    .line 677
    .line 678
    :cond_16
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_17
    iget-object v5, v0, Lueu;->e:Lgaf;

    .line 683
    .line 684
    iget-object v5, v5, Lgaf;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    iget-object v7, v0, Lueu;->h:Lone;

    .line 693
    .line 694
    invoke-virtual {v7}, Lone;->B()Z

    .line 695
    .line 696
    .line 697
    move-result v23

    .line 698
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v22

    .line 702
    iget v5, v0, Lueu;->t:I

    .line 703
    .line 704
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v19

    .line 708
    iget v5, v0, Lueu;->u:I

    .line 709
    .line 710
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v20

    .line 714
    new-instance v17, Ltpm;

    .line 715
    .line 716
    iget-object v5, v0, Lueu;->d:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v7, v0, Lueu;->f:Lgaf;

    .line 719
    .line 720
    move-object/from16 v21, v5

    .line 721
    .line 722
    move-object/from16 v24, v7

    .line 723
    .line 724
    invoke-direct/range {v17 .. v24}, Ltpm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLgaf;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v5, v17

    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    :cond_18
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-eqz v7, :cond_19

    .line 742
    .line 743
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    check-cast v7, Ljava/util/Map$Entry;

    .line 748
    .line 749
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    check-cast v9, Lxoh;

    .line 754
    .line 755
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    check-cast v7, Lru/yandex/video/m3/data/dto/VideoData;

    .line 760
    .line 761
    new-instance v12, Lzpm;

    .line 762
    .line 763
    invoke-direct {v12, v2}, Lzpm;-><init>(I)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v1, v7, v5, v12}, Lqqm;->K(Lru/yandex/video/m3/data/dto/VideoData;Ltpm;Lzpm;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    iget-object v7, v0, Lueu;->i:Lndg;

    .line 773
    .line 774
    if-eqz v7, :cond_18

    .line 775
    .line 776
    invoke-virtual {v7, v9}, Lndg;->f(Lxoh;)V

    .line 777
    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_19
    invoke-interface {v1}, Lqqm;->commit()V

    .line 781
    .line 782
    .line 783
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    const-string v2, "now preloading streams ["

    .line 786
    .line 787
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ljava/lang/Iterable;

    .line 795
    .line 796
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-static {v2}, Lueu;->a(Ljava/util/List;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string v2, "], videoData ["

    .line 808
    .line 809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-static {v2}, Lueu;->a(Ljava/util/List;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const/16 v2, 0x5d

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    const/4 v7, 0x0

    .line 833
    new-array v2, v7, [Ljava/lang/Object;

    .line 834
    .line 835
    invoke-virtual {v3, v10, v11, v1, v2}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :cond_1b
    const-string v1, "preloadManager"

    .line 840
    .line 841
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v16

    .line 845
    :cond_1c
    move v7, v2

    .line 846
    new-array v8, v7, [Ljava/lang/Object;

    .line 847
    .line 848
    const/16 v9, 0x8

    .line 849
    .line 850
    const-string v4, "VideoPreloadManager"

    .line 851
    .line 852
    const-string v5, "scheduleItemsToPreloader"

    .line 853
    .line 854
    const-string v6, "preloadManager is not ready!"

    .line 855
    .line 856
    const/4 v7, 0x0

    .line 857
    invoke-static/range {v3 .. v9}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 858
    .line 859
    .line 860
    return-void
.end method
