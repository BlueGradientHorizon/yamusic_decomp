.class public final Lpdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyag;


# instance fields
.field public final synthetic a:Lru/yandex/video/m3/ui/ListYandexPlayerView;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdg;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpdg;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 2
    .line 3
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "onEngineDetached"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v5, v4, v3}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 22
    .line 23
    invoke-static {v1}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g(Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 31
    .line 32
    invoke-static {v1}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f(Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Lhdw;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lpdg;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 2
    .line 3
    iget-object v0, p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "onEngineAttached"

    .line 17
    .line 18
    invoke-virtual {v0, p1, v3, v2, v1}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
