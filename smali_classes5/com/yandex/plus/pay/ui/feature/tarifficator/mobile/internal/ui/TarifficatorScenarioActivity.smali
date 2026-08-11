.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;
.super Lcom/yandex/plus/pay/ui/common/api/b;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/di/d;


# static fields
.field public static final synthetic g:[Lcbf;


# instance fields
.field public b:Z

.field public final c:Lc1s;

.field public final d:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final e:Lc1s;

.field public final f:Lidf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    .line 4
    .line 5
    const-string v2, "component"

    .line 6
    .line 7
    const-string v3, "getComponent()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/ScenarioComponent;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d0390

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lhq0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->c:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lcom/yandex/plus/pay/ui/common/api/b;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v0, p0, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->e:Lc1s;

    .line 43
    .line 44
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v0, p0, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lidf;

    .line 51
    .line 52
    const-class v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;

    .line 53
    .line 54
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/b;

    .line 59
    .line 60
    invoke-direct {v5, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/b;

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v4, v5, v0, v1}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->f:Lidf;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->f:Lidf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/e;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/f;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/f;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;->e:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;

    .line 38
    .line 39
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/f;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/g;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/g;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;

    .line 51
    .line 52
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/e;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 55
    .line 56
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;

    .line 57
    .line 58
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/g;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/j;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 73
    .line 74
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;->e:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;

    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/j;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Z)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "result"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v1, -0x1

    .line 99
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final k()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final o()Lcom/yandex/plus/di/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->k()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/e;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/e;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/yandex/plus/bdui/plus/analytics/b;->u(Landroid/app/Activity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lc6;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    sget-object v1, Luao;->b:Lmao;

    .line 18
    .line 19
    new-instance v1, Loao;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :goto_0
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->f:Lcom/yandex/plus/core/analytics/logging/b;

    .line 32
    .line 33
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 34
    .line 35
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 36
    .line 37
    const-string v4, "PlusTarifficatorMobileComponent is not found!"

    .line 38
    .line 39
    invoke-static {v3, v2, v4, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    instance-of v1, v0, Loao;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_1
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->f:Lcom/yandex/plus/core/analytics/logging/b;

    .line 55
    .line 56
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 57
    .line 58
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 59
    .line 60
    const-string v5, "TarifficatorScenarioActivity is recreated after application death"

    .line 61
    .line 62
    invoke-static {v4, v0, v5, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->b:Z

    .line 66
    .line 67
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->p:Lcom/yandex/plus/metrica/utils/z;

    .line 80
    .line 81
    check-cast v4, Lcom/yandex/plus/metrica/utils/x;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/yandex/plus/metrica/utils/x;->j()Lcom/yandex/plus/core/analytics/metrica/f;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Llo5;->getLifecycle()Lnzf;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;

    .line 94
    .line 95
    invoke-direct {v6, v3, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lnzf;->a(Lyzf;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->h:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 102
    .line 103
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->i:Lcom/yandex/plus/core/locale/a;

    .line 104
    .line 105
    invoke-interface {v5}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object v6, v4

    .line 110
    check-cast v6, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 111
    .line 112
    iget-object v6, v6, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 113
    .line 114
    iget-object v6, v6, Lpmn;->a:Logr;

    .line 115
    .line 116
    invoke-interface {v6}, Logr;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/yandex/plus/ui/core/theme/a;

    .line 121
    .line 122
    new-instance v7, Landroid/util/TypedValue;

    .line 123
    .line 124
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/common/api/b;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const v9, 0x7f07080f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9, v7, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Landroid/util/TypedValue;->getFloat()F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {p0, v5, v6, v7}, Lcom/yandex/plus/pay/ui/common/api/b;->j(Ljava/util/Locale;Lcom/yandex/plus/ui/core/theme/a;F)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lf2b;->b(Lhq0;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;->l:Lcom/yandex/plus/pay/log/impl/b;

    .line 148
    .line 149
    const-string v5, "Tarifficator"

    .line 150
    .line 151
    invoke-static {v0, p0, v5}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->r(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/ui/common/api/b;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 155
    .line 156
    invoke-direct {v6, v0, p0, v5}, Lcom/yandex/passport/internal/entities/j;-><init>(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/ui/common/api/b;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Llo5;->getLifecycle()Lnzf;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v8, Lcom/yandex/plus/pay/ui/common/api/log/g;

    .line 164
    .line 165
    invoke-direct {v8, v6}, Lcom/yandex/plus/pay/ui/common/api/log/g;-><init>(Lcom/yandex/passport/internal/entities/j;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Lnzf;->a(Lyzf;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-instance v7, Lcom/yandex/plus/pay/ui/core/mobile/ui/kit/b;

    .line 176
    .line 177
    invoke-direct {v7, v4}, Lcom/yandex/plus/pay/ui/core/mobile/ui/kit/b;-><init>(Lcom/yandex/plus/pay/ui/design/api/api/a;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lcom/yandex/plus/pay/ui/common/api/log/b;

    .line 181
    .line 182
    invoke-direct {v4, v5, v0, v7}, Lcom/yandex/plus/pay/ui/common/api/log/b;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/ui/core/mobile/ui/kit/b;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 186
    .line 187
    .line 188
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    iget-boolean p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->b:Z

    .line 192
    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_4
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->k()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 202
    .line 203
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->k:Lcom/yandex/plus/domain/auth/impl/i;

    .line 204
    .line 205
    iget-object v4, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f:Lcom/yandex/plus/core/config/a;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 208
    .line 209
    sget-object v5, Lcom/yandex/plus/core/config/a;->a:Lcom/yandex/plus/core/config/a;

    .line 210
    .line 211
    if-eq v4, v5, :cond_7

    .line 212
    .line 213
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 214
    .line 215
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    instance-of v4, v0, Lcom/yandex/plus/domain/auth/api/b;

    .line 220
    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    check-cast v0, Lcom/yandex/plus/domain/auth/api/b;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    move-object v0, v2

    .line 227
    :goto_1
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget-boolean v1, v0, Lcom/yandex/plus/domain/auth/api/b;->c:Z

    .line 230
    .line 231
    :cond_6
    if-eqz v1, :cond_8

    .line 232
    .line 233
    :cond_7
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 240
    .line 241
    check-cast p1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->u:Lcom/yandex/plus/core/featureflags/g;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    invoke-static {p0}, Lcom/yandex/plus/bdui/plus/analytics/b;->p(Lcom/yandex/plus/pay/ui/common/api/b;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->k()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a()Lcom/yandex/plus/pay/ui/common/api/a;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p1, Lcom/yandex/plus/pay/ui/common/api/a;->b:Ljava/lang/ref/WeakReference;

    .line 273
    .line 274
    invoke-virtual {p0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 282
    .line 283
    const/16 v1, 0xb

    .line 284
    .line 285
    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p0, v0}, Lgsg;->w(Ljsj;Lzzf;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->f:Lidf;

    .line 292
    .line 293
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;

    .line 298
    .line 299
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 300
    .line 301
    iget-boolean v1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->r:Z

    .line 302
    .line 303
    if-nez v1, :cond_f

    .line 304
    .line 305
    iput-boolean v3, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->r:Z

    .line 306
    .line 307
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->q:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/c;

    .line 308
    .line 309
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/e;

    .line 310
    .line 311
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/e;->e:Lcom/yandex/plus/log/api/b;

    .line 312
    .line 313
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 314
    .line 315
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_9

    .line 320
    .line 321
    const-string v5, "onStartFlow()"

    .line 322
    .line 323
    const-string v6, "PerformanceSessionImpl"

    .line 324
    .line 325
    invoke-interface {v3, v4, v6, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/e;->i:Lc1s;

    .line 329
    .line 330
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/yandex/plus/core/benchmark/m;

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/yandex/plus/core/benchmark/m;->c()Z

    .line 337
    .line 338
    .line 339
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/performance/e;->f:Lc1s;

    .line 340
    .line 341
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/yandex/plus/core/benchmark/m;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/m;->c()Z

    .line 348
    .line 349
    .line 350
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->p:Lgro;

    .line 351
    .line 352
    const-string v3, "SAVED_BUNDLE"

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Lgro;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Landroid/os/Bundle;

    .line 359
    .line 360
    if-eqz v1, :cond_a

    .line 361
    .line 362
    const-string v3, "CURRENT_PURCHASE"

    .line 363
    .line 364
    const-class v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 365
    .line 366
    invoke-static {v1, v4, v3}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Landroid/os/Parcelable;

    .line 371
    .line 372
    check-cast v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_a
    move-object v3, v2

    .line 376
    :goto_2
    if-eqz v1, :cond_c

    .line 377
    .line 378
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 379
    .line 380
    const/16 v4, 0x22

    .line 381
    .line 382
    if-lt v2, v4, :cond_b

    .line 383
    .line 384
    invoke-static {v1}, Lsb;->w(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :goto_3
    move-object v2, v1

    .line 389
    goto :goto_4

    .line 390
    :cond_b
    const-string v2, "PURCHASES_HISTORY"

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    goto :goto_3

    .line 397
    :cond_c
    :goto_4
    if-eqz v3, :cond_d

    .line 398
    .line 399
    if-eqz v2, :cond_d

    .line 400
    .line 401
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    const/16 v1, 0x19

    .line 408
    .line 409
    invoke-static {p1, v3, v2, v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Ljava/util/List;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_d
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_e

    .line 434
    .line 435
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;

    .line 441
    .line 442
    invoke-direct {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string v1, "Presale"

    .line 446
    .line 447
    invoke-virtual {p1, v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->c(Landroidx/fragment/app/o;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_e
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 458
    .line 459
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/c;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;)V

    .line 462
    .line 463
    .line 464
    :cond_f
    :goto_5
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->k()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->B:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltc5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Ltc5;->a:Le0j;

    .line 17
    .line 18
    invoke-super {p0}, Landroidx/fragment/app/t;->onPause()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onResumeFragments()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResumeFragments()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->k()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->B:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltc5;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->e:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ltc5;->a(Le0j;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
