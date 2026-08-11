.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/di/c;
.implements Lcom/yandex/plus/pay/ui/core/debug/api/b;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

.field public final b:Luj;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;Luj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;->b:Luj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/plus/pay/log/impl/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->o:Lcom/yandex/plus/pay/log/impl/b;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Lcom/yandex/plus/pay/ui/core/internal/di/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->g:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Lcom/yandex/plus/pay/ui/common/api/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->t:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/a;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d()Lcom/yandex/plus/pay/ui/core/debug/api/a;
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/ui/core/debug/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/r;->n:Lcom/yandex/plus/domain/auth/impl/i;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 12
    .line 13
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yandex/plus/domain/auth/api/e;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v3

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/r;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/r;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v6, v6, Lcom/yandex/plus/pay/internal/di/r;->a:Ljava/lang/String;

    .line 60
    .line 61
    move-object v7, v1

    .line 62
    move-object v1, v2

    .line 63
    move-object v2, v4

    .line 64
    move-object v4, v6

    .line 65
    iget-object v6, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->d:Lcom/yandex/plus/core/config/a;

    .line 66
    .line 67
    iget-object v7, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->H:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Luao;->b:Lmao;

    .line 80
    .line 81
    instance-of v8, v7, Loao;

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    move-object v7, v3

    .line 86
    :cond_1
    check-cast v7, Lcom/yandex/plus/experiments/api/a;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v7, v7, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    check-cast v7, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_2
    if-nez v3, :cond_3

    .line 101
    .line 102
    sget-object v3, Lh6b;->a:Lh6b;

    .line 103
    .line 104
    :cond_3
    move-object v7, v3

    .line 105
    move-object v3, v5

    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/core/debug/api/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/core/config/a;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public final e()Lcom/yandex/plus/core/dispatcher/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getTheme()Lcom/yandex/plus/ui/core/theme/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->e:Lcom/yandex/plus/pay/ui/design/api/api/a;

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
