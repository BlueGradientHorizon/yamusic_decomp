.class public final synthetic Lxcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgdg;


# instance fields
.field public final synthetic a:Ljdg;

.field public final synthetic b:Lru/yandex/video/m3/data/PlaybackParameters;


# direct methods
.method public synthetic constructor <init>(Ljdg;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcg;->a:Ljdg;

    iput-object p2, p0, Lxcg;->b:Lru/yandex/video/m3/data/PlaybackParameters;

    return-void
.end method


# virtual methods
.method public final a(Lhdw;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxcg;->a:Ljdg;

    .line 2
    .line 3
    iget-object v1, v0, Ljdg;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ljdg;->a:Lvec;

    .line 6
    .line 7
    iget-object v3, v0, Ljdg;->p:Lxoh;

    .line 8
    .line 9
    iget-object v4, p0, Lxcg;->b:Lru/yandex/video/m3/data/PlaybackParameters;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "detachEngine"

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljdg;->b(Lxoh;)Lru/yandex/video/m3/data/dto/VideoData;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string v0, "Postponed prepare"

    .line 23
    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v6, v0, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v3, v4}, Lhdw;->y(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, v0, Ljdg;->p:Lxoh;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lxoh;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v3, "Postponed prepare contentId"

    .line 42
    .line 43
    new-array v5, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v6, v3, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0, v4}, Lhdw;->H(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
