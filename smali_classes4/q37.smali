.class public final Lq37;
.super Landroidx/fragment/app/o;
.source "SourceFile"

# interfaces
.implements Lzyf;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lq37;",
        "Landroidx/fragment/app/o;",
        "Lzyf;",
        "<init>",
        "()V",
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
.field public g:Lmd8;

.field public h:Z

.field public i:Ld0d;

.field public j:Lyyf;

.field public final k:Lc1s;

.field public l:Laf;

.field public m:Ll37;

.field public final n:Lidf;

.field public o:Lju8;

.field public final p:Lc1s;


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
    iput-boolean v0, p0, Lq37;->h:Z

    .line 6
    .line 7
    new-instance v0, Ln37;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Ln37;-><init>(Lq37;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lq37;->k:Lc1s;

    .line 18
    .line 19
    new-instance v0, Ln37;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, v1}, Ln37;-><init>(Lq37;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ln37;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p0, v2}, Ln37;-><init>(Lq37;I)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lixf;->c:Lixf;

    .line 32
    .line 33
    new-instance v3, Lst6;

    .line 34
    .line 35
    const/16 v4, 0x9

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
    const-class v2, Lgzf;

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
    const/16 v4, 0x8

    .line 53
    .line 54
    invoke-direct {v3, v1, v4}, Luz6;-><init>(Llsf;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Luz6;

    .line 58
    .line 59
    const/16 v5, 0x9

    .line 60
    .line 61
    invoke-direct {v4, v1, v5}, Luz6;-><init>(Llsf;I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lidf;

    .line 65
    .line 66
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lq37;->n:Lidf;

    .line 70
    .line 71
    new-instance v0, Ln37;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, p0, v1}, Ln37;-><init>(Lq37;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lq37;->p:Lc1s;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final m(Lyyf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq37;->j:Lyyf;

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
    iput-boolean p1, p0, Lq37;->h:Z

    .line 24
    .line 25
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lq37;->j:Lyyf;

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
    invoke-interface {p3, p0, v2}, Lyyf;->b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;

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
    iget-object v2, p0, Lq37;->j:Lyyf;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Lyyf;->J()Ld51;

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
    iput-object v2, p0, Lq37;->l:Laf;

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
    new-instance v6, Ljo9;

    .line 97
    .line 98
    invoke-direct {v6, v3, v2, v4, v1}, Ljo9;-><init>(Ler1;Lx21;Lbhg;Ld51;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ll37;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v1, v6, v5, v2}, Ll37;-><init>(Ljava/lang/Object;Lm1c;I)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lq37;->m:Ll37;

    .line 108
    .line 109
    invoke-virtual {p3}, Lv87;->c()Lju8;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lq37;->o:Lju8;

    .line 117
    .line 118
    invoke-virtual {p3}, Lv87;->d()Lwd9;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const p3, 0x7f0d03e2

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_0

    .line 134
    .line 135
    check-cast p1, Landroid/widget/ScrollView;

    .line 136
    .line 137
    new-instance p2, Ld0d;

    .line 138
    .line 139
    invoke-direct {p2, p1, p1}, Ld0d;-><init>(Landroid/widget/ScrollView;Landroid/widget/ScrollView;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lq37;->i:Ld0d;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_0
    const-string p1, "rootView"

    .line 146
    .line 147
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lq37;->n:Lidf;

    .line 8
    .line 9
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lgzf;

    .line 14
    .line 15
    iget-boolean p2, p0, Lq37;->h:Z

    .line 16
    .line 17
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lond;

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, p1, v3, v2}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 31
    .line 32
    .line 33
    iput-boolean p2, p1, Lgzf;->n:Z

    .line 34
    .line 35
    iget-object p1, p0, Lq37;->j:Lyyf;

    .line 36
    .line 37
    const-string p2, "callbacks"

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p1, v0}, Lyyf;->C(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lq37;->j:Lyyf;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Lyyf;->d()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lp37;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p2, p0, v3, v0}, Lp37;-><init>(Lq37;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v3, v3, p2, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lq37;->k:Lc1s;

    .line 70
    .line 71
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lmv2;

    .line 76
    .line 77
    iget-object p1, p1, Lmv2;->l:Liri;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Lc07;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-direct {v0, v1, p0}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lej6;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-direct {v1, v0, v2}, Lej6;-><init>(Lfkf;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v1}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3

    .line 103
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3
.end method
