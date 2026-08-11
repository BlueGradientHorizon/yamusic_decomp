.class public final Ljgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmgf;

.field public final synthetic c:Lgyl;


# direct methods
.method public synthetic constructor <init>(Lmgf;Lgyl;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljgf;->a:I

    iput-object p1, p0, Ljgf;->b:Lmgf;

    iput-object p2, p0, Ljgf;->c:Lgyl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljgf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljgf;->c:Lgyl;

    .line 4
    .line 5
    iget-object v2, p0, Ljgf;->b:Lmgf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lgyl;->b:Ltxl;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v2, Lmgf;->c:Lbgf;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lbgf;->a:Landroidx/fragment/app/t;

    .line 21
    .line 22
    invoke-static {v0}, Lkyg;->Z(Ltxl;)Ljyg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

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
    invoke-static {}, Lru/yandex/music/common/media/context/d;->t()Lru/yandex/music/common/media/context/PlaybackScope;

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
    iget-object v0, v1, Lgyl;->b:Ltxl;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v2, Lmgf;->c:Lbgf;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lbgf;->a:Landroidx/fragment/app/t;

    .line 55
    .line 56
    invoke-static {}, Lru/yandex/music/common/media/context/d;->l()Lru/yandex/music/common/media/context/h;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget v3, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    sget-object v4, Lc0m;->a:Lc0m;

    .line 64
    .line 65
    invoke-static {v1, v0, v3, v4, v2}, Ltzl;->j(Landroid/content/Context;Ltxl;ZLe0m;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
