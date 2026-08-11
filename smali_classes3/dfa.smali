.class public final Ldfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lefa;

.field public final synthetic c:Lxb1;


# direct methods
.method public synthetic constructor <init>(Lefa;Lxb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldfa;->a:I

    iput-object p1, p0, Ldfa;->b:Lefa;

    iput-object p2, p0, Ldfa;->c:Lxb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldfa;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldfa;->c:Lxb1;

    .line 4
    .line 5
    iget-object v2, p0, Ldfa;->b:Lefa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lxb1;->a:Ld01;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v2, Lefa;->c:Lzea;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkyg;->X(Ld01;)Ljyg;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v1, v1, Lzea;->a:Landroidx/fragment/app/t;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v2}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->d(Ld01;)Lru/yandex/music/common/media/context/PlaybackScope;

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
    iget-object v0, v1, Lxb1;->a:Ld01;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, v2, Lefa;->c:Lzea;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 61
    .line 62
    iget-object v1, v1, Lzea;->a:Landroidx/fragment/app/t;

    .line 63
    .line 64
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->d(Ld01;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lpi1;->a:Lpi1;

    .line 69
    .line 70
    const/16 v3, 0x10

    .line 71
    .line 72
    invoke-static {v1, v0, v2, v3}, Lo58;->s(Landroid/content/Context;Ld01;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
