.class public final Lpej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj23;


# direct methods
.method public constructor <init>(Lj23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpej;->a:Lj23;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroidx/fragment/app/t;Ljej;Lzzi;)Liej;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Liej;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 8
    .line 9
    sget v2, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->u0:I

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Ljej;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Ljej;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, p1}, Lru/yandex/music/common/media/context/d;->b(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget v3, Lgq2;->u:I

    .line 27
    .line 28
    invoke-static {v2, p1}, Lrcx;->O(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lzmp;

    .line 40
    .line 41
    sget-object p1, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, p0, p1, p2}, Lzmp;-><init>(Landroidx/fragment/app/t;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lb3f;

    .line 50
    .line 51
    invoke-direct {v5, p0, p1, p2}, Lb3f;-><init>(Landroidx/fragment/app/t;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Liej;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Landroidx/fragment/app/y;Lzmp;Lb3f;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
