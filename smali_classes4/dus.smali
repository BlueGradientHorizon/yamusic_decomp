.class public final synthetic Ldus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leus;


# direct methods
.method public synthetic constructor <init>(Leus;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldus;->a:I

    iput-object p1, p0, Ldus;->b:Leus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldus;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldus;->b:Leus;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Leus;->k:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrqk;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrqk;->a()Loxs;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lmus;

    .line 22
    .line 23
    iget-object v1, v1, Leus;->f:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f130586

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lmus;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, v1, Leus;->h:Lzzi;

    .line 44
    .line 45
    sget-object v2, Ltlb;->f:Ltlb;

    .line 46
    .line 47
    iget-object v1, v1, Leus;->a:Lits;

    .line 48
    .line 49
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lof3;

    .line 58
    .line 59
    sget-object v4, Lvxo;->i:Lvxo;

    .line 60
    .line 61
    sget-object v4, Lalb;->Y:Lalb;

    .line 62
    .line 63
    new-instance v5, Ltxo;

    .line 64
    .line 65
    invoke-direct {v5, v2, v1}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v4, v5, v1}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v3, v0, v1}, Lof3;-><init>(Lzzi;Lvxo;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_2
    iget-object v0, v1, Leus;->l:Lc1s;

    .line 78
    .line 79
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lru/yandex/music/common/media/context/e;

    .line 84
    .line 85
    iget-object v1, v1, Leus;->i:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lru/yandex/music/common/media/context/e;->h(Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
