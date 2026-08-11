.class public final Lo5j;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lo5j;",
        "Lbgu;",
        "Lokk;",
        "Ly13;",
        "<init>",
        "()V",
        "hep",
        "f37",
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

.field public final i:Lcvh;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public l:Z

.field public m:Z

.field public n:Lkpk;

.field public o:Lsjk;

.field public p:Z

.field public q:Z

.field public r:Lhep;

.field public s:Lq5j;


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
    new-instance v1, Ll5j;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Ll5j;-><init>(Lo5j;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ll5j;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, p0, v3}, Ll5j;-><init>(Lo5j;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ll5j;

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    invoke-direct {v3, p0, v4}, Ll5j;-><init>(Lo5j;I)V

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
    iput-object v4, p0, Lo5j;->h:Lidf;

    .line 34
    .line 35
    new-instance v0, Lcvh;

    .line 36
    .line 37
    sget-object v1, Ljx3;->b:Ljx3;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcvh;-><init>(Ljx3;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lo5j;->i:Lcvh;

    .line 43
    .line 44
    new-instance v0, Ll5j;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Ll5j;-><init>(Lo5j;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lo5j;->j:Lc1s;

    .line 55
    .line 56
    new-instance v0, Ll5j;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, v1}, Ll5j;-><init>(Lo5j;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lo5j;->k:Lc1s;

    .line 67
    .line 68
    new-instance v0, Lkpk;

    .line 69
    .line 70
    sget-object v2, Lgpk;->e:Lgpk;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lkpk;-><init>(ZLgpk;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lo5j;->n:Lkpk;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo5j;->r:Lhep;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "callbacks"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const p1, 0x7f130e75

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v1}, Lhep;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const p1, 0x7f130ee0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lo5j;->o:Lsjk;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lo5j;->y()Lm1c;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v2, v3, v4}, Ltt0;->F(Landroid/content/Context;Lsjk;Lm1c;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, p1, v2, v1}, Lhep;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-string p1, "paymentSettings"

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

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
    invoke-virtual {p0, p1}, Lo5j;->x(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "ARG_IS_BACK_BUTTON_ENABLED"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lo5j;->l:Z

    .line 18
    .line 19
    const-string v0, "ARG_SHOULD_SHOW_SAVE_CARD"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lo5j;->m:Z

    .line 26
    .line 27
    const-string v0, "ARG_PERSONAL_INFO_VISIBILITY"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lkpk;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput-object v0, p0, Lo5j;->n:Lkpk;

    .line 38
    .line 39
    :cond_0
    const-string v0, "ARG_PAYMENT_SETTINGS"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v0, Lsjk;

    .line 49
    .line 50
    iput-object v0, p0, Lo5j;->o:Lsjk;

    .line 51
    .line 52
    const-string v0, "ARG_SHOW_CHARITY_LABEL"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lo5j;->p:Z

    .line 59
    .line 60
    new-instance p1, Ll5j;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p1, p0, v0}, Ll5j;-><init>(Lo5j;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lf37;

    .line 67
    .line 68
    iget-object v1, p0, Lo5j;->r:Lhep;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v1, Lhep;->b:Ls87;

    .line 73
    .line 74
    invoke-virtual {v1}, Ls87;->g()Lehk;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lo5j;->j:Lc1s;

    .line 79
    .line 80
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lv5j;

    .line 85
    .line 86
    iget-object v3, p0, Lo5j;->i:Lcvh;

    .line 87
    .line 88
    invoke-direct {v0, p1, v1, v2, v3}, Lf37;-><init>(Ll5j;Lehk;Lv5j;Lcvh;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Liiu;->getViewModelStore()Lhiu;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v2, Lzlt;

    .line 106
    .line 107
    invoke-direct {v2, p1, v0, v1}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 108
    .line 109
    .line 110
    const-class p1, Lq5j;

    .line 111
    .line 112
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lon4;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, p1, v0}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lq5j;

    .line 133
    .line 134
    iput-object p1, p0, Lo5j;->s:Lq5j;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 138
    .line 139
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    const-string p1, "callbacks"

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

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
    iget-object p1, p1, Lokk;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbgu;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo5j;->i:Lcvh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcvh;->V(Lkx3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lo5j;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lo5j;->q:Z

    .line 10
    .line 11
    iget-object v0, p0, Lo5j;->i:Lcvh;

    .line 12
    .line 13
    iget-object v0, v0, Lcvh;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkx3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lgx3;->i()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lo5j;->l:Z

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/y;->H()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v1, v5, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lo5j;->n:Lkpk;

    .line 26
    .line 27
    invoke-virtual {v1}, Lkpk;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lokk;

    .line 38
    .line 39
    iget-object v1, v1, Lokk;->i:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lokk;

    .line 49
    .line 50
    iget-object v1, v1, Lokk;->i:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v6, Li5j;

    .line 53
    .line 54
    invoke-direct {v6, v0, v4}, Li5j;-><init>(Lo5j;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lokk;

    .line 66
    .line 67
    iget-object v1, v1, Lokk;->g:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lokk;

    .line 77
    .line 78
    iget-object v1, v1, Lokk;->g:Landroid/widget/ImageView;

    .line 79
    .line 80
    new-instance v6, Li5j;

    .line 81
    .line 82
    invoke-direct {v6, v0, v5}, Li5j;-><init>(Lo5j;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const v6, 0x7f040608

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v6, v4}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lokk;

    .line 114
    .line 115
    iget-object v1, v1, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 116
    .line 117
    new-instance v6, Ll5j;

    .line 118
    .line 119
    invoke-direct {v6, v0, v2}, Ll5j;-><init>(Lo5j;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6, v5}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->v(Lkotlin/jvm/functions/Function0;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lokk;

    .line 131
    .line 132
    iget-object v1, v1, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 133
    .line 134
    sget-object v6, Llsb;->y:Llsb;

    .line 135
    .line 136
    invoke-virtual {v1, v6, v4}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->v(Lkotlin/jvm/functions/Function0;Z)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lokk;

    .line 144
    .line 145
    iget-object v1, v1, Lokk;->g:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lo5j;->x(Landroid/content/res/Configuration;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lokk;

    .line 169
    .line 170
    iget-object v1, v1, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    instance-of v7, v6, Lagu;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    if-eqz v7, :cond_3

    .line 180
    .line 181
    check-cast v6, Lagu;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-object v6, v8

    .line 185
    :goto_2
    if-eqz v6, :cond_4

    .line 186
    .line 187
    invoke-virtual {v6}, Lhq2;->m()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move-object v6, v8

    .line 197
    :goto_3
    invoke-static {v6}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_5

    .line 202
    .line 203
    move v6, v4

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const v7, 0x7f04063d

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v7, v5}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    :goto_4
    invoke-virtual {v1, v6}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setBrandIconVisible(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lokk;

    .line 231
    .line 232
    iget-object v1, v1, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 233
    .line 234
    invoke-virtual {v1, v8}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setTitleText(Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lokk;

    .line 242
    .line 243
    iget-object v1, v1, Lokk;->h:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lokk;

    .line 253
    .line 254
    iget-object v1, v1, Lokk;->h:Landroid/widget/TextView;

    .line 255
    .line 256
    const v6, 0x7f130ec0

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lokk;

    .line 267
    .line 268
    iget-object v1, v1, Lokk;->e:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 269
    .line 270
    new-instance v9, Lfxi;

    .line 271
    .line 272
    iget-object v6, v0, Lo5j;->h:Lidf;

    .line 273
    .line 274
    invoke-virtual {v6}, Lidf;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    move-object v11, v7

    .line 279
    check-cast v11, Libq;

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x3

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    const-class v12, Libq;

    .line 286
    .line 287
    const-string v13, "showConfirmDialog"

    .line 288
    .line 289
    const-string v14, "showConfirmDialog()V"

    .line 290
    .line 291
    invoke-direct/range {v9 .. v16}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v9, v5}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->v(Lkotlin/jvm/functions/Function0;Z)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lo5j;->n:Lkpk;

    .line 298
    .line 299
    invoke-virtual {v1}, Lkpk;->d()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_6

    .line 304
    .line 305
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lokk;

    .line 310
    .line 311
    iget-object v1, v1, Lokk;->j:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lokk;

    .line 321
    .line 322
    iget-object v1, v1, Lokk;->j:Landroid/widget/TextView;

    .line 323
    .line 324
    const v7, 0x7f130ee5

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lokk;

    .line 335
    .line 336
    iget-object v1, v1, Lokk;->k:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lokk;

    .line 346
    .line 347
    iget-object v1, v1, Lokk;->k:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 348
    .line 349
    iget-object v7, v0, Lo5j;->n:Lkpk;

    .line 350
    .line 351
    invoke-virtual {v1, v7}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->setPersonalInfoVisibility(Lkpk;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lokk;

    .line 359
    .line 360
    iget-object v1, v1, Lokk;->g:Landroid/widget/ImageView;

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_6
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lokk;

    .line 371
    .line 372
    iget-object v1, v1, Lokk;->i:Landroid/widget/ImageView;

    .line 373
    .line 374
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lokk;

    .line 382
    .line 383
    iget-object v1, v1, Lokk;->j:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lokk;

    .line 393
    .line 394
    iget-object v1, v1, Lokk;->k:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    :goto_5
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lokk;

    .line 404
    .line 405
    iget-object v1, v1, Lokk;->k:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 406
    .line 407
    iget-object v7, v0, Lo5j;->r:Lhep;

    .line 408
    .line 409
    const-string v9, "callbacks"

    .line 410
    .line 411
    if-eqz v7, :cond_1f

    .line 412
    .line 413
    invoke-virtual {v7}, Lhep;->I()Lty3;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v7}, Lrxt;->r(Lty3;)Lvy3;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v1, v7}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->setValidators(Lvy3;)V

    .line 422
    .line 423
    .line 424
    iget-object v7, v0, Lo5j;->r:Lhep;

    .line 425
    .line 426
    if-eqz v7, :cond_1e

    .line 427
    .line 428
    iget-object v7, v7, Lhep;->h:Lfpk;

    .line 429
    .line 430
    invoke-virtual {v1, v7}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->setPersonalInfo(Lfpk;)V

    .line 431
    .line 432
    .line 433
    iget-object v7, v0, Lo5j;->s:Lq5j;

    .line 434
    .line 435
    const-string v10, "viewModel"

    .line 436
    .line 437
    if-eqz v7, :cond_1d

    .line 438
    .line 439
    iget-object v11, v0, Lo5j;->n:Lkpk;

    .line 440
    .line 441
    iget-boolean v12, v11, Lkpk;->a:Z

    .line 442
    .line 443
    if-eqz v12, :cond_7

    .line 444
    .line 445
    iget-object v11, v11, Lkpk;->b:Lgpk;

    .line 446
    .line 447
    iget-boolean v11, v11, Lgpk;->d:Z

    .line 448
    .line 449
    if-eqz v11, :cond_7

    .line 450
    .line 451
    move v11, v5

    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v11, v4

    .line 454
    :goto_6
    iget-object v12, v7, Lq5j;->l:Lv5j;

    .line 455
    .line 456
    xor-int/2addr v11, v5

    .line 457
    iput-boolean v11, v12, Lv5j;->i:Z

    .line 458
    .line 459
    if-eqz v7, :cond_1c

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->getEmailView()Lcom/yandex/payment/sdk/ui/view/EmailView;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    iget-object v11, v11, Lcom/yandex/payment/sdk/ui/view/EmailView;->d:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v11, :cond_9

    .line 468
    .line 469
    invoke-static {v11}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eqz v11, :cond_8

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_8
    move v11, v4

    .line 477
    goto :goto_8

    .line 478
    :cond_9
    :goto_7
    move v11, v5

    .line 479
    :goto_8
    if-nez v11, :cond_a

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->getEmailView()Lcom/yandex/payment/sdk/ui/view/EmailView;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-virtual {v11}, Lcom/yandex/payment/sdk/ui/view/EmailView;->getEmail()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    goto :goto_9

    .line 490
    :cond_a
    move-object v11, v8

    .line 491
    :goto_9
    iput-object v11, v7, Lq5j;->m:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v7, v7, Lq5j;->l:Lv5j;

    .line 494
    .line 495
    iget-object v12, v7, Lv5j;->h:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-nez v12, :cond_b

    .line 502
    .line 503
    iput-object v11, v7, Lv5j;->h:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v11, v7, Lix3;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v11, Liw3;

    .line 508
    .line 509
    if-eqz v11, :cond_b

    .line 510
    .line 511
    iget-object v12, v7, Lix3;->g:Ljava/io/Serializable;

    .line 512
    .line 513
    check-cast v12, Lfx3;

    .line 514
    .line 515
    invoke-virtual {v7, v12}, Lv5j;->j(Lfx3;)Lhw3;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-interface {v11, v7}, Liw3;->h(Lhw3;)V

    .line 520
    .line 521
    .line 522
    :cond_b
    new-instance v7, Lytb;

    .line 523
    .line 524
    const/16 v11, 0x13

    .line 525
    .line 526
    invoke-direct {v7, v11, v0, v1}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v7}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->setCallback(Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    new-instance v7, Lk5j;

    .line 533
    .line 534
    invoke-direct {v7, v0, v4}, Lk5j;-><init>(Lo5j;I)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v1, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->q:Lass;

    .line 538
    .line 539
    iget-object v1, v1, Lass;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lcom/yandex/payment/sdk/ui/view/EmailView;

    .line 542
    .line 543
    new-instance v11, Lvjf;

    .line 544
    .line 545
    const/4 v12, 0x2

    .line 546
    invoke-direct {v11, v12, v7}, Lvjf;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v11}, Lcom/yandex/payment/sdk/ui/view/EmailView;->setOnFocusChanged(Lkotlin/jvm/functions/Function1;)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lmnd;->a:Lqhs;

    .line 553
    .line 554
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v1}, Lmnd;->a(Landroid/content/Context;)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    new-instance v13, Lztg;

    .line 566
    .line 567
    const/16 v7, 0xc

    .line 568
    .line 569
    invoke-direct {v13, v1, v7}, Lztg;-><init>(II)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    sget-object v15, Ljx3;->b:Ljx3;

    .line 580
    .line 581
    iget-object v1, v0, Lo5j;->r:Lhep;

    .line 582
    .line 583
    if-eqz v1, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v1}, Lhep;->I()Lty3;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    invoke-virtual {v0}, Lo5j;->y()Lm1c;

    .line 590
    .line 591
    .line 592
    move-result-object v17

    .line 593
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    instance-of v7, v1, Lagu;

    .line 598
    .line 599
    if-eqz v7, :cond_c

    .line 600
    .line 601
    check-cast v1, Lagu;

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_c
    move-object v1, v8

    .line 605
    :goto_a
    if-eqz v1, :cond_d

    .line 606
    .line 607
    invoke-virtual {v1}, Lhq2;->m()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    goto :goto_b

    .line 616
    :cond_d
    move-object v1, v8

    .line 617
    :goto_b
    invoke-static {v1}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 618
    .line 619
    .line 620
    move-result v18

    .line 621
    invoke-virtual/range {v13 .. v18}, Lztg;->c(Landroid/content/Context;Ljx3;Lty3;Lm1c;Z)Ltx3;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-object v7, v0, Lo5j;->r:Lhep;

    .line 626
    .line 627
    if-eqz v7, :cond_1a

    .line 628
    .line 629
    iget-object v7, v7, Lhep;->b:Ls87;

    .line 630
    .line 631
    invoke-virtual {v7}, Ls87;->f()Lpgk;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v1, v7}, Ltx3;->setPaymentApi(Lpgk;)V

    .line 636
    .line 637
    .line 638
    iget-object v7, v0, Lo5j;->i:Lcvh;

    .line 639
    .line 640
    invoke-virtual {v7, v1}, Lcvh;->V(Lkx3;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    check-cast v11, Lokk;

    .line 648
    .line 649
    iget-object v11, v11, Lokk;->m:Landroid/widget/CheckBox;

    .line 650
    .line 651
    iget-boolean v13, v0, Lo5j;->m:Z

    .line 652
    .line 653
    if-eqz v13, :cond_e

    .line 654
    .line 655
    move v3, v4

    .line 656
    :cond_e
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Lokk;

    .line 664
    .line 665
    iget-object v3, v3, Lokk;->m:Landroid/widget/CheckBox;

    .line 666
    .line 667
    invoke-virtual {v0}, Lo5j;->y()Lm1c;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    sget-object v11, Lsvo;->b:Lsvo;

    .line 672
    .line 673
    invoke-static {v5, v11, v5}, Lz3h;->C(ZLsvo;Z)Lxoe;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v4, Lx60;

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v13}, Lx60;->a(Lxoe;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 686
    .line 687
    .line 688
    iget-object v3, v7, Lcvh;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Lkx3;

    .line 691
    .line 692
    if-eqz v3, :cond_f

    .line 693
    .line 694
    invoke-virtual {v3, v5}, Lkx3;->setSaveCardOnPayment(Z)V

    .line 695
    .line 696
    .line 697
    :cond_f
    iget-boolean v3, v0, Lo5j;->m:Z

    .line 698
    .line 699
    if-eqz v3, :cond_10

    .line 700
    .line 701
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Lokk;

    .line 706
    .line 707
    iget-object v3, v3, Lokk;->m:Landroid/widget/CheckBox;

    .line 708
    .line 709
    new-instance v4, Lok4;

    .line 710
    .line 711
    invoke-direct {v4, v2, v0}, Lok4;-><init>(ILjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 715
    .line 716
    .line 717
    :cond_10
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Lokk;

    .line 722
    .line 723
    iget-object v3, v3, Lokk;->b:Landroid/widget/FrameLayout;

    .line 724
    .line 725
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v5}, Lo5j;->A(Z)V

    .line 729
    .line 730
    .line 731
    iget-object v1, v0, Lo5j;->r:Lhep;

    .line 732
    .line 733
    if-eqz v1, :cond_19

    .line 734
    .line 735
    new-instance v3, Ll5j;

    .line 736
    .line 737
    const/4 v4, 0x4

    .line 738
    invoke-direct {v3, v0, v4}, Ll5j;-><init>(Lo5j;I)V

    .line 739
    .line 740
    .line 741
    iget-object v1, v1, Lhep;->e:Lfkf;

    .line 742
    .line 743
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 748
    .line 749
    new-instance v4, Larm;

    .line 750
    .line 751
    invoke-direct {v4, v5, v3}, Larm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 755
    .line 756
    .line 757
    iget-object v1, v0, Lo5j;->r:Lhep;

    .line 758
    .line 759
    if-eqz v1, :cond_18

    .line 760
    .line 761
    invoke-virtual {v1, v5}, Lhep;->C(Z)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Lo5j;->r:Lhep;

    .line 765
    .line 766
    if-eqz v1, :cond_17

    .line 767
    .line 768
    if-nez p2, :cond_11

    .line 769
    .line 770
    iget-object v1, v0, Lo5j;->n:Lkpk;

    .line 771
    .line 772
    invoke-virtual {v1}, Lkpk;->d()Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-nez v1, :cond_11

    .line 777
    .line 778
    iput-boolean v5, v0, Lo5j;->q:Z

    .line 779
    .line 780
    :cond_11
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lokk;

    .line 785
    .line 786
    iget-object v1, v1, Lokk;->l:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 787
    .line 788
    new-instance v13, Lfxi;

    .line 789
    .line 790
    invoke-virtual {v6}, Lidf;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    move-object v15, v3

    .line 795
    check-cast v15, Libq;

    .line 796
    .line 797
    const/16 v19, 0x0

    .line 798
    .line 799
    const/16 v20, 0x6

    .line 800
    .line 801
    const/4 v14, 0x0

    .line 802
    const-class v16, Libq;

    .line 803
    .line 804
    const-string v17, "showConfirmDialog"

    .line 805
    .line 806
    const-string v18, "showConfirmDialog()V"

    .line 807
    .line 808
    invoke-direct/range {v13 .. v20}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v13}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setExitButtonCallback(Lkotlin/jvm/functions/Function0;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Lbgu;->w()Lxfu;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lokk;

    .line 819
    .line 820
    iget-object v1, v1, Lokk;->l:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 821
    .line 822
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    instance-of v4, v3, Lagu;

    .line 827
    .line 828
    if-eqz v4, :cond_12

    .line 829
    .line 830
    check-cast v3, Lagu;

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_12
    move-object v3, v8

    .line 834
    :goto_c
    if-eqz v3, :cond_13

    .line 835
    .line 836
    invoke-virtual {v3}, Lhq2;->m()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    goto :goto_d

    .line 845
    :cond_13
    move-object v3, v8

    .line 846
    :goto_d
    invoke-static {v3}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    xor-int/2addr v3, v5

    .line 851
    invoke-virtual {v1, v3}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setBrandIconVisible(Z)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v0, Lo5j;->s:Lq5j;

    .line 855
    .line 856
    if-eqz v1, :cond_16

    .line 857
    .line 858
    iget-object v1, v1, Lq5j;->l:Lv5j;

    .line 859
    .line 860
    iget-object v1, v1, Lv5j;->l:Liri;

    .line 861
    .line 862
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    new-instance v4, Lk5j;

    .line 867
    .line 868
    invoke-direct {v4, v0, v5}, Lk5j;-><init>(Lo5j;I)V

    .line 869
    .line 870
    .line 871
    new-instance v5, Lwz6;

    .line 872
    .line 873
    invoke-direct {v5, v2, v4}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v3, v5}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 877
    .line 878
    .line 879
    iget-object v1, v0, Lo5j;->s:Lq5j;

    .line 880
    .line 881
    if-eqz v1, :cond_15

    .line 882
    .line 883
    iget-object v1, v1, Lq5j;->l:Lv5j;

    .line 884
    .line 885
    iget-object v1, v1, Lv5j;->k:Liri;

    .line 886
    .line 887
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    new-instance v4, Lk5j;

    .line 892
    .line 893
    invoke-direct {v4, v0, v12}, Lk5j;-><init>(Lo5j;I)V

    .line 894
    .line 895
    .line 896
    new-instance v5, Lwz6;

    .line 897
    .line 898
    invoke-direct {v5, v2, v4}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v3, v5}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 902
    .line 903
    .line 904
    iget-object v1, v0, Lo5j;->s:Lq5j;

    .line 905
    .line 906
    if-eqz v1, :cond_14

    .line 907
    .line 908
    iget-object v1, v1, Lq5j;->l:Lv5j;

    .line 909
    .line 910
    iget-object v1, v1, Lv5j;->m:Liri;

    .line 911
    .line 912
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    new-instance v4, Lk5j;

    .line 917
    .line 918
    invoke-direct {v4, v0, v2}, Lk5j;-><init>(Lo5j;I)V

    .line 919
    .line 920
    .line 921
    new-instance v5, Lwz6;

    .line 922
    .line 923
    invoke-direct {v5, v2, v4}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v3, v5}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Lo5j;->y()Lm1c;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-static {v11}, Lz3h;->p0(Lsvo;)Lxoe;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v1, Lx60;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v2}, Lx60;->a(Lxoe;)V

    .line 943
    .line 944
    .line 945
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :cond_14
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v8

    .line 953
    :cond_15
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v8

    .line 957
    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw v8

    .line 961
    :cond_17
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v8

    .line 965
    :cond_18
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    throw v8

    .line 969
    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v8

    .line 973
    :cond_1a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v8

    .line 977
    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v8

    .line 981
    :cond_1c
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw v8

    .line 985
    :cond_1d
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    throw v8

    .line 989
    :cond_1e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v8

    .line 993
    :cond_1f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    throw v8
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
    const v5, 0x7f0a072e

    .line 13
    .line 14
    .line 15
    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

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
    invoke-virtual {v7, v5, v4}, Lga6;->e(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v5, v3}, Lga6;->e(II)V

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
    invoke-static {v6}, Llk4;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    invoke-static {v6}, Llk4;->j(Ljava/lang/String;)V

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
    invoke-virtual {v7, v5, v4}, Lga6;->e(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v5, v3}, Lga6;->e(II)V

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
    invoke-static {v6}, Llk4;->j(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_4
    invoke-static {v6}, Llk4;->j(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    return-void
.end method

.method public final y()Lm1c;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5j;->k:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm1c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo5j;->y()Lm1c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lz3h;->F()Lxoe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lx60;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Llo5;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
