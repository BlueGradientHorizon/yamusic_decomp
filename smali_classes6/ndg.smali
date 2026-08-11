.class public final Lndg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkdg;
.implements Lbi7;


# instance fields
.field public final a:Lvec;

.field public final b:Lru/yandex/video/m3/list_player_manager/impl/a;

.field public final c:Lueu;

.field public final d:Ljo9;

.field public final e:Lvec;

.field public final f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

.field public final g:Lzmp;

.field public final h:Lone;

.field public final i:Lqpm;

.field public final j:Lpbg;

.field public final k:Lug6;

.field public final l:Lomj;

.field public final m:Ljava/lang/String;

.field public final n:Lkdr;

.field public o:Lcr;

.field public p:Z


# direct methods
.method public constructor <init>(Lvec;Lru/yandex/video/m3/list_player_manager/impl/a;Lueu;Ljo9;Lvec;Ljava/lang/String;Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Lxy6;Lzmp;Lone;Lqpm;Lpbg;Lug6;Lbvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lndg;->a:Lvec;

    .line 5
    .line 6
    iput-object p2, p0, Lndg;->b:Lru/yandex/video/m3/list_player_manager/impl/a;

    .line 7
    .line 8
    iput-object p3, p0, Lndg;->c:Lueu;

    .line 9
    .line 10
    iput-object p4, p0, Lndg;->d:Ljo9;

    .line 11
    .line 12
    iput-object p5, p0, Lndg;->e:Lvec;

    .line 13
    .line 14
    iput-object p7, p0, Lndg;->f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    .line 15
    .line 16
    iput-object p9, p0, Lndg;->g:Lzmp;

    .line 17
    .line 18
    iput-object p10, p0, Lndg;->h:Lone;

    .line 19
    .line 20
    iput-object p11, p0, Lndg;->i:Lqpm;

    .line 21
    .line 22
    iput-object p12, p0, Lndg;->j:Lpbg;

    .line 23
    .line 24
    iput-object p13, p0, Lndg;->k:Lug6;

    .line 25
    .line 26
    new-instance p4, Lomj;

    .line 27
    .line 28
    invoke-direct {p4}, Lomj;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lndg;->l:Lomj;

    .line 32
    .line 33
    const-string p4, "LPM"

    .line 34
    .line 35
    iput-object p4, p0, Lndg;->m:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p0, p2, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 38
    .line 39
    iget-object p2, p2, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lvdw;

    .line 40
    .line 41
    iput-object p0, p2, Lvdw;->i:Lndg;

    .line 42
    .line 43
    iput-object p0, p3, Lueu;->i:Lndg;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    new-array p2, p2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string p3, "init"

    .line 49
    .line 50
    const/4 p5, 0x0

    .line 51
    invoke-virtual {p1, p4, p3, p5, p2}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p14, Lbvh;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lpmn;

    .line 57
    .line 58
    new-instance p2, Lye1;

    .line 59
    .line 60
    const/4 p3, 0x7

    .line 61
    invoke-direct {p2, p0, p5, p3}, Lye1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Lzc7;

    .line 65
    .line 66
    const/16 p4, 0xd

    .line 67
    .line 68
    invoke-direct {p3, p4, p1, p2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p13, p3}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lndg;->n:Lkdr;

    .line 76
    .line 77
    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lxoh;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, " ("

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lxoh;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x29

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x0

    .line 68
    const/16 v5, 0x3f

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method


# virtual methods
.method public final a(Lcr;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "try access bitmapDownloader, but it is null. Call ListYandexPlayerManager.setCurrentActivity first"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lndg;->m:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "access bitmapDownloader"

    .line 13
    .line 14
    iget-object v3, p0, Lndg;->a:Lvec;

    .line 15
    .line 16
    invoke-static {p1, v3, v1, v2, v0}, Lqyg;->L(Ljava/lang/RuntimeException;Lvec;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lxoh;Lhdw;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lndg;->l:Lomj;

    .line 6
    .line 7
    iget-object v3, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v2, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v3

    .line 17
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lpbg;

    .line 32
    .line 33
    iget-object v4, v3, Lpbg;->c:Lqgr;

    .line 34
    .line 35
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lnbg;

    .line 40
    .line 41
    iget-object v5, v5, Lnbg;->f:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {v5}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v12, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lz8b;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget-object v6, v5, Lz8b;->a:Lhdw;

    .line 56
    .line 57
    iget-object v5, v5, Lz8b;->b:Lmjl;

    .line 58
    .line 59
    invoke-interface {v6, v5}, Lhdw;->F(Lmjl;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v6, v5

    .line 67
    check-cast v6, Lnbg;

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const v24, 0x1ffdf

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    invoke-static/range {v6 .. v24}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v5, v6}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lnbg;

    .line 111
    .line 112
    iget-object v4, v4, Lnbg;->c:Ljava/util/List;

    .line 113
    .line 114
    check-cast v4, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v6, v5

    .line 131
    check-cast v6, Lh0f;

    .line 132
    .line 133
    iget-object v6, v6, Lh0f;->a:Lxoh;

    .line 134
    .line 135
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/4 v5, 0x0

    .line 143
    :goto_1
    if-eqz v5, :cond_0

    .line 144
    .line 145
    invoke-virtual {v3}, Lpbg;->b()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    monitor-exit v3

    .line 152
    throw v0
.end method

.method public final d(Lxoh;)V
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lndg;->l:Lomj;

    .line 7
    .line 8
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v2

    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lpbg;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lpbg;->c:Lqgr;

    .line 41
    .line 42
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lnbg;

    .line 47
    .line 48
    iget-object v4, v4, Lnbg;->d:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v4}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v4, Lru/yandex/video/m3/ui/debug/PreloadState;->CANCELED:Lru/yandex/video/m3/ui/debug/PreloadState;

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Lnbg;

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const v23, 0x1fff7

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    invoke-static/range {v5 .. v23}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, v4, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2}, Lpbg;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object/from16 v5, p1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit v2

    .line 114
    throw v0
.end method

.method public final e(Lxoh;)V
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lndg;->l:Lomj;

    .line 7
    .line 8
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v2

    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lpbg;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lpbg;->c:Lqgr;

    .line 41
    .line 42
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lnbg;

    .line 47
    .line 48
    iget-object v4, v4, Lnbg;->d:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v4}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v4, Lru/yandex/video/m3/ui/debug/PreloadState;->ERROR:Lru/yandex/video/m3/ui/debug/PreloadState;

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Lnbg;

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const v23, 0x1fff7

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    invoke-static/range {v5 .. v23}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, v4, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2}, Lpbg;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object/from16 v5, p1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit v2

    .line 114
    throw v0
