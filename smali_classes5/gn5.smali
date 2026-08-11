.class public final Lgn5;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lmmj;
.implements Lnn5;
.implements Lqb8;


# static fields
.field private static final serialVersionUID:J = -0x7c2e9f0a46fa84b0L


# instance fields
.field public final a:Lmmj;

.field public b:Lelj;


# direct methods
.method public constructor <init>(Lmmj;Lelj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgn5;->b:Lelj;

    .line 5
    .line 6
    iput-object p1, p0, Lgn5;->a:Lmmj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lxb8;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lqb8;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxb8;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqb8;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgn5;->b:Lelj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgn5;->a:Lmmj;

    .line 6
    .line 7
    invoke-interface {v0}, Lmmj;->onComplete()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lgn5;->b:Lelj;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lqkj;->a(Lmmj;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgn5;->a:Lmmj;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgn5;->a:Lmmj;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmmj;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
