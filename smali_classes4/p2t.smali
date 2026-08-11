.class public final Lp2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labl;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Lwu3;


# direct methods
.method public constructor <init>(Lwu3;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp2t;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p1, p0, Lp2t;->b:Lwu3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lp2t;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ldbl;->x0(Labl;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Luao;->b:Lmao;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    iget-object v0, p0, Lp2t;->b:Lwu3;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
