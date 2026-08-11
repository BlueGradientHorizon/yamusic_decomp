.class public final Lggh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljvr;


# instance fields
.field public final a:Lj9n;

.field public final b:Ligh;


# direct methods
.method public constructor <init>(Lj9n;Ligh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lggh;->a:Lj9n;

    .line 5
    .line 6
    iput-object p2, p0, Lggh;->b:Ligh;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "CREATE TEMP TRIGGER"

    .line 3
    .line 4
    invoke-static {p0, v1, v0}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lkotlin/text/Regex;

    .line 20
    .line 21
    sget-object v1, Lztn;->b:Lztn;

    .line 22
    .line 23
    const-string v2, "(?i)\\bINSERT\\s+(?:OR\\s+\\w+\\s+)?INTO\\s+((?:`?\\w+`?\\.)?`?(\\w+)`?)"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lztn;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v3, "(?i)\\bUPDATE\\s+(?:OR\\s+\\w+\\s+)?((?:`?\\w+`?\\.)?`?(\\w+)`?)"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lztn;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string v4, "(?i)\\bDELETE\\s+FROM\\s+((?:`?\\w+`?\\.)?`?(\\w+)`?)"

    .line 38
    .line 39
    invoke-direct {v3, v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lztn;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x2

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lueh;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Llc9;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Llc9;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    invoke-virtual {v3, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lueh;->a()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Llc9;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Llc9;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_2
    invoke-virtual {v2, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lueh;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Llc9;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Llc9;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method


# virtual methods
.method public final beginTransaction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9n;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lggh;->b:Ligh;

    .line 7
    .line 8
    invoke-virtual {v0}, Ligh;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final beginTransactionNonExclusive()V
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9n;->beginTransactionNonExclusive()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lggh;->b:Ligh;

    .line 7
    .line 8
    invoke-virtual {v0}, Ligh;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final beginTransactionReadOnly()V
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9n;->beginTransactionReadOnly()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lggh;->b:Ligh;

    .line 7
    .line 8
    invoke-virtual {v0}, Ligh;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9n;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final compileStatement(Ljava/lang/String;)Lvvr;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lj9n;->compileStatement(Ljava/lang/String;)Lvvr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Lggh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lfgh;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v0, p1, p0, v2}, Lfgh;-><init>(Lvvr;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj9n;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object p3, p0, Lggh;->b:Ligh;

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Ligh;->F(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return p2
.end method

.method public final disableWriteAheadLogging()V
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9n;->disableWriteAheadLogging()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enableWriteAheadLogging()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    iget-object v0, v0, Lj9n;->a:Ljvr;

    .line 4
    .line 5
    invoke-interface {v0}, Ljvr;->enableWriteAheadLogging()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final endTransaction()V
    .locals 7

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9n;->endTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lggh;->b:Ligh;

    .line 7
    .line 8
    iget-object v1, v0, Ligh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ligh;->k()Lay0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lay0;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lay0;->removeLast()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    check-cast v2, Lhgh;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v0, "MaterializedViewTrackingDatabase"

    .line 32
    .line 33
    const-string v2, "Unexpected empty transactionStack"

    .line 34
    .line 35
    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :try_start_1
    iget-boolean v3, v2, Lhgh;->a:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-boolean v2, v2, Lhgh;->b:Z

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v2, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v2, v4

    .line 60
    :goto_1
    invoke-virtual {v0}, Ligh;->k()Lay0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lay0;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Ligh;->k()Lay0;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lay0;->last()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lhgh;

    .line 81
    .line 82
    iput-boolean v5, v6, Lhgh;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    :cond_3
    monitor-exit v1

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Ligh;->c:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    :try_start_2
    iget-object v3, v0, Ligh;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    new-array v4, v4, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, [Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v0, Ligh;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 108
    .line 109
    .line 110
    check-cast v3, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    monitor-exit v1

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    array-length v1, v3

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v1, v0, Ligh;->c:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v1

    .line 122
    :try_start_3
    iget-object v0, v0, Ligh;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljgh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    monitor-exit v1

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    array-length v1, v3

    .line 131
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, [Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljgh;->a([Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    monitor-exit v1

    .line 143
    throw v0

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    monitor-exit v1

    .line 146
    throw v0

    .line 147
    :cond_5
    :goto_2
    return-void

    .line 148
    :goto_3
    monitor-exit v1

    .line 149
    throw v0
.end method

.method public final execSQL(Ljava/lang/String;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lggh;->a:Lj9n;

    invoke-virtual {v0, p1}, Lj9n;->execSQL(Ljava/lang/String;)V

    .line 22
    invoke-static {p1}, Lggh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lggh;->b:Ligh;

    invoke-virtual {v0, p1}, Ligh;->F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lj9n;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lggh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lggh;->b:Ligh;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ligh;->F(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final getAttachedDbs()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    iget-object v0, v0, Lj9n;->a:Ljvr;

    .line 4
    .line 5
    invoke-interface {v0}, Ljvr;->getAttachedDbs()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    iget-object v0, v0, Lj9n;->a:Ljvr;

    .line 4
    .line 5
    invoke-interface {v0}, Ljvr;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final inTransaction()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    iget-object v0, v0, Lj9n;->a:Ljvr;

    .line 4
    .line 5
    invoke-interface {v0}, Ljvr;->inTransaction()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final insert(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    iget-object p2, p0, Lggh;->a:Lj9n;

    .line 3
    .line 4
    const-string v0, "album_operation"

    .line 5
    .line 6
    invoke-virtual {p2, v0, p1, p3}, Lj9n;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-object p3, p0, Lggh;->b:Ligh;

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ligh;->F(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-wide p1
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    iget-object v0, v0, Lj9n;->a:Ljvr;

    .line 4
    .line 5
    invoke-interface {v0}, Ljvr;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isWriteAheadLoggingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    iget-object v0, v0, Lj9n;->a:Ljvr;

    .line 4
    .line 5
    invoke-interface {v0}, Ljvr;->isWriteAheadLoggingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lj9n;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    .line 12
    iget-object v0, p0, Lggh;->a:Lj9n;

    invoke-virtual {v0, p1, p2}, Lj9n;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public final query(Lpvr;)Landroid/database/Cursor;
    .locals 1

    .line 11
    iget-object v0, p0, Lggh;->a:Lj9n;

    invoke-virtual {v0, p1}, Lj9n;->query(Lpvr;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public final setMaxSqlCacheSize(I)V
    .locals 1

    .line 1
    const/16 p1, 0x64

    .line 2
    .line 3
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj9n;->setMaxSqlCacheSize(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTransactionSuccessful()V
    .locals 3

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9n;->setTransactionSuccessful()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lggh;->b:Ligh;

    .line 7
    .line 8
    iget-object v1, v0, Ligh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ligh;->k()Lay0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lay0;->q()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhgh;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lhgh;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v1

    .line 32
    throw v0
.end method

.method public final update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lggh;->a:Lj9n;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lj9n;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lggh;->b:Ligh;

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Ligh;->F(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return p1
.end method
