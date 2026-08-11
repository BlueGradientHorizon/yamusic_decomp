.class public final synthetic Lr66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg16;

.field public final synthetic b:Ls66;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Landroid/os/Handler;

.field public final synthetic f:Lt66;


# direct methods
.method public synthetic constructor <init>(Lg16;Ls66;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lt66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr66;->a:Lg16;

    iput-object p2, p0, Lr66;->b:Ls66;

    iput-object p3, p0, Lr66;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lr66;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lr66;->e:Landroid/os/Handler;

    iput-object p6, p0, Lr66;->f:Lt66;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr66;->b:Ls66;

    .line 2
    .line 3
    invoke-interface {v0}, Ls66;->run()Ludg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj02;

    .line 8
    .line 9
    iget-object v2, p0, Lr66;->a:Lg16;

    .line 10
    .line 11
    iget-object v3, p0, Lr66;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-object v4, p0, Lr66;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iget-object v5, p0, Lr66;->e:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v6, p0, Lr66;->f:Lt66;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lj02;-><init>(Lg16;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lt66;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lh58;->a:Lh58;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ludg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
