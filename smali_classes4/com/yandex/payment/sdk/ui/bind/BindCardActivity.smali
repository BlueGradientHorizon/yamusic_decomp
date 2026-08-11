.class public Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;
.super Lagu;
.source "SourceFile"

# interfaces
.implements Lytd;
.implements Lr2n;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final p:Ljava/lang/Object;

.field public q:Lht4;

.field public final r:Lm2j;

.field public final s:Lwqk;

.field public final t:Li93;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lagu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll5;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lixf;->c:Lixf;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->p:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lm2j;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lm2j;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->r:Lm2j;

    .line 27
    .line 28
    new-instance v0, Lwqk;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-direct {v0, v1, p0}, Lwqk;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->s:Lwqk;

    .line 35
    .line 36
    new-instance v0, Li93;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, v1, p0}, Li93;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->t:Li93;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final C()Libq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->p:Ljava/lang/Object;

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
    check-cast v0, Likk;

    .line 6
    .line 7
    iget-object v0, v0, Likk;->b:Landroid/view/View;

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
    check-cast v0, Likk;

    .line 6
    .line 7
    iget-object v0, v0, Likk;->h:Landroid/widget/TextView;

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
    check-cast v0, Likk;

    .line 6
    .line 7
    iget-object v0, v0, Likk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    check-cast v0, Likk;

    .line 6
    .line 7
    iget-object v0, v0, Likk;->f:Landroid/widget/FrameLayout;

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
    check-cast v0, Likk;

    .line 6
    .line 7
    iget-object v0, v0, Likk;->g:Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O()V
    .locals 2

    .line 1
    sget-object v0, Lojb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ls87;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lojb;->a(Ljava/lang/String;)Lcom/yandex/plus/paymentsdk/internal/method/card/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Ln5i;->h:Ln5i;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->a(Lohk;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ls87;->f()Lpgk;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lqgk;

    .line 31
    .line 32
    iget-object v0, v0, Lqgk;->h:Lu13;

    .line 33
    .line 34
    invoke-virtual {v0}, Lu13;->c()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lhq2;->k()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final P()Lht4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->q:Lht4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Required value was null."

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final a()Ldw3;
    .locals 2

    .line 1
    new-instance v0, Le0q;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Le0q;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->t:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAttachFragment(Landroidx/fragment/app/o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onAttachFragment(Landroidx/fragment/app/o;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lp5j;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->r:Lm2j;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lp5j;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lp5j;->m:Lm2j;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v0, p1, Lvqb;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lvqb;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Lvqb;->l(Luqb;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, p1, Lw17;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lw17;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Lw17;->i:Ln17;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    instance-of v0, p1, Lzyf;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Lzyf;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->s:Lwqk;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lzyf;->m(Lyyf;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    instance-of v0, p1, Ln47;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p1, Ln47;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v1, p1, Ln47;->g:Lk47;

    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-static {}, Lz3h;->G()Lxoe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lhq2;->u(Lxoe;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/y;->H()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/y;->T()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->p:Ljava/lang/Object;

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
    .locals 14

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
    const v0, 0x7f0d03cb

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a00c8

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v6, v3

    .line 25
    check-cast v6, Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 26
    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    const v0, 0x7f0a00ce

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    const v0, 0x7f0a0159

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const v0, 0x7f0a01e7

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    const v0, 0x7f0a022f

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v9, v3

    .line 66
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const v0, 0x7f0a0237

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    const v0, 0x7f0a0302

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/widget/FrameLayout;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    const v0, 0x7f0a0368

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/widget/FrameLayout;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 105
    .line 106
    const v3, 0x7f0a0761

    .line 107
    .line 108
    .line 109
    invoke-static {v3, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v11, v4

    .line 114
    check-cast v11, Landroid/widget/FrameLayout;

    .line 115
    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    const v3, 0x7f0a0773

    .line 119
    .line 120
    .line 121
    invoke-static {v3, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v12, v4

    .line 126
    check-cast v12, Landroid/widget/ImageView;

    .line 127
    .line 128
    if-eqz v12, :cond_3

    .line 129
    .line 130
    const v3, 0x7f0a07f5

    .line 131
    .line 132
    .line 133
    invoke-static {v3, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v13, v4

    .line 138
    check-cast v13, Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v13, :cond_3

    .line 141
    .line 142
    new-instance v4, Likk;

    .line 143
    .line 144
    move-object v10, v5

    .line 145
    invoke-direct/range {v4 .. v13}, Likk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 146
    .line 147
    .line 148
    iput-object v4, p0, Lagu;->i:Lxfu;

    .line 149
    .line 150
    invoke-static {v5}, Lht4;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)Lht4;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->q:Lht4;

    .line 155
    .line 156
    invoke-virtual {p0, v5}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lagu;->K()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lagu;->N()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->P()Lht4;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lht4;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Lv13;

    .line 178
    .line 179
    invoke-direct {v4, p0, v3}, Lv13;-><init>(Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v3, "accessibility"

    .line 190
    .line 191
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/4 v4, -0x1

    .line 205
    const/4 v5, 0x1

    .line 206
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/y;->W(II)Z

    .line 207
    .line 208
    .line 209
    new-instance v3, Lj5i;

    .line 210
    .line 211
    const/16 v4, 0x13

    .line 212
    .line 213
    invoke-direct {v3, v4}, Lj5i;-><init>(I)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lx7c;->e:Lx7c;

    .line 217
    .line 218
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_0

    .line 223
    .line 224
    sget-object v4, Lx7c;->l:Lx7c;

    .line 225
    .line 226
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_0

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_0
    move-object v3, v1

    .line 234
    :goto_0
    const-string v4, "com.yandex.payment.sdk.ui.network.extra.EXTRA_CAMERA_CARD_SCANNER"

    .line 235
    .line 236
    const-string v6, "com.yandex.payment.sdk.ui.network.extra.VERIFY_CARD_ID"

    .line 237
    .line 238
    if-eqz v3, :cond_2

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lbu3;

    .line 257
    .line 258
    sget-object v4, Lx7c;->t:Lx7c;

    .line 259
    .line 260
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_1

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_1

    .line 271
    .line 272
    move p1, v5

    .line 273
    goto :goto_1

    .line 274
    :cond_1
    move p1, v2

    .line 275
    :goto_1
    sget-object v4, Lx7c;->E:Lx7c;

    .line 276
    .line 277
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    new-instance v6, Lw17;

    .line 282
    .line 283
    invoke-direct {v6}, Lw17;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v7, Ll23;

    .line 287
    .line 288
    invoke-direct {v7, v3, p1, v2, v4}, Ll23;-><init>(Ljava/lang/String;ZZZ)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Lkotlin/Pair;

    .line 292
    .line 293
    const-string v2, "ARG_BIND_TYPE"

    .line 294
    .line 295
    invoke-direct {p1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v6, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lbu3;

    .line 327
    .line 328
    new-instance v6, Lp5j;

    .line 329
    .line 330
    invoke-direct {v6}, Lp5j;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lkotlin/Pair;

    .line 334
    .line 335
    const-string v4, "ARG_VERIFY_CARD_ID"

    .line 336
    .line 337
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance p1, Lkotlin/Pair;

    .line 341
    .line 342
    const-string v4, "CAMERA_CARD_SCANNER_PROVIDER"

    .line 343
    .line 344
    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    filled-new-array {v3, p1}, [Lkotlin/Pair;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {v6, p1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 356
    .line 357
    .line 358
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v2, Landroidx/fragment/app/a;

    .line 366
    .line 367
    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lvvc;->c(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v0, v6, v1}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v5, v5}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_3
    move v0, v3

    .line 381
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    const-string v0, "Missing required view with ID: "

    .line 390
    .line 391
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    sget-object v0, Lanp;->b:Lanp;

    .line 2
    .line 3
    invoke-static {}, Lz3h;->I()Lxoe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lhq2;->u(Lxoe;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;->O()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
