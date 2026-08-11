.class public final synthetic Lcom/yandex/plus/home/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/featureflags/w;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/home/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/home/m;->a:Lcom/yandex/plus/home/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/plus/core/featureflags/u;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/m;->a:Lcom/yandex/plus/home/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/l;->u:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/plus/home/graphql/configuration/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/plus/home/graphql/configuration/j;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Luao;->b:Lmao;

    .line 18
    .line 19
    instance-of v1, v0, Loao;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_0
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->a:Ljava/lang/Integer;

    .line 30
    .line 31
    new-instance v2, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v3, "READY_MESSAGE_TIMEOUT_MILLIS_KEY"

    .line 34
    .line 35
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->b:Ljava/lang/Integer;

    .line 39
    .line 40
    new-instance v3, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v4, "ANIMATION_DURATION_MILLIS_KEY"

    .line 43
    .line 44
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->c:Ljava/util/Set;

    .line 48
    .line 49
    new-instance v4, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v5, "HOSTS_FOR_OPEN_IN_SYSTEM_KEY"

    .line 52
    .line 53
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->d:Ljava/util/Set;

    .line 57
    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "ALLOWED_HOSTS_KEY"

    .line 61
    .line 62
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->e:Ljava/util/Set;

    .line 66
    .line 67
    new-instance v6, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v7, "JS_BRIDGE_ALLOWED_HOSTS_KEY"

    .line 70
    .line 71
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->f:Ljava/util/Set;

    .line 75
    .line 76
    new-instance v7, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v8, "FORBIDDEN_HOSTS_KEY"

    .line 79
    .line 80
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->g:Ljava/lang/Integer;

    .line 84
    .line 85
    new-instance v8, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v9, "WEBVIEW_HIDE_THRESHOLD_KEY"

    .line 88
    .line 89
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    new-instance v9, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v10, "WEBVIEW_DOWNWARD_SCROLL_FRICTION_KEY"

    .line 97
    .line 98
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->i:Ljava/lang/Boolean;

    .line 102
    .line 103
    new-instance v10, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v1, "IS_PANEL_DIAGNOSTIC_ENABLED_KEY"

    .line 106
    .line 107
    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array/range {v2 .. v10}, [Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/yandex/plus/core/featureflags/u;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lcom/yandex/plus/core/featureflags/u;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_1
    return-object v2
.end method

.method public get()Lcom/yandex/plus/core/featureflags/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/m;->a:Lcom/yandex/plus/home/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/l;->a()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Luao;->b:Lmao;

    .line 14
    .line 15
    instance-of v1, v0, Loao;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 22
    .line 23
    new-instance v1, Lcom/yandex/plus/core/featureflags/v;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 28
    .line 29
    :cond_1
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/featureflags/v;-><init>(Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
