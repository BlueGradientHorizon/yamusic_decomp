.class public final synthetic Ll6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln6s;

.field public final synthetic c:Lh6s;


# direct methods
.method public synthetic constructor <init>(Ln6s;Lh6s;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll6s;->a:I

    iput-object p1, p0, Ll6s;->b:Ln6s;

    iput-object p2, p0, Ll6s;->c:Lh6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll6s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll6s;->c:Lh6s;

    .line 7
    .line 8
    iget-object v0, v0, Lh6s;->c:Ltxl;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ll6s;->b:Ln6s;

    .line 14
    .line 15
    iget-object v1, v1, Ln6s;->b:Lk6s;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkyg;->Z(Ltxl;)Ljyg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v1, Lk6s;->a:Landroidx/fragment/app/t;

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
    new-instance v2, Lru/yandex/music/common/media/context/h;

    .line 35
    .line 36
    sget-object v3, Lru/yandex/music/common/media/context/Page;->MIX:Lru/yandex/music/common/media/context/Page;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Ll6s;->c:Lh6s;

    .line 48
    .line 49
    iget-object v0, v0, Lh6s;->c:Ltxl;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Ll6s;->b:Ln6s;

    .line 55
    .line 56
    iget-object v1, v1, Ln6s;->b:Lk6s;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lk6s;->a:Landroidx/fragment/app/t;

    .line 62
    .line 63
    new-instance v2, Lru/yandex/music/common/media/context/h;

    .line 64
    .line 65
    sget-object v3, Lru/yandex/music/common/media/context/Page;->MIX:Lru/yandex/music/common/media/context/Page;

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, v2}, Ljig;->N(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
