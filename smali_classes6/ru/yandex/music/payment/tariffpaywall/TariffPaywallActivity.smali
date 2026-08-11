.class public final Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;
.super Lgq2;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final v:Lc1s;

.field public final w:Lc1s;

.field public final x:Lc1s;

.field public final y:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgq2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Llxc;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->v:Lc1s;

    .line 18
    .line 19
    const-class v0, Lkbm;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->w:Lc1s;

    .line 30
    .line 31
    new-instance v0, Ls9s;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Ls9s;-><init>(Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->x:Lc1s;

    .line 42
    .line 43
    new-instance v0, Ls9s;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p0, v1}, Ls9s;-><init>(Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->y:Lc1s;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Luk3;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2, p0}, Luk3;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Landroidx/fragment/app/y;->B:Lpuc;

    .line 16
    .line 17
    new-instance v0, Lh5s;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lh5s;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p0, v1, v0}, Lope;->a(Lgq2;ZLkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->v:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Llxc;

    .line 35
    .line 36
    iget-object v0, v0, Llxc;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0}, Lrcw;->E(Lgq2;Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "force_plus_paywall"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sget-object v0, Lo28;->b:Lo28;

    .line 68
    .line 69
    const-class v1, Lfzb;

    .line 70
    .line 71
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lfzb;

    .line 85
    .line 86
    const-class v1, Lbcm;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbcm;

    .line 93
    .line 94
    invoke-virtual {v0}, Lin7;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {}, Lu9g;->w()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "promo_code"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, p1, v0}, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, p1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->x:Lc1s;

    .line 130
    .line 131
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Class;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const v2, 0x7f0a0236

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, v0, v1}, Lvvc;->f(ILjava/lang/Class;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/fragment/app/a;->j()I

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method public final v(Lou0;)I
    .locals 1

    .line 1
    sget-object p1, Lou0;->a:Lgnx;

    .line 2
    .line 3
    sget-object p1, Lyu0;->a:[I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget p1, p1, v0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f140042

    .line 12
    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    const p1, 0x7f14003e

    .line 16
    .line 17
    .line 18
    return p1
.end method

.method public final w(Lyyc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v0}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lras;

    .line 10
    .line 11
    iget-object v2, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->y:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lhlk;

    .line 18
    .line 19
    invoke-direct {v1, p1, v2, p2}, Lras;-><init>(Ljava/lang/String;Lhlk;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ldas;

    .line 23
    .line 24
    invoke-direct {p1}, Ldas;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v2, "fullscreenGallery:args"

    .line 30
    .line 31
    invoke-direct {p2, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    const v1, 0x7f0a0236

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1, p2}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 54
    .line 55
    .line 56
    return-void
.end method
