.class public final synthetic Lh7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz6c;

.field public final synthetic c:Ltxl;


# direct methods
.method public synthetic constructor <init>(Lz6c;Ltxl;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh7c;->a:I

    iput-object p1, p0, Lh7c;->b:Lz6c;

    iput-object p2, p0, Lh7c;->c:Ltxl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh7c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh7c;->b:Lz6c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lh7c;->c:Ltxl;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lz6c;->b:Lvnb;

    .line 17
    .line 18
    sget-object v3, Lalb;->Y:Lalb;

    .line 19
    .line 20
    invoke-static {v1}, Lf6g;->t(Ltxl;)Ljkj;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v6, 0xc

    .line 26
    .line 27
    invoke-static {v2, v3, v4, v5, v6}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lz6c;->a:Logk;

    .line 31
    .line 32
    invoke-static {v1}, Lxdg;->O(Ltxl;)Lvwl;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-boolean v1, v1, Ltxl;->x:Z

    .line 37
    .line 38
    invoke-static {v2, v1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Logk;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroidx/fragment/app/y;

    .line 45
    .line 46
    new-instance v3, Lmxg;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Lmxg;-><init>(Ljyg;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Logk;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lc1s;

    .line 54
    .line 55
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 60
    .line 61
    invoke-static {v2, v3, v0}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lh7c;->b:Lz6c;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lh7c;->c:Ltxl;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lz6c;->b:Lvnb;

    .line 78
    .line 79
    sget-object v3, Lalb;->v:Lalb;

    .line 80
    .line 81
    invoke-static {v1}, Lf6g;->t(Ltxl;)Ljkj;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x0

    .line 86
    const/16 v6, 0xc

    .line 87
    .line 88
    invoke-static {v2, v3, v4, v5, v6}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lz6c;->a:Logk;

    .line 92
    .line 93
    iget-object v2, v0, Logk;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Landroid/app/Activity;

    .line 96
    .line 97
    iget-object v0, v0, Logk;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lc1s;

    .line 100
    .line 101
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 106
    .line 107
    invoke-static {v2, v1, v0}, Ljig;->N(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
