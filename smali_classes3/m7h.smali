.class public final Lm7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnvr;


# instance fields
.field public final synthetic a:Lnvr;

.field public final synthetic b:Lnvr;

.field public final synthetic c:Lq3n;

.field public final synthetic d:Lc1s;

.field public final synthetic e:Ligh;


# direct methods
.method public constructor <init>(Lnvr;Lq3n;Lc1s;Ligh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7h;->b:Lnvr;

    .line 5
    .line 6
    iput-object p2, p0, Lm7h;->c:Lq3n;

    .line 7
    .line 8
    iput-object p3, p0, Lm7h;->d:Lc1s;

    .line 9
    .line 10
    iput-object p4, p0, Lm7h;->e:Ligh;

    .line 11
    .line 12
    iput-object p1, p0, Lm7h;->a:Lnvr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7h;->a:Lnvr;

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
    iget-object v0, p0, Lm7h;->a:Lnvr;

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
    .locals 5

    .line 1
    new-instance v0, Lggh;

    .line 2
    .line 3
    new-instance v1, Lj9n;

    .line 4
    .line 5
    iget-object v2, p0, Lm7h;->b:Lnvr;

    .line 6
    .line 7
    invoke-interface {v2}, Lnvr;->getReadableDatabase()Ljvr;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lm7h;->c:Lq3n;

    .line 12
    .line 13
    iget-object v4, p0, Lm7h;->d:Lc1s;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lj9n;-><init>(Ljvr;Lq3n;Lc1s;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lm7h;->e:Ligh;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lggh;-><init>(Lj9n;Ligh;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getWritableDatabase()Ljvr;
    .locals 5

    .line 1
    new-instance v0, Lggh;

    .line 2
    .line 3
    new-instance v1, Lj9n;

    .line 4
    .line 5
    iget-object v2, p0, Lm7h;->b:Lnvr;

    .line 6
    .line 7
    invoke-interface {v2}, Lnvr;->getWritableDatabase()Ljvr;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lm7h;->c:Lq3n;

    .line 12
    .line 13
    iget-object v4, p0, Lm7h;->d:Lc1s;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lj9n;-><init>(Ljvr;Lq3n;Lc1s;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lm7h;->e:Ligh;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lggh;-><init>(Lj9n;Ligh;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7h;->a:Lnvr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnvr;->setWriteAheadLoggingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
