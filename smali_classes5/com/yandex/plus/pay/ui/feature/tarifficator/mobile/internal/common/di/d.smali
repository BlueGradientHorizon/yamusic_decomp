.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/core/debug/api/b;
.implements Lcom/yandex/plus/di/c;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

.field public final b:Lcom/yandex/passport/internal/flags/experiments/p;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;Lcom/yandex/passport/internal/flags/experiments/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/plus/pay/log/impl/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Lcom/yandex/plus/pay/ui/core/internal/di/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->t:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Lcom/yandex/plus/pay/ui/common/api/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->a()Lcom/yandex/plus/pay/ui/common/api/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lcom/yandex/plus/pay/ui/core/debug/api/a;
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/ui/core/debug/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->k:Lcom/yandex/plus/domain/auth/impl/i;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yandex/plus/domain/auth/api/e;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->n:Lcom/yandex/plus/metrica/utils/i;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v3

    .line 35
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->d:Ljava/lang/String;

    .line 36
    .line 37
    move-object v6, v1

    .line 38
    move-object v1, v2

    .line 39
    move-object v2, v4

    .line 40
    iget-object v4, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->c:Ljava/lang/String;

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    iget-object v6, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->f:Lcom/yandex/plus/core/config/a;

    .line 44
    .line 45
    iget-object v7, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->y:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v8, Luao;->b:Lmao;

    .line 52
    .line 53
    instance-of v8, v7, Loao;

    .line 54
    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    move-object v7, v5

    .line 58
    :cond_1
    check-cast v7, Lcom/yandex/plus/experiments/api/a;

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v7, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    check-cast v7, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_2
    if-nez v5, :cond_3

    .line 73
    .line 74
    sget-object v5, Lh6b;->a:Lh6b;

    .line 75
    .line 76
    :cond_3
    move-object v7, v5

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/core/debug/api/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/core/config/a;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final e()Lcom/yandex/plus/core/dispatcher/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i:Lcom/yandex/plus/core/dispatcher/b;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f()Ltne;
    .locals 4

    .line 1
    new-instance v0, Lbiu;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 7
    .line 8
    invoke-direct {v1, v3, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/j;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;I)V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;

    .line 12
    .line 13
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v2, v1}, Lbiu;-><init>(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0}, [Lbiu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Lbiu;

    .line 30
    .line 31
    new-instance v1, Ltne;

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Lbiu;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ltne;-><init>([Lbiu;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final getTheme()Lcom/yandex/plus/ui/core/theme/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 8
    .line 9
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 10
    .line 11
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yandex/plus/ui/core/theme/a;

    .line 16
    .line 17
    return-object v0
.end method
