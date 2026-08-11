.class public final Lohg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;


# instance fields
.field public final a:Lomj;

.field public b:Lpo3;


# direct methods
.method public constructor <init>(Lomj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lohg;->a:Lomj;

    .line 5
    .line 6
    new-instance p1, Lpo3;

    .line 7
    .line 8
    invoke-direct {p1}, Lpo3;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lohg;->b:Lpo3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lohg;->a:Lomj;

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
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 28
    .line 29
    check-cast p2, Lldw;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Llhg;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p3, p4, v1}, Llhg;-><init>(JZ)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p2, Lldw;->l:Lqgr;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-virtual {p3, p4, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lldw;->t:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    sget-object p3, Luao;->b:Lmao;

    .line 63
    .line 64
    new-instance p3, Loao;

    .line 65
    .line 66
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object p2, p3

    .line 70
    :goto_1
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 77
    .line 78
    const-string p4, "notifyObservers"

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p3, p2, p4, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    monitor-exit p2

    .line 90
    throw p1
.end method

.method public final G(JLru/yandex/video/m3/player/tracks/TrackType;)V
    .locals 12

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p3, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lnhg;->a:[I

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    aget p3, v0, p3

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p3, v0, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lohg;->b:Lpo3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p3, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p3, v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-wide v2, v1, Lpo3;->d:J

    .line 26
    .line 27
    add-long v8, v2, p1

    .line 28
    .line 29
    const/4 v10, 0x7

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    invoke-static/range {v1 .. v10}, Lpo3;->a(Lpo3;JJJJI)Lpo3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-wide v2, v1, Lpo3;->c:J

    .line 42
    .line 43
    add-long v6, v2, p1

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/16 v10, 0xb

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v10}, Lpo3;->a(Lpo3;JJJJI)Lpo3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v2, p0, Lohg;->b:Lpo3;

    .line 59
    .line 60
    iget-wide v0, v2, Lpo3;->b:J

    .line 61
    .line 62
    add-long v5, v0, p1

    .line 63
    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    const/16 v11, 0xd

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    invoke-static/range {v2 .. v11}, Lpo3;->a(Lpo3;JJJJI)Lpo3;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    iput-object v1, p0, Lohg;->b:Lpo3;

    .line 77
    .line 78
    iget-object p1, p0, Lohg;->a:Lomj;

    .line 79
    .line 80
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    monitor-enter p2

    .line 83
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    monitor-exit p2

    .line 90
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 105
    .line 106
    check-cast p2, Lldw;

    .line 107
    .line 108
    iget-object p3, p0, Lohg;->b:Lpo3;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p2, p2, Lldw;->m:Lqgr;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-virtual {p2, v0, p3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p2, v0

    .line 130
    sget-object p3, Luao;->b:Lmao;

    .line 131
    .line 132
    new-instance p3, Loao;

    .line 133
    .line 134
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object p2, p3

    .line 138
    :goto_3
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 145
    .line 146
    const-string v0, "notifyObservers"

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    new-array v1, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {p3, p2, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    return-void

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    monitor-exit p2

    .line 159
    throw p1
.end method

.method public final I(Lru/yandex/video/m3/player/tracking/LoadError;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lohg;->a:Lomj;

    .line 2
    .line 3
    iget-object v0, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    monitor-enter v0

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
    monitor-exit v0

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
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 29
    .line 30
    check-cast v0, Lldw;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Llhg;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3, v1}, Llhg;-><init>(JZ)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lldw;->l:Lqgr;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lldw;->t:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    sget-object v2, Luao;->b:Lmao;

    .line 63
    .line 64
    new-instance v2, Loao;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :goto_1
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 77
    .line 78
    const-string v3, "notifyObservers"

    .line 79
    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v3, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    monitor-exit v0

    .line 89
    throw p1
.end method

.method public final b(IJJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lohg;->b:Lpo3;

    .line 2
    .line 3
    iget-wide p4, v0, Lpo3;->a:J

    .line 4
    .line 5
    add-long v1, p4, p2

    .line 6
    .line 7
    const-wide/16 v7, 0x0

    .line 8
    .line 9
    const/16 v9, 0xe

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    invoke-static/range {v0 .. v9}, Lpo3;->a(Lpo3;JJJJI)Lpo3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lohg;->b:Lpo3;

    .line 20
    .line 21
    iget-object p1, p0, Lohg;->a:Lomj;

    .line 22
    .line 23
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    monitor-enter p2

    .line 26
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    monitor-exit p2

    .line 33
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 48
    .line 49
    check-cast p2, Lldw;

    .line 50
    .line 51
    iget-object p3, p0, Lohg;->b:Lpo3;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p2, p2, Lldw;->m:Lqgr;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-virtual {p2, p4, p3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p2, v0

    .line 73
    sget-object p3, Luao;->b:Lmao;

    .line 74
    .line 75
    new-instance p3, Loao;

    .line 76
    .line 77
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object p2, p3

    .line 81
    :goto_1
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 88
    .line 89
    const-string p4, "notifyObservers"

    .line 90
    .line 91
    const/4 p5, 0x0

    .line 92
    new-array p5, p5, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p3, p2, p4, p5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    monitor-exit p2

    .line 102
    throw p1
.end method
