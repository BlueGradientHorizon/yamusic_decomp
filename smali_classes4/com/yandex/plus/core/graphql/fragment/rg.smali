.class public abstract Lcom/yandex/plus/core/graphql/fragment/rg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "startPoint"

    .line 2
    .line 3
    const-string v1, "endPoint"

    .line 4
    .line 5
    const-string v2, "colors"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/rg;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/og;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/rg;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/og;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/plus/core/graphql/fragment/og;-><init>(Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/ng;Lcom/yandex/plus/core/graphql/fragment/mg;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/qg;->a:Lcom/yandex/plus/core/graphql/fragment/qg;

    .line 40
    .line 41
    sget-object v3, Lwj;->a:Lvj;

    .line 42
    .line 43
    new-instance v3, Lgkj;

    .line 44
    .line 45
    invoke-direct {v3, v2, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/mg;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/sg;->a:Lcom/yandex/plus/core/graphql/fragment/sg;

    .line 56
    .line 57
    sget-object v3, Lwj;->a:Lvj;

    .line 58
    .line 59
    new-instance v3, Lgkj;

    .line 60
    .line 61
    invoke-direct {v3, v1, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/ng;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/pg;->a:Lcom/yandex/plus/core/graphql/fragment/pg;

    .line 72
    .line 73
    sget-object v3, Lwj;->a:Lvj;

    .line 74
    .line 75
    new-instance v3, Lgkj;

    .line 76
    .line 77
    invoke-direct {v3, v0, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 103
    .line 104
    .line 105
    goto :goto_0
.end method
