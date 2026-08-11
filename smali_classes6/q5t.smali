.class public final Lq5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;


# instance fields
.field public final synthetic a:Ls5t;


# direct methods
.method public constructor <init>(Ls5t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5t;->a:Ls5t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lq5t;->a:Ls5t;

    .line 17
    .line 18
    iput-boolean p1, v0, Ls5t;->r:Z

    .line 19
    .line 20
    iget-object v0, v0, Ls5t;->j:Ln5t;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-boolean p1, v0, Ln5t;->h:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final n0(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq5t;->a:Ls5t;

    .line 2
    .line 3
    iget-object v1, v0, Ls5t;->j:Ln5t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v3, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_ERROR:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 9
    .line 10
    invoke-static {p1}, Lbib;->a(Lru/yandex/video/m3/player/PlaybackException;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    invoke-static {v1, v3, p1, v2, v4}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    invoke-virtual {v0, v2}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
