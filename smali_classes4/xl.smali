.class public final synthetic Lxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcm;

.field public final synthetic c:Lzl;

.field public final synthetic d:Linl;


# direct methods
.method public synthetic constructor <init>(Lcm;Lzl;Linl;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxl;->a:I

    iput-object p1, p0, Lxl;->b:Lcm;

    iput-object p2, p0, Lxl;->c:Lzl;

    iput-object p3, p0, Lxl;->d:Linl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxl;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxl;->d:Linl;

    .line 4
    .line 5
    iget-object v2, p0, Lxl;->c:Lzl;

    .line 6
    .line 7
    iget-object v3, p0, Lxl;->b:Lcm;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lzl;->c:Ltxl;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lalb;->C1:Lalb;

    .line 18
    .line 19
    invoke-virtual {v3, v2, v1}, Lcm;->a(Lalb;Linl;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v3, Lcm;->b:Lcvh;

    .line 23
    .line 24
    invoke-static {v0}, Lkyg;->Z(Ltxl;)Ljyg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v1, Lcvh;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroidx/fragment/app/y;

    .line 31
    .line 32
    new-instance v2, Lmxg;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lmxg;-><init>(Ljyg;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lru/yandex/music/common/media/context/d;->j()Lru/yandex/music/common/media/context/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, v2, Lzl;->c:Ltxl;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lalb;->C1:Lalb;

    .line 53
    .line 54
    invoke-virtual {v3, v2, v1}, Lcm;->a(Lalb;Linl;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v3, Lcm;->b:Lcvh;

    .line 58
    .line 59
    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 60
    .line 61
    iget-object v1, v1, Lcvh;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/content/Context;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/16 v3, 0x3c

    .line 67
    .line 68
    invoke-static {v1, v0, v2, v3}, Ltzl;->m(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/CardPlaybackScope;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
