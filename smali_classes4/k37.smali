.class public final Lk37;
.super Landroidx/fragment/app/o;
.source "SourceFile"

# interfaces
.implements Lvqb;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lk37;",
        "Landroidx/fragment/app/o;",
        "Lvqb;",
        "<init>",
        "()V",
        "h37",
        "divkit_release"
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
.field public g:Z

.field public h:Z

.field public i:Luqb;

.field public final j:Lc1s;

.field public k:Lmd8;

.field public l:Lh37;

.field public m:Ltod;

.field public n:Laf;

.field public o:Ll37;

.field public final p:Lidf;

.field public q:Lju8;

.field public final r:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lk37;->g:Z

    .line 6
    .line 7
    new-instance v0, Li37;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Li37;-><init>(Lk37;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lk37;->j:Lc1s;

    .line 18
    .line 19
    new-instance v0, Li37;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, v1}, Li37;-><init>(Lk37;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Li37;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p0, v2}, Li37;-><init>(Lk37;I)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lixf;->c:Lixf;

    .line 32
    .line 33
    new-instance v3, Lst6;

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    invoke-direct {v3, v4, v1}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Lzqb;

    .line 45
    .line 46
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Luz6;

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-direct {v3, v1, v4}, Luz6;-><init>(Llsf;I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Luz6;

    .line 57
    .line 58
    const/4 v5, 0x7

    .line 59
    invoke-direct {v4, v1, v5}, Luz6;-><init>(Llsf;I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lidf;

    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lk37;->p:Lidf;

    .line 68
    .line 69
    new-instance v0, Li37;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p0, v1}, Li37;-><init>(Lk37;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lk37;->r:Lc1s;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final l(Luqb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk37;->i:Luqb;

    .line 5
    .line 6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f040624

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, v0, v1}, Lv8g;->R(Landroid/content/res/Resources$Theme;IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lk37;->g:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "isPaymentContext"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lk37;->h:Z

    .line 37
    .line 38
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lk37;->i:Luqb;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "callbacks"

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    const-class v2, Ly89;

    .line 12
    .line 13
    invoke-interface {p3, p0, v2}, Luqb;->b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ly89;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lk37;->i:Luqb;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Luqb;->h()Ljyt;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast p3, Lv87;

    .line 57
    .line 58
    invoke-virtual {p3}, Lv87;->a()Laf;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lk37;->n:Laf;

    .line 66
    .line 67
    invoke-virtual {p3}, Lv87;->b()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ler1;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Ler1;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lv87;->f()Lx21;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p3}, Lv87;->e()Lcom/yandex/payment/divkit/api/DivKitApi;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p3, Lv87;->g:Lm1c;

    .line 85
    .line 86
    new-instance v6, Lvlu;

    .line 87
    .line 88
    invoke-direct {v6, v4, v5}, Lvlu;-><init>(Lcom/yandex/payment/divkit/api/DivKitApi;Lm1c;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lbhg;

    .line 92
    .line 93
    invoke-direct {v4, v6, v5}, Lbhg;-><init>(Lvlu;Lm1c;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lht4;

    .line 97
    .line 98
    sget-object v7, Lib8;->a:Lhr7;

    .line 99
    .line 100
    sget-object v7, Lqo7;->d:Lqo7;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v3, v6, Lht4;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v6, Lht4;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v1, v6, Lht4;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v4, v6, Lht4;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v7, v6, Lht4;->e:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v1, Ll37;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v1, v6, v5, v2}, Ll37;-><init>(Ljava/lang/Object;Lm1c;I)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lk37;->o:Ll37;

    .line 125
    .line 126
    invoke-virtual {p3}, Lv87;->c()Lju8;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lk37;->q:Lju8;

    .line 134
    .line 135
    invoke-virtual {p3}, Lv87;->d()Lwd9;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-static {p3}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const p3, 0x7f0d03e0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_0

    .line 150
    .line 151
    check-cast p1, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    new-instance p2, Ltod;

    .line 154
    .line 155
    const/16 p3, 0x10

    .line 156
    .line 157
    invoke-direct {p2, p3, p1, p1}, Ltod;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lk37;->m:Ltod;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_0
    const-string p1, "rootView"

    .line 164
    .line 165
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lk37;->r:Lc1s;

    .line 8
    .line 9
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbd8;

    .line 14
    .line 15
    iget-object p1, p1, Lbd8;->b:Lcom/yandex/div/core/dagger/Div2Component;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->h()Lg0a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lxzt;

    .line 22
    .line 23
    const-string v0, "isLightTheme"

    .line 24
    .line 25
    iget-boolean v1, p0, Lk37;->g:Z

    .line 26
    .line 27
    invoke-direct {p2, v0, v1}, Lxzt;-><init>(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v1, v0, [Lh0u;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object p2, v1, v2

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lg0a;->f([Lh0u;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lk37;->p:Lidf;

    .line 40
    .line 41
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lzqb;

    .line 46
    .line 47
    iget-boolean p2, p0, Lk37;->h:Z

    .line 48
    .line 49
    iput-boolean p2, p1, Lzqb;->n:Z

    .line 50
    .line 51
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v1, Lh78;

    .line 56
    .line 57
    const/16 v3, 0xc

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v1, p1, v4, v3}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-static {p2, v4, v4, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 65
    .line 66
    .line 67
    new-instance p2, Lh37;

    .line 68
    .line 69
    invoke-virtual {p0}, Lk37;->w()Ltod;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Ltod;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-direct {p2, v2, v1}, Lh37;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lk37;->l:Lh37;

    .line 81
    .line 82
    invoke-virtual {p0}, Lk37;->w()Ltod;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Ltod;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iget-object v1, p0, Lk37;->l:Lh37;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v1, Ldw6;

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-direct {v1, p0, v4, v2}, Ldw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v4, v4, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lk37;->j:Lc1s;

    .line 115
    .line 116
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lmv2;

    .line 121
    .line 122
    iget-object p1, p1, Lmv2;->l:Liri;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-instance v1, Lc07;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-direct {v1, v2, p0}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lej6;

    .line 135
    .line 136
    invoke-direct {v2, v1, v0}, Lej6;-><init>(Lfkf;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, v2}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    const-string p1, "layoutChangeListener"

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v4
.end method

.method public final w()Ltod;
    .locals 1

    .line 1
    iget-object v0, p0, Lk37;->m:Ltod;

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
