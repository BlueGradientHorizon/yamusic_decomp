.class public final Lmrm;
.super Lbgu;
.source "SourceFile"

# interfaces
.implements Ly13;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbgu<",
        "Lokk;",
        ">;",
        "Ly13;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0003\u0006\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lmrm;",
        "Lbgu;",
        "Lokk;",
        "Ly13;",
        "<init>",
        "()V",
        "brm",
        "r9b",
        "jrm",
        "paymentsdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Lidf;

.field public i:Lasm;

.field public final j:Lr9b;

.field public k:Z

.field public l:Z

.field public final m:Lc1s;

.field public n:Lbrm;

.field public o:Lhep;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbgu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Libq;

    .line 5
    .line 6
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lkrm;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, v2}, Lkrm;-><init>(Lmrm;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lkrm;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v2, p0, v3}, Lkrm;-><init>(Lmrm;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkrm;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-direct {v3, p0, v4}, Lkrm;-><init>(Lmrm;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lidf;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1, v3, v2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lmrm;->h:Lidf;

    .line 34
    .line 35
    new-instance v0, Lr9b;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lmrm;->j:Lr9b;

    .line 41
    .line 42
    new-instance v0, Lkrm;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lkrm;-><init>(Lmrm;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lmrm;->m:Lc1s;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmrm;->x(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "ARG_IS_BACK_BUTTON_ENABLED"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lmrm;->k:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "START_PAYMENT_AFTER_SELECT"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lmrm;->l:Z

    .line 27
    .line 28
    new-instance v0, Ljrm;

    .line 29
    .line 30
    invoke-static {p0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lytd;

    .line 35
    .line 36
    invoke-interface {p1}, Lytd;->b()Lvl7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-class v1, Ls87;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ls87;

    .line 47
    .line 48
    invoke-virtual {p1}, Ls87;->f()Lpgk;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lytd;

    .line 57
    .line 58
    invoke-interface {v2}, Lytd;->b()Lvl7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ls87;

    .line 67
    .line 68
    invoke-virtual {v2}, Ls87;->g()Lehk;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-boolean v4, p0, Lmrm;->l:Z

    .line 73
    .line 74
    new-instance v5, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Ltol;

    .line 84
    .line 85
    iget-object v8, p0, Lmrm;->n:Lbrm;

    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/16 v13, 0xd

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    const-class v9, Lbrm;

    .line 94
    .line 95
    const-string v10, "onSelectSuccess"

    .line 96
    .line 97
    const-string v11, "onSelectSuccess(Lcom/yandex/payment/sdk/core/data/SelectedMethod;)V"

    .line 98
    .line 99
    invoke-direct/range {v6 .. v13}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lytd;

    .line 107
    .line 108
    invoke-interface {v3}, Lytd;->b()Lvl7;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v1}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ls87;

    .line 117
    .line 118
    invoke-virtual {v1}, Ls87;->a()Lnn;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v7, v1, Lnn;->e:Lebo;

    .line 123
    .line 124
    iget-object v3, p0, Lmrm;->j:Lr9b;

    .line 125
    .line 126
    move-object v1, p1

    .line 127
    invoke-direct/range {v0 .. v7}, Ljrm;-><init>(Lpgk;Lehk;Lr9b;ZLandroid/os/Handler;Ltol;Lebo;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Liiu;->getViewModelStore()Lhiu;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v2, Lzlt;

    .line 145
    .line 146
    invoke-direct {v2, p1, v0, v1}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 147
    .line 148
    .line 149
    const-class p1, Lasm;

    .line 150
    .line 151
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lon4;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2, p1, v0}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lasm;

    .line 172
    .line 173
    iput-object p1, p0, Lmrm;->i:Lasm;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_0
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 177
    .line 178
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_1
    const-string p1, "callbacks"

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lokk;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lokk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbgu;->g:Lxfu;

    .line 9
    .line 10
    sget-object p1, Lmnd;->a:Lqhs;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lmnd;->a(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Lztg;

    .line 24
    .line 25
    const/16 p2, 0xc

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lztg;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lmrm;->l:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Ljx3;->b:Ljx3;

    .line 42
    .line 43
    :goto_0
    move-object v2, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object p1, Ljx3;->a:Ljx3;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-static {p0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lytd;

    .line 53
    .line 54
    invoke-interface {p1}, Lytd;->b()Lvl7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-class p2, Ls87;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ls87;

    .line 65
    .line 66
    invoke-virtual {p1}, Ls87;->a()Lnn;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v3, p1, Lnn;->a:Lty3;

    .line 71
    .line 72
    iget-object p1, p0, Lmrm;->m:Lc1s;

    .line 73
    .line 74
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Lm1c;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of p3, p1, Lagu;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    check-cast p1, Lagu;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move-object p1, v5

    .line 94
    :goto_2
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lhq2;->m()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_2
    invoke-static {v5}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual/range {v0 .. v5}, Lztg;->c(Landroid/content/Context;Ljx3;Lty3;Lm1c;Z)Ltx3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p3, Llrm;

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-direct {p3, p0, v0}, Llrm;-><init>(Lmrm;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Ltx3;->setOnStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    new-instance p3, Llrm;

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    invoke-direct {p3, p0, v0}, Llrm;-><init>(Lmrm;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Ltx3;->setMaskedCardNumberListener(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    new-instance p3, Llrm;

    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    invoke-direct {p3, p0, v0}, Llrm;-><init>(Lmrm;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Ltx3;->setCardPaymentSystemListener(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lytd;

    .line 144
    .line 145
    invoke-interface {p3}, Lytd;->b()Lvl7;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3, p2}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ls87;

    .line 154
    .line 155
    invoke-virtual {p2}, Ls87;->f()Lpgk;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Ltx3;->setPaymentApi(Lpgk;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lmrm;->j:Lr9b;

    .line 163
    .line 164
    iput-object p1, p2, Lr9b;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lokk;

    .line 171
    .line 172
    iget-object p2, p2, Lokk;->b:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lokk;

    .line 182
    .line 183
    iget-object p1, p1, Lokk;->a:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbgu;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmrm;->j:Lr9b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lr9b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lmrm;->k:Z

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/y;->H()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-le v0, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lokk;

    .line 28
    .line 29
    iget-object v0, v0, Lokk;->g:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lokk;

    .line 39
    .line 40
    iget-object v0, v0, Lokk;->g:Landroid/widget/ImageView;

    .line 41
    .line 42
    new-instance v5, Ltdl;

    .line 43
    .line 44
    invoke-direct {v5, v1, p0}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lokk;

    .line 56
    .line 57
    iget-object v0, v0, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->u(Lcom/yandex/payment/sdk/ui/view/HeaderView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lokk;

    .line 67
    .line 68
    iget-object v0, v0, Lokk;->g:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lmrm;->x(Landroid/content/res/Configuration;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lokk;

    .line 92
    .line 93
    iget-object v0, v0, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual {v0, v5}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setTitleText(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lokk;

    .line 104
    .line 105
    iget-object v0, v0, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    instance-of v7, v6, Lagu;

    .line 112
    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    check-cast v6, Lagu;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object v6, v5

    .line 119
    :goto_1
    if-eqz v6, :cond_2

    .line 120
    .line 121
    invoke-virtual {v6}, Lhq2;->m()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v6, v5

    .line 131
    :goto_2
    invoke-static {v6}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    move v6, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const v7, 0x7f04063d

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v7, v4}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    :goto_3
    invoke-virtual {v0, v6}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setBrandIconVisible(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lokk;

    .line 165
    .line 166
    iget-object v0, v0, Lokk;->i:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lokk;

    .line 176
    .line 177
    iget-object v0, v0, Lokk;->j:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lokk;

    .line 187
    .line 188
    iget-object v0, v0, Lokk;->k:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lokk;

    .line 198
    .line 199
    iget-object v0, v0, Lokk;->h:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lokk;

    .line 209
    .line 210
    iget-object v0, v0, Lokk;->h:Landroid/widget/TextView;

    .line 211
    .line 212
    const v6, 0x7f130e76

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lokk;

    .line 223
    .line 224
    iget-object v0, v0, Lokk;->m:Landroid/widget/CheckBox;

    .line 225
    .line 226
    iget-boolean v6, p0, Lmrm;->l:Z

    .line 227
    .line 228
    if-eqz v6, :cond_4

    .line 229
    .line 230
    move v2, v3

    .line 231
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-boolean v0, p0, Lmrm;->l:Z

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lokk;

    .line 243
    .line 244
    iget-object v0, v0, Lokk;->m:Landroid/widget/CheckBox;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lmrm;->j:Lr9b;

    .line 250
    .line 251
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ltx3;

    .line 254
    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ltx3;->setSaveCardOnPayment(Z)V

    .line 258
    .line 259
    .line 260
    :cond_5
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lokk;

    .line 265
    .line 266
    iget-object v0, v0, Lokk;->m:Landroid/widget/CheckBox;

    .line 267
    .line 268
    new-instance v2, Lok4;

    .line 269
    .line 270
    invoke-direct {v2, v1, p0}, Lok4;-><init>(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    iget-object v0, p0, Lmrm;->n:Lbrm;

    .line 277
    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    new-instance v2, Lkrm;

    .line 281
    .line 282
    invoke-direct {v2, p0, v4}, Lkrm;-><init>(Lmrm;I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 286
    .line 287
    invoke-virtual {v0}, Lagu;->D()Lxfu;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lkkk;

    .line 292
    .line 293
    iget-object v0, v0, Lkkk;->e:Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 294
    .line 295
    new-instance v6, Larm;

    .line 296
    .line 297
    invoke-direct {v6, v3, v2}, Larm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lokk;

    .line 308
    .line 309
    iget-object v0, v0, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 310
    .line 311
    new-instance v6, Ltdm;

    .line 312
    .line 313
    iget-object v2, p0, Lmrm;->h:Lidf;

    .line 314
    .line 315
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    move-object v8, v7

    .line 320
    check-cast v8, Libq;

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    const/16 v13, 0x11

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const-class v9, Libq;

    .line 327
    .line 328
    const-string v10, "showConfirmDialog"

    .line 329
    .line 330
    const-string v11, "showConfirmDialog()V"

    .line 331
    .line 332
    invoke-direct/range {v6 .. v13}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v6, v4}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->v(Lkotlin/jvm/functions/Function0;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lokk;

    .line 343
    .line 344
    iget-object v0, v0, Lokk;->l:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 345
    .line 346
    new-instance v6, Ltdm;

    .line 347
    .line 348
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object v8, v2

    .line 353
    check-cast v8, Libq;

    .line 354
    .line 355
    const/16 v13, 0x12

    .line 356
    .line 357
    const-class v9, Libq;

    .line 358
    .line 359
    const-string v10, "showConfirmDialog"

    .line 360
    .line 361
    const-string v11, "showConfirmDialog()V"

    .line 362
    .line 363
    invoke-direct/range {v6 .. v13}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v6}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setExitButtonCallback(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lokk;

    .line 374
    .line 375
    iget-object v0, v0, Lokk;->l:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 376
    .line 377
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    instance-of v6, v2, Lagu;

    .line 382
    .line 383
    if-eqz v6, :cond_7

    .line 384
    .line 385
    check-cast v2, Lagu;

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_7
    move-object v2, v5

    .line 389
    :goto_4
    if-eqz v2, :cond_8

    .line 390
    .line 391
    invoke-virtual {v2}, Lhq2;->m()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto :goto_5

    .line 400
    :cond_8
    move-object v2, v5

    .line 401
    :goto_5
    invoke-static {v2}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    xor-int/2addr v2, v4

    .line 406
    invoke-virtual {v0, v2}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setBrandIconVisible(Z)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lmrm;->i:Lasm;

    .line 410
    .line 411
    const-string v2, "viewModel"

    .line 412
    .line 413
    if-eqz v0, :cond_c

    .line 414
    .line 415
    iget-object v6, v0, Lasm;->l:Lehk;

    .line 416
    .line 417
    new-instance v7, Lhx3;

    .line 418
    .line 419
    invoke-direct {v7, v1, v0}, Lhx3;-><init>(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v6, v7}, Lehk;->f(Lehk;Ldhk;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lasm;->r:Liri;

    .line 426
    .line 427
    sget-object v6, Ltrm;->a:Ltrm;

    .line 428
    .line 429
    invoke-virtual {v1, v6}, Liri;->l(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lasm;->s:Liri;

    .line 433
    .line 434
    new-instance v1, Lnrm;

    .line 435
    .line 436
    const v6, 0x7f130e75

    .line 437
    .line 438
    .line 439
    invoke-direct {v1, v6, v5, v5}, Lnrm;-><init>(ILjava/lang/Double;Ljava/lang/Double;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lmrm;->i:Lasm;

    .line 446
    .line 447
    if-eqz v0, :cond_b

    .line 448
    .line 449
    iget-object v0, v0, Lasm;->r:Liri;

    .line 450
    .line 451
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v6, Llrm;

    .line 456
    .line 457
    invoke-direct {v6, p0, v3}, Llrm;-><init>(Lmrm;I)V

    .line 458
    .line 459
    .line 460
    new-instance v3, Lwz6;

    .line 461
    .line 462
    const/4 v7, 0x6

    .line 463
    invoke-direct {v3, v7, v6}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1, v3}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lmrm;->i:Lasm;

    .line 470
    .line 471
    if-eqz v0, :cond_a

    .line 472
    .line 473
    iget-object v0, v0, Lasm;->s:Liri;

    .line 474
    .line 475
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-instance v3, Llrm;

    .line 480
    .line 481
    invoke-direct {v3, p0, v4}, Llrm;-><init>(Lmrm;I)V

    .line 482
    .line 483
    .line 484
    new-instance v4, Lwz6;

    .line 485
    .line 486
    invoke-direct {v4, v7, v3}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1, v4}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lmrm;->i:Lasm;

    .line 493
    .line 494
    if-eqz v0, :cond_9

    .line 495
    .line 496
    iget-object v0, v0, Lasm;->t:Liri;

    .line 497
    .line 498
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    new-instance v2, Llrm;

    .line 503
    .line 504
    const/4 v3, 0x2

    .line 505
    invoke-direct {v2, p0, v3}, Llrm;-><init>(Lmrm;I)V

    .line 506
    .line 507
    .line 508
    new-instance v3, Lwz6;

    .line 509
    .line 510
    invoke-direct {v3, v7, v2}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1, v3}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 514
    .line 515
    .line 516
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v5

    .line 524
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v5

    .line 528
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v5

    .line 532
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v5

    .line 536
    :cond_d
    const-string p1, "callbacks"

    .line 537
    .line 538
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v5
.end method

.method public final x(Landroid/content/res/Configuration;)V
    .locals 13

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const v1, 0x7f0708fb

    .line 5
    .line 6
    .line 7
    const v2, 0x7f070909

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x6

    .line 12
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 13
    .line 14
    const v6, 0x7f0a072e

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    new-instance v7, Lga6;

    .line 20
    .line 21
    invoke-direct {v7}, Lga6;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lokk;

    .line 29
    .line 30
    iget-object p1, p1, Lokk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    invoke-virtual {v7, p1}, Lga6;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v6, v4}, Lga6;->e(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v6, v3}, Lga6;->e(II)V

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x6

    .line 42
    const/4 v12, 0x0

    .line 43
    const v8, 0x7f0a072e

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x6

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual/range {v7 .. v12}, Lga6;->h(IIIII)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    const/4 v9, 0x3

    .line 53
    const v10, 0x7f0a013b

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lga6;->h(IIIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lokk;

    .line 64
    .line 65
    iget-object p1, p1, Lokk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    invoke-virtual {v7, p1}, Lga6;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lokk;

    .line 75
    .line 76
    iget-object p1, p1, Lokk;->m:Landroid/widget/CheckBox;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    check-cast v0, Lu96;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lokk;

    .line 104
    .line 105
    iget-object p1, p1, Lokk;->c:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    check-cast v0, Lu96;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    invoke-static {v5}, Llk4;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    invoke-static {v5}, Llk4;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    const/4 v0, 0x2

    .line 138
    if-ne p1, v0, :cond_5

    .line 139
    .line 140
    new-instance v7, Lga6;

    .line 141
    .line 142
    invoke-direct {v7}, Lga6;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lokk;

    .line 150
    .line 151
    iget-object p1, p1, Lokk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    invoke-virtual {v7, p1}, Lga6;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v6, v4}, Lga6;->e(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6, v3}, Lga6;->e(II)V

    .line 160
    .line 161
    .line 162
    const/4 v11, 0x7

    .line 163
    const/4 v12, 0x0

    .line 164
    const v8, 0x7f0a072e

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x6

    .line 168
    const v10, 0x7f0a013b

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v7 .. v12}, Lga6;->h(IIIII)V

    .line 172
    .line 173
    .line 174
    const/4 v11, 0x4

    .line 175
    const/4 v9, 0x3

    .line 176
    const v10, 0x7f0a05bb

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v7 .. v12}, Lga6;->h(IIIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lokk;

    .line 187
    .line 188
    iget-object p1, p1, Lokk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 189
    .line 190
    invoke-virtual {v7, p1}, Lga6;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lokk;

    .line 198
    .line 199
    iget-object p1, p1, Lokk;->m:Landroid/widget/CheckBox;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    check-cast v0, Lu96;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lokk;

    .line 227
    .line 228
    iget-object p1, p1, Lokk;->c:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    check-cast v0, Lu96;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_3
    invoke-static {v5}, Llk4;->j(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_4
    invoke-static {v5}, Llk4;->j(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    return-void
.end method

.method public final y(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lmrm;->m:Lc1s;

    .line 8
    .line 9
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lm1c;

    .line 14
    .line 15
    const-string v2, "RUB"

    .line 16
    .line 17
    invoke-static {p2, v0, v1, v2, p1}, Ltt0;->E(Landroid/content/Context;DLjava/lang/String;Lm1c;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public final z(Lpxm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmrm;->n:Lbrm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbrm;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lokk;

    .line 13
    .line 14
    iget-object v0, v0, Lokk;->l:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lokk;

    .line 25
    .line 26
    iget-object v0, v0, Lokk;->l:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setState(Lpxm;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lokk;

    .line 36
    .line 37
    iget-object p1, p1, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lokk;

    .line 49
    .line 50
    iget-object p1, p1, Lokk;->n:Landroid/widget/ScrollView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p1, "callbacks"

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1
.end method
