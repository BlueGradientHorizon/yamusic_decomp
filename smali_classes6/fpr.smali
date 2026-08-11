.class public final Lfpr;
.super Lnfl;
.source "SourceFile"


# instance fields
.field public final a:Lnzh;

.field public final b:Landroidx/media3/exoplayer/ExoPlayer;

.field public final c:Lomj;

.field public final d:Lcpr;

.field public final e:Landroid/os/Handler;

.field public f:Z


# direct methods
.method public constructor <init>(Lnzh;Landroidx/media3/exoplayer/ExoPlayer;Lomj;Lcpr;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfpr;->a:Lnzh;

    .line 20
    .line 21
    iput-object p2, p0, Lfpr;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    iput-object p3, p0, Lfpr;->c:Lomj;

    .line 24
    .line 25
    iput-object p4, p0, Lfpr;->d:Lcpr;

    .line 26
    .line 27
    new-instance p1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {p1, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lfpr;->e:Landroid/os/Handler;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final S(IZ)V
    .locals 4

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfpr;->e:Landroid/os/Handler;

    .line 5
    .line 6
    if-ne p1, p2, :cond_2

    .line 7
    .line 8
    iput-boolean v1, p0, Lfpr;->f:Z

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lfpr;->d:Lcpr;

    .line 14
    .line 15
    iget-boolean p2, p1, Lcpr;->e:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lfpr;->f:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    new-instance p2, Lepr;

    .line 26
    .line 27
    iget-object v0, p0, Lfpr;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 28
    .line 29
    iget-object v1, p0, Lfpr;->c:Lomj;

    .line 30
    .line 31
    iget-object v3, p0, Lfpr;->a:Lnzh;

    .line 32
    .line 33
    invoke-direct {p2, v3, v0, v1, p1}, Lepr;-><init>(Lnzh;Landroidx/media3/exoplayer/ExoPlayer;Lomj;Lcpr;)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p1, Lcpr;->b:J

    .line 37
    .line 38
    invoke-virtual {v2, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput-boolean v1, p0, Lfpr;->f:Z

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
