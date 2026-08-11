.class public final Lg4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnvr;


# instance fields
.field public final synthetic a:Lnvr;

.field public final synthetic b:Lyd5;

.field public final synthetic c:Lwox;


# direct methods
.method public constructor <init>(Lnvr;Lyd5;Lwox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4b;->a:Lnvr;

    .line 5
    .line 6
    iput-object p2, p0, Lg4b;->b:Lyd5;

    .line 7
    .line 8
    iput-object p3, p0, Lg4b;->c:Lwox;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(IZ)Ljvr;
    .locals 3

    .line 1
    iget-object v0, p0, Lg4b;->a:Lnvr;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lnvr;->getWritableDatabase()Ljvr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Lnvr;->getReadableDatabase()Ljvr;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :goto_0
    const/4 v1, 0x2

    .line 18
    if-ge p1, v1, :cond_2

    .line 19
    .line 20
    instance-of v1, v0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lg4b;->c:Lwox;

    .line 25
    .line 26
    iget-object v1, v1, Lwox;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    iget-object v2, p0, Lg4b;->b:Lyd5;

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lyd5;->c(Lyd5;Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lg4b;->a(IZ)Ljvr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4b;->a:Lnvr;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4b;->a:Lnvr;

    .line 2
    .line 3
    invoke-interface {v0}, Lnvr;->getDatabaseName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getReadableDatabase()Ljvr;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lg4b;->a(IZ)Ljvr;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getWritableDatabase()Ljvr;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lg4b;->a(IZ)Ljvr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4b;->a:Lnvr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnvr;->setWriteAheadLoggingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
