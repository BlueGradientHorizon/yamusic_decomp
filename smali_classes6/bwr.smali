.class public final Lbwr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcdu;
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Ljf3;

.field public c:Landroid/view/SurfaceControl;

.field public d:Landroid/view/Surface;

.field public e:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Ljf3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbwr;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iput-object p2, p0, Lbwr;->b:Ljf3;

    .line 10
    .line 11
    new-instance p1, Landroid/view/SurfaceControl$Builder;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "YP:SurfaceControl"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lbwr;->c:Landroid/view/SurfaceControl;

    .line 33
    .line 34
    new-instance v0, Landroid/view/Surface;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lbwr;->d:Landroid/view/Surface;

    .line 40
    .line 41
    new-instance p1, Lawr;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p0, v0}, Lawr;-><init>(Lbwr;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lawr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lawr;-><init>(Lbwr;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbwr;->b:Ljf3;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbwr;->c:Landroid/view/SurfaceControl;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lbwr;->c:Landroid/view/SurfaceControl;

    .line 21
    .line 22
    iget-object v1, p0, Lbwr;->d:Landroid/view/Surface;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Lbwr;->d:Landroid/view/Surface;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lbwr;->c(Landroid/view/SurfaceView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lbwr;->b(Landroid/view/SurfaceView;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Landroid/view/SurfaceView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbwr;->c:Landroid/view/SurfaceControl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v2, v2}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Landroid/view/SurfaceControl$Transaction;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v2, v0, v3, p1}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string p1, "Required value was null."

    .line 65
    .line 66
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final c(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbwr;->e:Landroid/view/SurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lbwr;->e:Landroid/view/SurfaceView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lbwr;->b(Landroid/view/SurfaceView;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbwr;->c(Landroid/view/SurfaceView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Wrong usage. In SurfaceControl mode only SurfaceView is operateable. You tried TextureView."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final p(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Wrong usage. In SurfaceControl mode only SurfaceView is operateable. You tried TextureView."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbwr;->e:Landroid/view/SurfaceView;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbwr;->b(Landroid/view/SurfaceView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbwr;->e:Landroid/view/SurfaceView;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbwr;->b(Landroid/view/SurfaceView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lbwr;->b(Landroid/view/SurfaceView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lbwr;->c(Landroid/view/SurfaceView;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z(Landroid/view/Surface;)V
    .locals 2

    .line 1
    new-instance v0, Ls7n;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lbwr;->b:Ljf3;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
