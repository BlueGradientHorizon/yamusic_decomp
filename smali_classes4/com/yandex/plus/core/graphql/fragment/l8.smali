.class public abstract Lcom/yandex/plus/core/graphql/fragment/l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "backgroundShapeSettings"

    .line 2
    .line 3
    const-string v1, "width"

    .line 4
    .line 5
    const-string v2, "indentRules"

    .line 6
    .line 7
    const-string v3, "backgroundColorSettings"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/l8;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/i8;
    .locals 7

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
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/l8;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    if-eq v4, v5, :cond_2

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v4, v6, :cond_0

    .line 27
    .line 28
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/i8;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yandex/plus/core/graphql/fragment/i8;-><init>(Lcom/yandex/plus/core/graphql/fragment/g8;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/f8;Lcom/yandex/plus/core/graphql/fragment/h8;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/n8;->a:Lcom/yandex/plus/core/graphql/fragment/n8;

    .line 47
    .line 48
    sget-object v4, Lwj;->a:Lvj;

    .line 49
    .line 50
    new-instance v4, Lgkj;

    .line 51
    .line 52
    invoke-direct {v4, v3, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/h8;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/k8;->a:Lcom/yandex/plus/core/graphql/fragment/k8;

    .line 63
    .line 64
    sget-object v4, Lwj;->a:Lvj;

    .line 65
    .line 66
    new-instance v4, Lgkj;

    .line 67
    .line 68
    invoke-direct {v4, v2, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/f8;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/j8;->a:Lcom/yandex/plus/core/graphql/fragment/j8;

    .line 79
    .line 80
    sget-object v4, Lwj;->a:Lvj;

    .line 81
    .line 82
    new-instance v4, Lgkj;

    .line 83
    .line 84
    invoke-direct {v4, v1, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Lj8f;->m()Lj8f;

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {p0}, Lj8f;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-interface {p0}, Lj8f;->l()Lj8f;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/m8;->a:Lcom/yandex/plus/core/graphql/fragment/m8;

    .line 114
    .line 115
    sget-object v4, Lwj;->a:Lvj;

    .line 116
    .line 117
    new-instance v4, Lgkj;

    .line 118
    .line 119
    invoke-direct {v4, v0, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/g8;

    .line 127
    .line 128
    goto :goto_0
.end method
