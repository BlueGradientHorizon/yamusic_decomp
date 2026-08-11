.class public final Lk42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljvr;


# instance fields
.field public final a:Lf42;


# direct methods
.method public constructor <init>(Lf42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk42;->a:Lf42;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final beginTransaction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf42;->e()Ljvr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-interface {v1}, Ljvr;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v0}, Lf42;->c()V

    .line 13
    .line 14
    .line 15
    throw v1
.end method

.method public final beginTransactionNonExclusive()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf42;->e()Ljvr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-interface {v1}, Ljvr;->beginTransactionNonExclusive()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v0}, Lf42;->c()V

    .line 13
    .line 14
    .line 15
    throw v1
.end method

.method public final beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    iget-object v1, v0, Lf42;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, v0, Lf42;->a:Z

    .line 8
    .line 9
    iget-object v2, v0, Lf42;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkdr;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iput-object v3, v0, Lf42;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v0, Lf42;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljvr;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v3, v0, Lf42;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v1

    .line 38
    throw v0
.end method

.method public final compileStatement(Ljava/lang/String;)Lvvr;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll42;

    .line 5
    .line 6
    iget-object v1, p0, Lk42;->a:Lf42;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ll42;-><init>(Ljava/lang/String;Lf42;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lf42;->e()Ljvr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, p1, p2, p3}, Ljvr;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Lf42;->c()V

    .line 15
    .line 16
    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {v0}, Lf42;->c()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final disableWriteAheadLogging()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final enableWriteAheadLogging()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final endTransaction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lf42;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljvr;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljvr;->endTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lf42;->c()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    invoke-virtual {v0}, Lf42;->c()V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public final execSQL(Ljava/lang/String;)V
    .locals 2

    .line 25
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 26
    :try_start_0
    invoke-virtual {v0}, Lf42;->e()Ljvr;

    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-interface {v1, p1}, Ljvr;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v0}, Lf42;->c()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lf42;->c()V

    throw p1
.end method

.method public final execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Lf42;->e()Ljvr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1, p2}, Ljvr;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lf42;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {v0}, Lf42;->c()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final getAttachedDbs()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    sget-object v1, Lg42;->b:Lg42;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lf42;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    sget-object v1, Lj42;->b:Lj42;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lf42;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final inTransaction()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    iget-object v1, v0, Lf42;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljvr;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    sget-object v1, Lh42;->a:Lh42;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lf42;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final insert(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lf42;->e()Ljvr;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "album_operation"

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {p2, v0, v1, p3}, Ljvr;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p1}, Lf42;->c()V

    .line 18
    .line 19
    .line 20
    return-wide p2

    .line 21
    :catchall_0
    move-exception p2

    .line 22
    invoke-virtual {p1}, Lf42;->c()V

    .line 23
    .line 24
    .line 25
    throw p2
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    iget-boolean v0, v0, Lf42;->a:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public final isWriteAheadLoggingEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    sget-object v1, Li42;->b:Li42;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lf42;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Lf42;->e()Ljvr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, p1}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance v1, Lm42;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Lm42;-><init>(Landroid/database/Cursor;Lf42;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {v0}, Lf42;->c()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 2

    iget-object v0, p0, Lk42;->a:Lf42;

    .line 25
    :try_start_0
    invoke-virtual {v0}, Lf42;->e()Ljvr;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljvr;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    new-instance p2, Lm42;

    invoke-direct {p2, p1, v0}, Lm42;-><init>(Landroid/database/Cursor;Lf42;)V

    return-object p2

    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {v0}, Lf42;->c()V

    .line 28
    throw p1
.end method

.method public final query(Lpvr;)Landroid/database/Cursor;
    .locals 2

    iget-object v0, p0, Lk42;->a:Lf42;

    .line 29
    :try_start_0
    invoke-virtual {v0}, Lf42;->e()Ljvr;

    move-result-object v1

    invoke-interface {v1, p1}, Ljvr;->query(Lpvr;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    new-instance v1, Lm42;

    invoke-direct {v1, p1, v0}, Lm42;-><init>(Landroid/database/Cursor;Lf42;)V

    return-object v1

    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {v0}, Lf42;->c()V

    .line 32
    throw p1
.end method

.method public final setMaxSqlCacheSize(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lf42;->e()Ljvr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljvr;->setMaxSqlCacheSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lf42;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {p1}, Lf42;->c()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final setTransactionSuccessful()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    iget-object v0, v0, Lf42;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljvr;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljvr;->setTransactionSuccessful()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-object v1, p0, Lk42;->a:Lf42;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lf42;->e()Ljvr;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-interface/range {v2 .. v7}, Ljvr;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {v1}, Lf42;->c()V

    .line 20
    .line 21
    .line 22
    return p1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    invoke-virtual {v1}, Lf42;->c()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
