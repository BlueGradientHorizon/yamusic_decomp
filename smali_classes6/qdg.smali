.class public final Lqdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labg;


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
    iput-object p1, p0, Lqdg;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqdg;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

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
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "new source = "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Ljdg;->d()Lxoh;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v4, Lxoh;->d:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v5

    .line 34
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v6, "onNewSourceIsSet"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v6, v3, v4}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 50
    .line 51
    iget-object v2, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 52
    .line 53
    filled-new-array {v1, v2}, [Lztl;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g(Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 65
    .line 66
    invoke-interface {v1}, Lwwe;->c()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    .line 70
    .line 71
    const v2, 0x106000d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 83
    .line 84
    iget-object v2, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 85
    .line 86
    filled-new-array {v1, v2}, [Lztl;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f(Ljava/util/Set;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqdg;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 2
    .line 3
    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 4
    .line 5
    invoke-interface {v0}, Lwwe;->onResume()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqdg;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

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
    const-string v5, "onReadyForFirstPlayback"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v5, v4, v3}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lztl;->d:Z

    .line 25
    .line 26
    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Lwwe;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Laul;->b(Lztl;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
