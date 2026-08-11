.class public final Lesb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lhsb;


# direct methods
.method public constructor <init>(Lhsb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lesb;->r:Lhsb;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lesb;->r:Lhsb;

    .line 2
    .line 3
    iget-object v1, v0, Lhsb;->h:Lnta;

    .line 4
    .line 5
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    invoke-interface {v0}, Ldbl;->c()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ldbl;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ldbl;->L(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    .line 27
    .line 28
    invoke-direct {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method