.end method

.method public final f(Lxoh;)V
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lndg;->l:Lomj;

    .line 7
    .line 8
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v2

    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lpbg;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lpbg;->c:Lqgr;

    .line 41
    .line 42
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lnbg;

    .line 47
    .line 48
    iget-object v4, v4, Lnbg;->d:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v4}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v4, Lru/yandex/video/m3/ui/debug/PreloadState;->STARTED:Lru/yandex/video/m3/ui/debug/PreloadState;

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Lnbg;

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const v23, 0x1fff7

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    invoke-static/range {v5 .. v23}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, v4, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2}, Lpbg;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object/from16 v5, p1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit v2

    .line 114
    throw v0
.end method

.method public final g(Landroidx/fragment/app/t;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lndg;->a:Lvec;

    .line 9
    .line 10
    iget-object v3, p0, Lndg;->m:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "setCurrentActivity"

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4, v0, v1}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lndg;->o:Lcr;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcr;->g0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcr;

    .line 27
    .line 28
    iget-object v0, p0, Lndg;->g:Lzmp;

    .line 29
    .line 30
    iget-object v2, v0, Lzmp;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lvec;

    .line 33
    .line 34
    iget-object v3, v0, Lzmp;->c:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lvlu;

    .line 38
    .line 39
    iget-object v3, v0, Lzmp;->d:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    check-cast v5, Lvlu;

    .line 43
    .line 44
    iget-object v0, v0, Lzmp;->e:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, v0

    .line 47
    check-cast v7, Ltro;

    .line 48
    .line 49
    iget-object v3, p0, Lndg;->e:Lvec;

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    invoke-direct/range {v1 .. v7}, Lcr;-><init>(Lvec;Lvec;Lvlu;Lvlu;Landroidx/fragment/app/t;Ltro;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    iput-object v1, p0, Lndg;->o:Lcr;

    .line 58
    .line 59
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lndg;->a:Lvec;

    .line 9
    .line 10
    iget-object v2, v1, Lndg;->m:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "updateVisibleItemsList"

    .line 13
    .line 14
    invoke-static {v4}, Lndg;->b(Ljava/util/List;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x0

    .line 19
    new-array v7, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v5, v7}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lndg;->o:Lcr;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lndg;->a(Lcr;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v3, v0, Lcr;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lvec;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lxoh;

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lvec;->o(Lxoh;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ne v5, v2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, v0, Lcr;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Llbg;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-object v3, v3, Lvec;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lx0;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v8, v3, Lx0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Lvec;

    .line 73
    .line 74
    invoke-static {v6, v8}, Lqyg;->N(ZLhjl;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v3, Lx0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iget v3, v3, Lx0;->b:I

    .line 86
    .line 87
    add-int/2addr v8, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v8, v6

    .line 90
    :goto_0
    iget-boolean v3, v0, Llbg;->c:Z

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v5, v7, v8}, Llbg;->a(III)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v3, Lkbg;

    .line 99
    .line 100
    invoke-direct {v3, v5, v7, v8}, Lkbg;-><init>(III)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Llbg;->d:Lkbg;

    .line 104
    .line 105
    :cond_4
    :goto_1
    iget-object v0, v1, Lndg;->b:Lru/yandex/video/m3/list_player_manager/impl/a;

    .line 106
    .line 107
    const-string v3, "onUpdateVisibleItemsList"

    .line 108
    .line 109
    const-string v5, "EngineReuseManager"

    .line 110
    .line 111
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 112
    .line 113
    invoke-static {v6, v7}, Lqyg;->N(ZLhjl;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lru/yandex/video/m3/list_player_manager/impl/a;->m(Ljava/util/List;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const-string v9, "visibleItems updated = "

    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-array v9, v6, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v7, v5, v3, v8, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 140
    .line 141
    const-string v8, "visibleItems.isEmpty()"

    .line 142
    .line 143
    new-array v9, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v7, v5, v3, v8, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->h:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/List;Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-ne v7, v2, :cond_7

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v8, "Can not find visible item in items list. First call onUpdateItemsList. items = "

    .line 163
    .line 164
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v8, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->h:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object v9, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 170
    .line 171
    invoke-static {v6, v9}, Lqyg;->N(ZLhjl;)V

    .line 172
    .line 173
    .line 174
    new-instance v10, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v9, 0xa

    .line 177
    .line 178
    invoke-static {v8, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_6

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lxoh;

    .line 200
    .line 201
    iget-object v9, v9, Lxoh;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const/4 v14, 0x0

    .line 208
    const/16 v15, 0x3f

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v8, Lru/yandex/video/m3/list_player_manager/impl/EngineReuseException$CanNotFindVisibleItemsInItemsList;

    .line 225
    .line 226
    const/4 v9, 0x2

    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-direct {v8, v2, v10, v9, v10}, Lru/yandex/video/m3/list_player_manager/impl/EngineReuseException$CanNotFindVisibleItemsInItemsList;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    iget-object v9, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 232
    .line 233
    const-string v10, "EngineReuseManager"

    .line 234
    .line 235
    const-string v11, "onUpdateVisibleItemsList"

    .line 236
    .line 237
    invoke-static {v8, v9, v10, v11, v2}, Lqyg;->L(Ljava/lang/RuntimeException;Lvec;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    iget-object v2, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 243
    .line 244
    .line 245
    if-ltz v7, :cond_8

    .line 246
    .line 247
    iget-object v2, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    .line 248
    .line 249
    iget-object v8, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->h:Ljava/util/ArrayList;

    .line 250
    .line 251
    iget v9, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->f:I

    .line 252
    .line 253
    sub-int v9, v7, v9

    .line 254
    .line 255
    invoke-static {v6, v9}, Ljava/lang/Integer;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    iget-object v10, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->h:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    iget v11, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->e:I

    .line 266
    .line 267
    add-int/2addr v11, v7

    .line 268
    invoke-static {v10, v11}, Ljava/lang/Integer;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v8, v9, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Ljava/util/Collection;

    .line 277
    .line 278
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 279
    .line 280
    .line 281
    :cond_8
    iget-object v2, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 282
    .line 283
    iget-object v8, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->h:Ljava/util/ArrayList;

    .line 284
    .line 285
    add-int/lit8 v9, v7, -0x4

    .line 286
    .line 287
    invoke-static {v6, v9}, Ljava/lang/Integer;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    iget-object v10, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->h:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    add-int/lit8 v7, v7, 0x4

    .line 298
    .line 299
    invoke-static {v10, v7}, Ljava/lang/Integer;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-virtual {v8, v9, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v0, v7}, Lru/yandex/video/m3/list_player_manager/impl/a;->m(Ljava/util/List;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const-string v8, "items next to visible = "

    .line 312
    .line 313
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    new-array v8, v6, [Ljava/lang/Object;

    .line 318
    .line 319
    invoke-virtual {v2, v5, v3, v7, v8}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v0, v7}, Lru/yandex/video/m3/list_player_manager/impl/a;->m(Ljava/util/List;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v8, "itemsMustBeConnectedWithEngine = "

    .line 329
    .line 330
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    new-array v8, v6, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v2, v5, v3, v7, v8}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_a

    .line 355
    .line 356
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Lxoh;

    .line 361
    .line 362
    iget-object v9, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->j:Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Lyve;

    .line 369
    .line 370
    if-eqz v9, :cond_9

    .line 371
    .line 372
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_9
    iget-object v9, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 377
    .line 378
    new-instance v10, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v11, "Can not find ListYandexPlayer for "

    .line 381
    .line 382
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v8, v8, Lxoh;->d:Ljava/lang/String;

    .line 386
    .line 387
    const-string v11, " that should be connected with engine. Maybe setSource should be called first. Or it is ok, for just preloading case"

    .line 388
    .line 389
    invoke-static {v10, v8, v11}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    new-array v10, v6, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-virtual {v9, v5, v3, v8, v10}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_a
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 400
    .line 401
    invoke-static {v2}, Lru/yandex/video/m3/list_player_manager/impl/a;->l(Ljava/util/List;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    const-string v9, "listYandexPlayerMustBeConnectedWithEngine = "

    .line 406
    .line 407
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    new-array v9, v6, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-virtual {v7, v5, v3, v8, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->i:Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-static {v7, v2}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    iget-object v8, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 433
    .line 434
    invoke-static {v7}, Lru/yandex/video/m3/list_player_manager/impl/a;->l(Ljava/util/List;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    const-string v10, "listYandexPlayerMustBeDisconnectedFromEngine = "

    .line 439
    .line 440
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    new-array v10, v6, [Ljava/lang/Object;

    .line 445
    .line 446
    invoke-virtual {v8, v5, v3, v9, v10}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    check-cast v7, Ljava/lang/Iterable;

    .line 450
    .line 451
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_d

    .line 460
    .line 461
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Lyve;

    .line 466
    .line 467
    iget-boolean v9, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->d:Z

    .line 468
    .line 469
    if-eqz v9, :cond_b

    .line 470
    .line 471
    move-object v9, v8

    .line 472
    check-cast v9, Ljdg;

    .line 473
    .line 474
    iget-boolean v9, v9, Ljdg;->s:Z

    .line 475
    .line 476
    if-eqz v9, :cond_b

    .line 477
    .line 478
    iget-object v10, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 479
    .line 480
    const-string v11, "EngineReuseManager"

    .line 481
    .line 482
    const-string v12, "onUpdateVisibleItemsList"

    .line 483
    .line 484
    invoke-static {v8}, Lqyg;->A(Lyve;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    const-string v9, "Try to detach engine from willPlayWhenReady player "

    .line 489
    .line 490
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    new-array v15, v6, [Ljava/lang/Object;

    .line 495
    .line 496
    const/16 v16, 0x8

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    invoke-static/range {v10 .. v16}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_b
    check-cast v8, Ljdg;

    .line 504
    .line 505
    invoke-virtual {v8}, Ljdg;->c()Lhdw;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-eqz v9, :cond_c

    .line 510
    .line 511
    iget-object v10, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lvdw;

    .line 512
    .line 513
    invoke-virtual {v10, v9}, Lvdw;->d(Lhdw;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8}, Ljdg;->d()Lxoh;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    if-eqz v10, :cond_c

    .line 521
    .line 522
    iget-object v11, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 523
    .line 524
    if-eqz v11, :cond_c

    .line 525
    .line 526
    invoke-virtual {v11, v10, v9}, Lndg;->c(Lxoh;Lhdw;)V

    .line 527
    .line 528
    .line 529
    :cond_c
    iget-object v9, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->i:Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_d
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->i:Ljava/util/LinkedHashMap;

    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Ljava/lang/Iterable;

    .line 542
    .line 543
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v7, v0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 548
    .line 549
    invoke-static {v2}, Lru/yandex/video/m3/list_player_manager/impl/a;->l(Ljava/util/List;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    const-string v9, "listYandexPlayersToConnectWithEngine = "

    .line 554
    .line 555
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    new-array v9, v6, [Ljava/lang/Object;

    .line 560
    .line 561
    invoke-virtual {v7, v5, v3, v8, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    check-cast v2, Ljava/lang/Iterable;

    .line 565
    .line 566
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_e

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lyve;

    .line 581
    .line 582
    invoke-virtual {v0, v3}, Lru/yandex/video/m3/list_player_manager/impl/a;->k(Lyve;)V

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_e
    iget-object v0, v1, Lndg;->c:Lueu;

    .line 587
    .line 588
    const-string v2, "onUpdateVisibleItemsList"

    .line 589
    .line 590
    const-string v3, "VideoPreloadManager"

    .line 591
    .line 592
    iget-object v5, v0, Lueu;->c:Lvec;

    .line 593
    .line 594
    invoke-static {v4}, Lueu;->a(Ljava/util/List;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    const-string v8, "visibleItems updated = "

    .line 599
    .line 600
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    new-array v8, v6, [Ljava/lang/Object;

    .line 605
    .line 606
    invoke-virtual {v5, v3, v2, v7, v8}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_f

    .line 614
    .line 615
    iget-object v5, v0, Lueu;->c:Lvec;

    .line 616
    .line 617
    const-string v7, "visibleItems.isEmpty()"

    .line 618
    .line 619
    new-array v8, v6, [Ljava/lang/Object;

    .line 620
    .line 621
    invoke-virtual {v5, v3, v2, v7, v8}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_f
    iget-object v2, v0, Lueu;->l:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 627
    .line 628
    .line 629
    iget-object v2, v0, Lueu;->l:Ljava/util/ArrayList;

    .line 630
    .line 631
    move-object v3, v4

    .line 632
    check-cast v3, Ljava/util/Collection;

    .line 633
    .line 634
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 635
    .line 636
    .line 637
    iget-boolean v2, v0, Lueu;->r:Z

    .line 638
    .line 639
    if-eqz v2, :cond_10

    .line 640
    .line 641
    invoke-virtual {v0, v6}, Lueu;->c(Z)V

    .line 642
    .line 643
    .line 644
    :cond_10
    iget-object v0, v1, Lndg;->l:Lomj;

    .line 645
    .line 646
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 647
    .line 648
    monitor-enter v2

    .line 649
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 650
    .line 651
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655
    monitor-exit v2

    .line 656
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_12

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Lpbg;

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v3, v2, Lpbg;->c:Lqgr;

    .line 679
    .line 680
    :goto_7
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    move-object v6, v2

    .line 685
    move-object v2, v5

    .line 686
    check-cast v2, Lnbg;

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const v20, 0x1fffd

    .line 691
    .line 692
    .line 693
    move-object v7, v3

    .line 694
    const/4 v3, 0x0

    .line 695
    move-object v8, v5

    .line 696
    const/4 v5, 0x0

    .line 697
    move-object v9, v6

    .line 698
    const/4 v6, 0x0

    .line 699
    move-object v10, v7

    .line 700
    const/4 v7, 0x0

    .line 701
    move-object v11, v8

    .line 702
    const/4 v8, 0x0

    .line 703
    move-object v12, v9

    .line 704
    const/4 v9, 0x0

    .line 705
    move-object v13, v10

    .line 706
    const/4 v10, 0x0

    .line 707
    move-object v14, v11

    .line 708
    const/4 v11, 0x0

    .line 709
    move-object v15, v12

    .line 710
    const/4 v12, 0x0

    .line 711
    move-object/from16 v16, v13

    .line 712
    .line 713
    const/4 v13, 0x0

    .line 714
    move-object/from16 v17, v14

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    move-object/from16 v18, v15

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    move-object/from16 v21, v16

    .line 721
    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    move-object/from16 v22, v17

    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    move-object/from16 v23, v18

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    move-object/from16 v1, v21

    .line 733
    .line 734
    move-object/from16 v21, v0

    .line 735
    .line 736
    move-object v0, v1

    .line 737
    move-object/from16 v1, v22

    .line 738
    .line 739
    invoke-static/range {v2 .. v20}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_11

    .line 748
    .line 749
    invoke-virtual/range {v23 .. v23}, Lpbg;->b()V

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, p0

    .line 753
    .line 754
    move-object/from16 v4, p1

    .line 755
    .line 756
    move-object/from16 v0, v21

    .line 757
    .line 758
    goto :goto_6

    .line 759
    :cond_11
    move-object/from16 v1, p0

    .line 760
    .line 761
    move-object/from16 v4, p1

    .line 762
    .line 763
    move-object v3, v0

    .line 764
    move-object/from16 v0, v21

    .line 765
    .line 766
    move-object/from16 v2, v23

    .line 767
    .line 768
    goto :goto_7

    .line 769
    :cond_12
    return-void

    .line 770
    :catchall_0
    move-exception v0

    .line 771
    monitor-exit v2

    .line 772
    throw v0
.end method
