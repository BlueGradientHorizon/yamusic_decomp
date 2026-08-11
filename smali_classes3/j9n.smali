.class public final Lj9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljvr;


# instance fields
.field public final a:Ljvr;

.field public final b:Lq3n;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Ljvr;Lq3n;Lc1s;)V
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
    iput-object p1, p0, Lj9n;->a:Ljvr;

    .line 8
    .line 9
    iput-object p2, p0, Lj9n;->b:Lq3n;

    .line 10
    .line 11
    iput-object p3, p0, Lj9n;->c:Lc1s;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ll9n;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj9n;->b:Lq3n;

    .line 2
    .line 3
    iget-object v0, v0, Lq3n;->a:Lc1s;

    .line 4
    .line 5
    iget-object v1, p1, Ll9n;->b:Lk9n;

    .line 6
    .line 7
    iget-object p1, p1, Ll9n;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-string v3, "ms"

    .line 16
    .line 17
    const-string v4, " "

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x4

    .line 21
    const-string v7, "DatabaseStats"

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v1, v8, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-ne v1, p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v0, "recordMviewRebuild "

    .line 49
    .line 50
    invoke-static {v0, p2, p3, p1, v4}, Lcom/appsflyer/internal/k;->q(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v3, v6, v7, v5}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string v0, "Db.MView.Rebuild.InsertMs."

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-wide/32 v5, 0xea60

    .line 64
    .line 65
    .line 66
    const/16 v7, 0x64

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-static/range {v3 .. v8}, Lege;->C(JJILjava/lang/String;)Lszd;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p2, p3, v2}, Lszd;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const-string v0, "recordSelect "

    .line 91
    .line 92
    invoke-static {v0, p2, p3, p1, v4}, Lcom/appsflyer/internal/k;->q(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v3, v6, v7, v5}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    const-string v0, "Db.Query.Select.DurationMs."

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-wide/32 v5, 0xea60

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x64

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Lege;->C(JJILjava/lang/String;)Lszd;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, p2, p3, v2}, Lszd;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final beginTransaction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final beginTransactionNonExclusive()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->beginTransactionNonExclusive()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final beginTransactionReadOnly()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->beginTransactionReadOnly()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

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
    invoke-static {p1}, Lm9n;->d(Ljava/lang/String;)Ll9n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lj9n;->a:Ljvr;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljvr;->compileStatement(Ljava/lang/String;)Lvvr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lfgh;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p1, p0, v0, v2}, Lfgh;-><init>(Lvvr;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lj9n;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lj9n;->a:Ljvr;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1, p2, p3}, Ljvr;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    sget-object v0, Lm9n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Ll9n;

    .line 25
    .line 26
    sget-object v2, Lk9n;->c:Lk9n;

    .line 27
    .line 28
    invoke-direct {v0, p1, v2}, Ll9n;-><init>(Ljava/lang/String;Lk9n;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-interface {v1, p1, p2, p3}, Ljvr;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    sub-long/2addr p2, v2

    .line 44
    invoke-virtual {p0, v0, p2, p3}, Lj9n;->a(Ll9n;J)V

    .line 45
    .line 46
    .line 47
    return p1
.end method

.method public final disableWriteAheadLogging()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->disableWriteAheadLogging()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enableWriteAheadLogging()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->enableWriteAheadLogging()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final endTransaction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->endTransaction()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final execSQL(Ljava/lang/String;)V
    .locals 6

    .line 44
    iget-object v0, p0, Lj9n;->c:Lc1s;

    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lj9n;->a:Ljvr;

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljvr;->execSQL(Ljava/lang/String;)V

    return-void

    .line 45
    :cond_0
    invoke-static {p1}, Lm9n;->d(Ljava/lang/String;)Ll9n;

    move-result-object v0

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 47
    invoke-interface {v1, p1}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 49
    invoke-virtual {p0, v0, v4, v5}, Lj9n;->a(Ll9n;J)V

    return-void
.end method

.method public final execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj9n;->c:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lj9n;->a:Ljvr;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Ljvr;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Lm9n;->d(Ljava/lang/String;)Ll9n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {v1, p1, p2}, Ljvr;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    sub-long/2addr p1, v2

    .line 40
    invoke-virtual {p0, v0, p1, p2}, Lj9n;->a(Ll9n;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final getAttachedDbs()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->getAttachedDbs()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final inTransaction()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->inTransaction()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final insert(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 4

    .line 1
    iget-object p1, p0, Lj9n;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "album_operation"

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    iget-object v1, p0, Lj9n;->a:Ljvr;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, p2, v0, p3}, Ljvr;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    return-wide p1

    .line 25
    :cond_0
    sget-object p1, Lm9n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    new-instance p1, Ll9n;

    .line 28
    .line 29
    sget-object v2, Lk9n;->c:Lk9n;

    .line 30
    .line 31
    invoke-direct {p1, p2, v2}, Ll9n;-><init>(Ljava/lang/String;Lk9n;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-interface {v1, p2, v0, p3}, Ljvr;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sub-long/2addr v0, v2

    .line 47
    invoke-virtual {p0, p1, v0, v1}, Lj9n;->a(Ll9n;J)V

    .line 48
    .line 49
    .line 50
    return-wide p2
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isWriteAheadLoggingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->isWriteAheadLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v0, p0, Lj9n;->c:Lc1s;

    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lj9n;->a:Ljvr;

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    .line 50
    :cond_0
    invoke-static {p1}, Lm9n;->d(Ljava/lang/String;)Ll9n;

    move-result-object v0

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 52
    invoke-interface {v1, p1}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 54
    invoke-virtual {p0, v0, v4, v5}, Lj9n;->a(Ll9n;J)V

    return-object p1
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 6

    .line 55
    iget-object v0, p0, Lj9n;->c:Lc1s;

    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lj9n;->a:Ljvr;

    if-nez v0, :cond_0

    invoke-interface {v1, p1, p2}, Ljvr;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    .line 56
    :cond_0
    invoke-static {p1}, Lm9n;->d(Ljava/lang/String;)Ll9n;

    move-result-object v0

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 58
    invoke-interface {v1, p1, p2}, Ljvr;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 60
    invoke-virtual {p0, v0, v4, v5}, Lj9n;->a(Ll9n;J)V

    return-object p1
.end method

.method public final query(Lpvr;)Landroid/database/Cursor;
    .locals 6

    .line 1
    iget-object v0, p0, Lj9n;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lj9n;->a:Ljvr;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljvr;->query(Lpvr;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object v0, Lm9n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-interface {p1}, Lpvr;->z()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lm9n;->d(Ljava/lang/String;)Ll9n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v1, p1}, Ljvr;->query(Lpvr;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    sub-long/2addr v4, v2

    .line 45
    invoke-virtual {p0, v0, v4, v5}, Lj9n;->a(Ll9n;J)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final setMaxSqlCacheSize(I)V
    .locals 1

    .line 1
    const/16 p1, 0x64

    .line 2
    .line 3
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljvr;->setMaxSqlCacheSize(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTransactionSuccessful()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljvr;->setTransactionSuccessful()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lj9n;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lj9n;->a:Ljvr;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-interface/range {v1 .. v6}, Ljvr;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    move-object v1, p1

    .line 28
    move v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v4, p4

    .line 31
    move-object v5, p5

    .line 32
    sget-object p1, Lm9n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance p1, Ll9n;

    .line 35
    .line 36
    sget-object p2, Lk9n;->c:Lk9n;

    .line 37
    .line 38
    invoke-direct {p1, v1, p2}, Ll9n;-><init>(Ljava/lang/String;Lk9n;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    iget-object v0, p0, Lj9n;->a:Ljvr;

    .line 46
    .line 47
    invoke-interface/range {v0 .. v5}, Ljvr;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr v0, p2

    .line 56
    invoke-virtual {p0, p1, v0, v1}, Lj9n;->a(Ll9n;J)V

    .line 57
    .line 58
    .line 59
    return p4
.end method
