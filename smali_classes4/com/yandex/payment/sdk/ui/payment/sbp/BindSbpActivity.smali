.class public final Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;
.super Lagu;
.source "SourceFile"

# interfaces
.implements Lytd;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final p:Ljava/lang/Object;

.field public final q:Lc1s;

.field public final r:Li93;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lagu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg23;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lg23;-><init>(Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lixf;->c:Lixf;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;->p:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lg23;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, p0, v1}, Lg23;-><init>(Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;->q:Lc1s;

    .line 29
    .line 30
    new-instance v0, Li93;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, v1, p0}, Li93;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;->r:Li93;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final C()Libq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Libq;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->b:Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public final F()Landroid/widget/TextView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->j:Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final G()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final H()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->h:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I()Landroid/widget/ImageView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagu;->D()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljkk;

    .line 6
    .line 7
    iget-object v0, v0, Ljkk;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lvl7;
    .locals 3

    .line 1
    new-instance v0, Lvl7;

    .line 2
    .line 3
    invoke-direct {v0}, Lvl7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Ls87;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lhq2;->b:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lv87;

    .line 22
    .line 23
    const-class v2, Lv87;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final n()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;->r:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAttachFragment(Landroidx/fragment/app/o;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onAttachFragment(Landroidx/fragment/app/o;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhep;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, p0, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;->q:Lc1s;

    .line 14
    .line 15
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lt87;

    .line 21
    .line 22
    new-instance v4, Lg23;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v4, p0, v1}, Lg23;-><init>(Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lg23;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v5, p0, v1}, Lg23;-><init>(Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lnn2;

    .line 35
    .line 36
    new-instance v1, Lzxd;

    .line 37
    .line 38
    const/16 v7, 0xf

    .line 39
    .line 40
    invoke-direct {v1, v7}, Lzxd;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v6, v7, v1}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v0 .. v7}, Lhep;-><init>(Lagu;Ls87;Lt87;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnn2;Z)V

    .line 50
    .line 51
    .line 52
    instance-of v1, p1, Leto;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    check-cast p1, Leto;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Leto;->j(Lhep;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    instance-of v1, p1, Lzyf;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    check-cast p1, Lzyf;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lzyf;->m(Lyyf;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    instance-of v1, p1, Lvqb;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    check-cast p1, Lvqb;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lvqb;->l(Luqb;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    instance-of v1, p1, Ln47;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    check-cast p1, Ln47;

    .line 87
    .line 88
    iput-object v0, p1, Ln47;->g:Lk47;

    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/y;->H()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/y;->T()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lz3h;->G()Lxoe;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lhq2;->u(Lxoe;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;->p:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Libq;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmv2;->H()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lhq2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ljkk;->a(Landroid/view/LayoutInflater;)Ljkk;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lagu;->i:Lxfu;

    .line 13
    .line 14
    iget-object p1, p1, Ljkk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lagu;->K()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lagu;->N()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "com.yandex.payment.sdk.ui.network.extra.EMAIL"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.REDIRECT_URL"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lqto;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lqto;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lw47;

    .line 51
    .line 52
    invoke-direct {v2}, Lw47;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v4, "ARG_EMAIL"

    .line 58
    .line 59
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v6, "ARG_BIND_SBP_TOKEN"

    .line 65
    .line 66
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "ARG_CAN_GO_BACK"

    .line 74
    .line 75
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v10, "ARG_SELECTED_BANK_SCHEME"

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v3, v5, v7, v9}, [Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lx7c;->e:Lx7c;

    .line 98
    .line 99
    invoke-static {v3}, Llmd;->A(Lx7c;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    sget-object v3, Lx7c;->q:Lx7c;

    .line 106
    .line 107
    invoke-static {v3}, Llmd;->A(Lx7c;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object v2, v11

    .line 115
    :goto_0
    if-eqz v2, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v2, Lqto;

    .line 119
    .line 120
    invoke-direct {v2, v0}, Lqto;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Llto;

    .line 124
    .line 125
    invoke-direct {v0}, Llto;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {p1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v3, p1, v2, v1}, [Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lhq2;->p()V

    .line 160
    .line 161
    .line 162
    move-object v2, v0

    .line 163
    :goto_1
    const/4 p1, 0x0

    .line 164
    const/4 v0, 0x4

    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-static {p0, v2, v1, p1, v0}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls87;->f()Lpgk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqgk;

    .line 10
    .line 11
    iget-object v0, v0, Lqgk;->h:Lu13;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu13;->c()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhq2;->k()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
