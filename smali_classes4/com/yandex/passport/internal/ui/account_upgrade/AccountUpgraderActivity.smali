.class public final Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/yandex/passport/internal/ui/account_upgrade/l;

.field public final b:Lidf;

.field public final c:Lai;

.field public final d:Lai;

.field public final e:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/push/w0;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lidf;

    .line 11
    .line 12
    const-class v2, Lcom/yandex/passport/internal/ui/account_upgrade/j;

    .line 13
    .line 14
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/yandex/passport/internal/ui/account_upgrade/c;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/account_upgrade/c;-><init>(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yandex/passport/internal/ui/account_upgrade/c;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/account_upgrade/c;-><init>(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->b:Lidf;

    .line 34
    .line 35
    new-instance v0, Lwh;

    .line 36
    .line 37
    const/16 v1, 0x19

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yandex/passport/internal/ui/account_upgrade/d;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/account_upgrade/d;-><init>(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->c:Lai;

    .line 53
    .line 54
    new-instance v0, Lwh;

    .line 55
    .line 56
    const/16 v1, 0x1a

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yandex/passport/internal/ui/account_upgrade/d;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/account_upgrade/d;-><init>(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->d:Lai;

    .line 72
    .line 73
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->e:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 78
    .line 79
    return-void
.end method

.method public static final j(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lcom/yandex/passport/api/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/account_upgrade/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/account_upgrade/b;-><init>(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;->j:Lcom/yandex/passport/api/v;

    .line 48
    .line 49
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of p2, p1, Lcom/yandex/passport/api/t;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->e:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountUpgradeSuccessUseCase()Lcom/yandex/passport/internal/upgrader/f;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v2, p1

    .line 67
    check-cast v2, Lcom/yandex/passport/api/t;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/yandex/passport/api/t;->a:Lcom/yandex/passport/api/z1;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;->j:Lcom/yandex/passport/api/v;

    .line 76
    .line 77
    iput v4, v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;->m:I

    .line 78
    .line 79
    invoke-virtual {p2, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-interface {v2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountUpgradeRefuseUseCase()Lcom/yandex/passport/internal/upgrader/e;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/passport/internal/ui/account_upgrade/l;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/account_upgrade/l;->a:Lcom/yandex/passport/common/core/f;

    .line 95
    .line 96
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;->j:Lcom/yandex/passport/api/v;

    .line 97
    .line 98
    iput v3, v0, Lcom/yandex/passport/internal/ui/account_upgrade/b;->m:I

    .line 99
    .line 100
    invoke-virtual {p2, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->F(Lcom/yandex/passport/api/v;)Lrh;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p0, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    const-string p0, "upgraderExtras"

    .line 118
    .line 119
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    throw p0
.end method

.method public static final k(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lqh;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqh;->a:Llfg;

    .line 5
    .line 6
    iget v0, v0, Llfg;->b:I

    .line 7
    .line 8
    iget-object p1, p1, Lqh;->b:Landroid/content/Intent;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yandex/passport/api/q;->c(ILandroid/content/Intent;)Lcom/yandex/passport/api/v;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcbj;->c:Lcbj;

    .line 15
    .line 16
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v3, v3, v1, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const-class v1, Lcom/yandex/passport/internal/util/p;

    .line 15
    .line 16
    const-string v2, "key-upgrader-extras"

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yandex/passport/internal/ui/account_upgrade/l;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/passport/internal/ui/account_upgrade/l;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->e:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->W:Lcom/yandex/passport/internal/flags/a;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v2, "upgraderExtras"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/passport/internal/ui/account_upgrade/l;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/account_upgrade/l;->b:Lcom/yandex/passport/api/y1;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {p0, v4, v1}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    .line 73
    .line 74
    const/4 v9, 0x6

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v6, p0

    .line 79
    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lxwu;

    .line 83
    .line 84
    const/16 v4, 0x1a

    .line 85
    .line 86
    invoke-direct {v1, v4, v0, p0}, Lxwu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lap5;

    .line 90
    .line 91
    const v4, 0x286c9cb1

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-direct {v0, v1, v4, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v6, p0

    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3

    .line 107
    :cond_1
    move-object v6, p0

    .line 108
    new-instance v1, Lcom/yandex/passport/internal/ui/account_upgrade/f;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/passport/internal/properties/x;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v0, v0, Lcom/yandex/passport/internal/properties/x;->x:Z

    .line 115
    .line 116
    invoke-direct {v1, p0, v0}, Lcom/yandex/passport/internal/ui/account_upgrade/f;-><init>(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lc6;->e()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :goto_0
    invoke-virtual {p0, v5}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/yandex/passport/internal/ui/account_upgrade/a;

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    invoke-direct {v1, p0, v3, v4}, Lcom/yandex/passport/internal/ui/account_upgrade/a;-><init>(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lkotlin/coroutines/Continuation;I)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    invoke-static {v0, v3, v3, v1, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 142
    .line 143
    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    iget-object p1, v6, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->b:Lidf;

    .line 147
    .line 148
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/yandex/passport/internal/ui/account_upgrade/j;

    .line 153
    .line 154
    iget-object v0, v6, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/passport/internal/ui/account_upgrade/l;

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lcom/yandex/passport/internal/report/we;

    .line 163
    .line 164
    const/4 v5, 0x3

    .line 165
    invoke-direct {v2, p1, v0, v3, v5}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3, v3, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v3

    .line 176
    :cond_3
    return-void

    .line 177
    :cond_4
    move-object v6, p0

    .line 178
    const-class p1, Lcom/yandex/passport/internal/ui/account_upgrade/l;

    .line 179
    .line 180
    const-string v0, "Bundle has no "

    .line 181
    .line 182
    invoke-static {v0, p1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    move-object v6, p0

    .line 191
    const-string p1, "no extras in "

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, p1}, Lg6o;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
