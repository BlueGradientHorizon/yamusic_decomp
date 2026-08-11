.class public final Lrn5;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lnn5;
.implements Lqb8;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x61283b9e254a3eafL


# instance fields
.field public final a:Lnn5;

.field public final b:Lakp;

.field public final c:Ljn5;


# direct methods
.method public constructor <init>(Lnn5;Ljn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn5;->a:Lnn5;

    .line 5
    .line 6
    iput-object p2, p0, Lrn5;->c:Ljn5;

    .line 7
    .line 8
    new-instance p1, Lakp;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrn5;->b:Lakp;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-static {p0}, Lxb8;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrn5;->b:Lakp;

    .line 5
    .line 6
    invoke-virtual {v0}, Lakp;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lqb8;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxb8;->g(Ljava/util/concurrent/atomic/AtomicReference;Lqb8;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn5;->a:Lnn5;

    .line 2
    .line 3
    invoke-interface {v0}, Lnn5;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn5;->a:Lnn5;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnn5;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn5;->c:Ljn5;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lfn5;->a(Lnn5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
