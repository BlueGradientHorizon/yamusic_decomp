.class public final synthetic Lyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg00;


# direct methods
.method public synthetic constructor <init>(Lg00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyu;->a:I

    iput-object p1, p0, Lyu;->b:Lg00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyu;->b:Lg00;

    .line 7
    .line 8
    iget-object v1, v0, Lg00;->a:Lvnb;

    .line 9
    .line 10
    sget-object v2, Lalb;->Y:Lalb;

    .line 11
    .line 12
    iget-object v3, v0, Lg00;->b:Ljkj;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lg00;->c:Lj00;

    .line 21
    .line 22
    iget-object v1, v1, Lj00;->d:Ldy;

    .line 23
    .line 24
    iget-object v0, v0, Lg00;->d:Lpq;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkyg;->V(Lpq;)Ljyg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, v1, Ldy;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v0}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v0, v2}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lyu;->b:Lg00;

    .line 57
    .line 58
    iget-object v1, v0, Lg00;->a:Lvnb;

    .line 59
    .line 60
    sget-object v2, Lalb;->n:Lalb;

    .line 61
    .line 62
    iget-object v3, v0, Lg00;->b:Ljkj;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0xc

    .line 66
    .line 67
    invoke-static {v1, v2, v3, v4, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lg00;->c:Lj00;

    .line 71
    .line 72
    iget-object v1, v1, Lj00;->g:Lf00;

    .line 73
    .line 74
    new-instance v2, Liz;

    .line 75
    .line 76
    iget-object v3, v0, Lg00;->d:Lpq;

    .line 77
    .line 78
    iget-object v0, v0, Lg00;->e:Ltbb;

    .line 79
    .line 80
    invoke-direct {v2, v3, v0}, Liz;-><init>(Lpq;Ltbb;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lf00;->a(Lqmp;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
