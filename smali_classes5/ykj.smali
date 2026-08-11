.class public final Lykj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmj;
.implements Lqb8;


# instance fields
.field public final a:Lmmj;

.field public final b:Lrxg;

.field public c:Lqb8;

.field public d:Z


# direct methods
.method public constructor <init>(Lmmj;Lrxg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lykj;->a:Lmmj;

    .line 5
    .line 6
    iput-object p2, p0, Lykj;->b:Lrxg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lykj;->c:Lqb8;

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
    iget-object v0, p0, Lykj;->c:Lqb8;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxb8;->h(Lqb8;Lqb8;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lykj;->c:Lqb8;

    .line 10
    .line 11
    iget-object p1, p0, Lykj;->a:Lmmj;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lmmj;->b(Lqb8;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lykj;->d:Z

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
    iput-boolean v0, p0, Lykj;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lykj;->a:Lmmj;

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
    iget-boolean v0, p0, Lykj;->d:Z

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
    iput-boolean v0, p0, Lykj;->d:Z

    .line 11
    .line 12
    iget-object v0, p0, Lykj;->a:Lmmj;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lykj;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lykj;->b:Lrxg;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrxg;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lykj;->a:Lmmj;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lmmj;->onNext(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lykj;->c:Lqb8;

    .line 22
    .line 23
    invoke-interface {v0}, Lqb8;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lykj;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
