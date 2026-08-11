.class public abstract Ltv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmj;
.implements Lgbn;


# instance fields
.field public final a:Lmmj;

.field public b:Lqb8;

.field public c:Lgbn;

.field public d:Z


# direct methods
.method public constructor <init>(Lmmj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv2;->a:Lmmj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltv2;->b:Lqb8;

    .line 2
    .line 3
    invoke-interface {v0}, Lqb8;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lqb8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltv2;->b:Lqb8;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxb8;->h(Lqb8;Lqb8;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Ltv2;->b:Lqb8;

    .line 10
    .line 11
    instance-of v0, p1, Lgbn;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lgbn;

    .line 16
    .line 17
    iput-object p1, p0, Ltv2;->c:Lgbn;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Ltv2;->a:Lmmj;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lmmj;->b(Lqb8;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltv2;->c:Lgbn;

    .line 2
    .line 3
    invoke-interface {v0}, Lamq;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltv2;->c:Lgbn;

    .line 2
    .line 3
    invoke-interface {v0}, Lamq;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltv2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltv2;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Ltv2;->a:Lmmj;

    .line 10
    .line 11
    invoke-interface {v0}, Lmmj;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltv2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkyg;->g0(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ltv2;->d:Z

    .line 11
    .line 12
    iget-object v0, p0, Ltv2;->a:Lmmj;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
