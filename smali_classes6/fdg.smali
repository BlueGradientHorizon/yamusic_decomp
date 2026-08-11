.class public final Lfdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;


# instance fields
.field public final a:Ljdg;

.field public final b:Landroid/os/Handler;

.field public final c:Lvec;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljdg;Landroid/os/Handler;Lvec;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfdg;->a:Ljdg;

    .line 5
    .line 6
    iput-object p2, p0, Lfdg;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lfdg;->c:Lvec;

    .line 9
    .line 10
    iput-object p4, p0, Lfdg;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 2

    .line 1
    new-instance v0, Lkvc;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Q(J)V
    .locals 2

    .line 1
    new-instance v0, Lddg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lddg;-><init>(Lfdg;JI)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 2

    .line 1
    new-instance v0, Lkvc;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    new-instance v0, Lddg;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lddg;-><init>(Lfdg;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lddg;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lddg;-><init>(Lfdg;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lddg;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lddg;-><init>(Lfdg;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Lddg;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lddg;-><init>(Lfdg;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    new-instance v0, Lddg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lddg;-><init>(Lfdg;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    new-instance v0, Lddg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lddg;-><init>(Lfdg;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(JJ)V
    .locals 6

    .line 1
    new-instance v0, Ledg;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v4, p1

    .line 5
    move-wide v2, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Ledg;-><init>(Lfdg;JJ)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lfdg;->b:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    new-instance v0, Lddg;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lddg;-><init>(Lfdg;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z(J)V
    .locals 2

    .line 1
    new-instance v0, Lddg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lddg;-><init>(Lfdg;JI)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lfdg;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
