.class public final Lv9i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp73;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv9i;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lv9i;->b:Lp73;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1, v0}, Lbtt;->a(Ljava/lang/String;ZZ)Lust;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget v0, Lru/yandex/music/url/ui/UrlActivity;->C:I

    .line 13
    .line 14
    iget-object v0, p0, Lv9i;->b:Lp73;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lp73;->a:Losf;

    .line 19
    .line 20
    check-cast v0, Lw9i;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lw9i;->a:Lxsf;

    .line 25
    .line 26
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lru/yandex/music/common/media/context/h;

    .line 32
    .line 33
    sget-object v2, Lru/yandex/music/common/media/context/Page;->LANDING:Lru/yandex/music/common/media/context/Page;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v2, 0x0

    .line 39
    iget-object v3, p0, Lv9i;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v3, p1, v0, v2, v1}, Lrim;->a(Landroid/content/Context;Lust;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
