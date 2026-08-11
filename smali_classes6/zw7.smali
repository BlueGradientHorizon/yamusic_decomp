.class public final Lzw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgyh;


# instance fields
.field public final a:Lcvh;

.field public final b:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

.field public final c:Li1j;


# direct methods
.method public constructor <init>(Lcvh;Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;Li1j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw7;->a:Lcvh;

    .line 5
    .line 6
    iput-object p2, p0, Lzw7;->b:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Lzw7;->c:Li1j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lcqh;)Ljyh;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxw7;

    .line 5
    .line 6
    iget-object v1, p0, Lzw7;->b:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d(Lcqh;)Ljyh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lzw7;->c:Li1j;

    .line 13
    .line 14
    iget-object v2, p0, Lzw7;->a:Lcvh;

    .line 15
    .line 16
    invoke-direct {v0, v2, p1, v1}, Lxw7;-><init>(Lcvh;Ljyh;Li1j;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final e(Losa;)Lgyh;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzw7;->b:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 5
    .line 6
    iput-object p1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Losa;

    .line 7
    .line 8
    return-object v0
.end method
