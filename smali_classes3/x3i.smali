.class public final synthetic Lx3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv3i;

.field public final synthetic c:Lp3i;


# direct methods
.method public synthetic constructor <init>(Lv3i;Lp3i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx3i;->a:I

    iput-object p1, p0, Lx3i;->b:Lv3i;

    iput-object p2, p0, Lx3i;->c:Lp3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lx3i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lx3i;->c:Lp3i;

    .line 4
    .line 5
    iget-object v2, p0, Lx3i;->b:Lv3i;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lp3i;->b:Ld01;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v2, Lv3i;->c:Lw3i;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkyg;->X(Ld01;)Ljyg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v1, Lw3i;->a:Landroidx/fragment/app/t;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lru/yandex/music/common/media/context/d;->v()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v0, v2}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, v1, Lp3i;->b:Ld01;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v2, Lv3i;->c:Lw3i;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lw3i;->a:Landroidx/fragment/app/t;

    .line 55
    .line 56
    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 57
    .line 58
    new-instance v2, Lru/yandex/music/common/media/context/h;

    .line 59
    .line 60
    sget-object v3, Lru/yandex/music/common/media/context/Page;->METATAG_ARTISTS:Lru/yandex/music/common/media/context/Page;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x18

    .line 66
    .line 67
    invoke-static {v1, v0, v2, v3}, Lo58;->s(Landroid/content/Context;Ld01;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
